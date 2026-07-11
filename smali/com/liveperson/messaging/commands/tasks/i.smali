.class public Lcom/liveperson/messaging/commands/tasks/i;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/liveperson/messaging/controller/a;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/i;->c:Lcom/liveperson/messaging/controller/a;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/i;)Lcom/liveperson/messaging/controller/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/i;->c:Lcom/liveperson/messaging/controller/a;

    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "CsdsTask"

    return-object v0
.end method

.method public execute()V
    .locals 5

    const-string v0, "CsdsTask"

    const-string v1, "Running CSDS task..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->i()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/i;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/i;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/liveperson/infra/z/d/c/a;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    new-instance v4, Lcom/liveperson/messaging/commands/tasks/i$a;

    invoke-direct {v4, p0}, Lcom/liveperson/messaging/commands/tasks/i$a;-><init>(Lcom/liveperson/messaging/commands/tasks/i;)V

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/liveperson/infra/z/d/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/liveperson/infra/g;)V

    .line 6
    invoke-virtual {v2}, Lcom/liveperson/infra/z/d/c/a;->execute()V

    return-void
.end method
