.class public Lcom/liveperson/messaging/commands/tasks/m;
.super Lcom/liveperson/messaging/commands/tasks/d;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "m"


# instance fields
.field private final c:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/m;->c:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/m;->d:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/m;->c:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/m;->d:Ljava/lang/String;

    const-string v1, "Running get user task..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/liveperson/messaging/network/a/e/i;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/m;->c:Lcom/liveperson/messaging/e;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    sget-object v3, Lcom/liveperson/api/response/model/UserProfile$UserType;->e:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/liveperson/messaging/network/a/e/i;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    .line 6
    new-instance v1, Lcom/liveperson/messaging/commands/tasks/m$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/commands/tasks/m$a;-><init>(Lcom/liveperson/messaging/commands/tasks/m;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/b;->a(Lcom/liveperson/infra/network/socket/g;)Lcom/liveperson/infra/network/socket/b;

    .line 7
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    :goto_0
    return-void
.end method
