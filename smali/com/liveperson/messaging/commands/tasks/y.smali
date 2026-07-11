.class public Lcom/liveperson/messaging/commands/tasks/y;
.super Lcom/liveperson/messaging/h/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/liveperson/messaging/h/a;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/y;)Lcom/liveperson/messaging/commands/tasks/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/commands/tasks/y;)Lcom/liveperson/messaging/commands/tasks/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/commands/tasks/y;)Lcom/liveperson/messaging/commands/tasks/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/commands/tasks/y;)Lcom/liveperson/messaging/commands/tasks/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    iget-object v1, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, p0, Lcom/liveperson/messaging/h/a;->c:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, p0, Lcom/liveperson/messaging/h/a;->e:Z

    new-instance v6, Lcom/liveperson/messaging/commands/tasks/y$a;

    invoke-direct {v6, p0}, Lcom/liveperson/messaging/commands/tasks/y$a;-><init>(Lcom/liveperson/messaging/commands/tasks/y;)V

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V

    return-void
.end method
