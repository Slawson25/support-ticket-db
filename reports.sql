-- Satisfaction score by agent
SELECT a.full_name AS agent,
       COUNT(s.survey_id) AS surveys,
       ROUND(AVG(s.score), 2) AS avg_score
FROM agents a
JOIN tickets t ON t.agent_id = a.agent_id
JOIN surveys s ON s.ticket_id = t.ticket_id
GROUP BY a.agent_id, a.full_name
ORDER BY avg_score DESC;