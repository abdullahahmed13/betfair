.class public Lcom/liveperson/messaging/commands/tasks/v;
.super Lcom/liveperson/messaging/commands/tasks/d;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "v"


# instance fields
.field protected final c:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/v;->c:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/v;->d:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public execute()V
    .locals 9

    .line 1
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/v;->d:Ljava/lang/String;

    const-string v1, "Running SubscribeExConversation task..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/v;->c:Lcom/liveperson/messaging/e;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/v;->c:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->g(Ljava/lang/String;)J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/v;->c:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/c;->e(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v2

    move-wide v4, v0

    .line 6
    :goto_0
    new-instance v0, Lcom/liveperson/messaging/network/a/e/o;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/v;->c:Lcom/liveperson/messaging/e;

    iget-object v3, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v6, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v1, v6}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/liveperson/messaging/network/a/e/o;-><init>(Lcom/liveperson/messaging/controller/c;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/liveperson/messaging/commands/tasks/v$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/commands/tasks/v$a;-><init>(Lcom/liveperson/messaging/commands/tasks/v;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/b;->a(Lcom/liveperson/infra/network/socket/g;)Lcom/liveperson/infra/network/socket/b;

    .line 8
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    :cond_1
    return-void
.end method
