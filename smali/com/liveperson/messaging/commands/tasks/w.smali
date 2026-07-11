.class public Lcom/liveperson/messaging/commands/tasks/w;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private c:Lcom/liveperson/messaging/controller/a;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/w;->c:Lcom/liveperson/messaging/controller/a;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/w;)Lcom/liveperson/messaging/controller/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/w;->c:Lcom/liveperson/messaging/controller/a;

    return-object p0
.end method

.method private d()Z
    .locals 3

    .line 1
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v0}, Lc/e/c/d;->a()Lc/e/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/e/c/c;->b()Lc/e/c/e/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/e/c/e/a;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/w;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/c;->c()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/w;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/c;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "UnAuthGetEngagementTask"

    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/w;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->h(Ljava/lang/String;)Lcom/liveperson/infra/LPAuthenticationParams;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Running GetEngagement task, relevant only if auth type is UnAuth. current type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->f()Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UnAuthGetEngagementTask"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->f()Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->f:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v0}, Lc/e/c/d;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": UnAuth flow, monitoring isn\'t initialized. Are you missing \'app install id\' in LivePerson.init? "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v2, Lcom/liveperson/messaging/TaskType;->f:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v1, v2, v0}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/w;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Type is UnAuth and we already have connector id"

    .line 10
    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    return-void

    .line 12
    :cond_2
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lc/e/c/g/c;

    invoke-direct {v2}, Lc/e/c/g/c;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/liveperson/messaging/commands/tasks/w$a;

    invoke-direct {v4, p0}, Lcom/liveperson/messaging/commands/tasks/w$a;-><init>(Lcom/liveperson/messaging/commands/tasks/w;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lc/e/c/d;->a(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V

    return-void
.end method
