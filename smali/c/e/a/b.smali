.class public Lc/e/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CONVERSATION_FRAGMENT_CLOSED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/liveperson/api/sdk/PermissionType;)V
    .locals 2

    .line 23
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_USER_ACTION_ON_PREVENTED_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v1, "LP_PERMISSION_TYPE_EXTRA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/liveperson/api/sdk/PermissionType;Z)V
    .locals 2

    .line 19
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_USER_DENIED_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v1, "LP_PERMISSION_TYPE_EXTRA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "LP_PERMISSION_DO_NOT_SHOW_AGAIN_EXTRA"

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/liveperson/api/sdk/a;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CONVERSATION_RESOLVED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_CONVERSATION_DATA_INTENT_PARCELABLE_EXTRA"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_ERROR_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_ON_ERROR_MESSAGE_INTENT_STRING_EXTRA"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string p2, "LP_ON_ERROR_TASK_TYPE_INTENT_INT_EXTRA"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/liveperson/messaging/model/b;)V
    .locals 2

    .line 13
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_AGENT_AVATAR_TAPPED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_AGENT_DATA_INTENT_PARCELABLE_EXTRA"

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 16
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CSAT_SUBMITTED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_CONVERSATION_ID_INTENT_STRING_EXTRA"

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    .line 10
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_AGENT_TYPING_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_AGENT_IS_TYPING_INTENT_BOOLEAN_EXTRA"

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 10
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CONVERSATION_MARKED_AS_NORMAL_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/liveperson/api/sdk/a;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CONVERSATION_STARTED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_CONVERSATION_DATA_INTENT_PARCELABLE_EXTRA"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/liveperson/messaging/model/b;)V
    .locals 2

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_AGENT_DETAILS_CHANGED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_AGENT_DATA_INTENT_PARCELABLE_EXTRA"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 12
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_STRUCTURED_CONTENT_LINK_CLICKED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_LINK_URI_EXTRA"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 2

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CONNECTION_CHANGED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_IS_CONNECTED_INTENT_BOOLEAN_EXTRA"

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CONVERSATION_MARKED_AS_URGENT_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 2

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_OFFLINE_HOURS_CHANGES_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LP_IS_OFFLINE_HOURS_ON_INTENT_BOOLEAN_EXTRA"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CSAT_DISMISSED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CSAT_LAUNCHED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_CSAT_SKIPPED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_TOKEN_EXPIRED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "LP_ON_UNAUTHENTICATED_USER_EXPIRED_INTENT_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method
