# josue_mobprog

A new Flutter project.

: Discuss how you manage to do the posts and the notification efficiently.

The app uses reusable widgets NewsfeedCard and NotificationWidget so each item shares the same layout without repeating UI code. The screens keep their content in lists and uses ListView.builder to create only the visible items as the user scrolls. This keeps the code organized and reduces unnecessary widget creation. To add or update content, the data can be changed without rebuilding each item's layout; for a larger app, the parallel lists could be replaced with typed post and notification models, and loaded from a backend with pagination.
