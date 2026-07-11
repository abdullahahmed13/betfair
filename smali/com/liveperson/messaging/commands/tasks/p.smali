.class public Lcom/liveperson/messaging/commands/tasks/p;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/liveperson/messaging/controller/a;

.field private d:Lcom/liveperson/infra/utils/e;

.field private e:I

.field private f:Lcom/liveperson/infra/z/d/c/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p;->f:Lcom/liveperson/infra/z/d/c/c;

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/p;->c:Lcom/liveperson/messaging/controller/a;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/p;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/liveperson/messaging/commands/tasks/p;->e:I

    return p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/commands/tasks/p;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/commands/tasks/p;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/liveperson/messaging/commands/tasks/p;->e:I

    return v0
.end method

.method static synthetic c(Lcom/liveperson/messaging/commands/tasks/p;)Lcom/liveperson/infra/z/d/c/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/p;->f:Lcom/liveperson/infra/z/d/c/c;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/commands/tasks/p;)Lcom/liveperson/infra/utils/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/p;->d:Lcom/liveperson/infra/utils/e;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/messaging/commands/tasks/p;)Lcom/liveperson/messaging/controller/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/p;->c:Lcom/liveperson/messaging/controller/a;

    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "LptagTask"

    return-object v0
.end method

.method public execute()V
    .locals 5

    const-string v0, "LptagTask"

    const-string v1, "Running LPTag task..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->o()V

    .line 3
    new-instance v0, Lcom/liveperson/infra/utils/e;

    const-string v1, "Lptag"

    invoke-direct {v0, v1}, Lcom/liveperson/infra/utils/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p;->d:Lcom/liveperson/infra/utils/e;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/liveperson/messaging/commands/tasks/p;->e:I

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->q()Lcom/liveperson/infra/configuration/LptagEnvironment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/configuration/LptagEnvironment;->a()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/liveperson/infra/z/d/c/c;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    new-instance v4, Lcom/liveperson/messaging/commands/tasks/p$a;

    invoke-direct {v4, p0}, Lcom/liveperson/messaging/commands/tasks/p$a;-><init>(Lcom/liveperson/messaging/commands/tasks/p;)V

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/liveperson/infra/z/d/c/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/liveperson/infra/g;)V

    iput-object v2, p0, Lcom/liveperson/messaging/commands/tasks/p;->f:Lcom/liveperson/infra/z/d/c/c;

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p;->f:Lcom/liveperson/infra/z/d/c/c;

    invoke-virtual {v0}, Lcom/liveperson/infra/z/d/c/c;->execute()V

    return-void
.end method
