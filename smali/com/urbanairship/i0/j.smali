.class public Lcom/urbanairship/i0/j;
.super Lcom/urbanairship/i0/i;
.source "SourceFile"


# instance fields
.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Z

.field private final l:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/i0/i;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/j;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/i0/j;->h:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/i0/j;->i:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/urbanairship/i0/j;->j:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/urbanairship/i0/j;->k:Z

    .line 7
    iput-object p5, p0, Lcom/urbanairship/i0/j;->l:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method protected final d()Lcom/urbanairship/json/b;
    .locals 5

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/i0/j;->g:Ljava/lang/String;

    const-string v2, "send_id"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/j;->h:Ljava/lang/String;

    const-string v2, "button_group"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/j;->i:Ljava/lang/String;

    const-string v2, "button_id"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/j;->j:Ljava/lang/String;

    const-string v2, "button_description"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-boolean v1, p0, Lcom/urbanairship/i0/j;->k:Z

    const-string v2, "foreground"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/i0/j;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/urbanairship/i0/j;->l:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    iget-object v4, p0, Lcom/urbanairship/i0/j;->l:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v1

    const-string v2, "user_input"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "interactive_notification_action"

    return-object v0
.end method
