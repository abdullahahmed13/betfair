.class public Lcom/liveperson/messaging/controller/d/c;
.super Lcom/liveperson/infra/b0/b;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/controller/d/c$e;,
        Lcom/liveperson/messaging/controller/d/c$b;,
        Lcom/liveperson/messaging/controller/d/c$a;,
        Lcom/liveperson/messaging/controller/d/c$k;,
        Lcom/liveperson/messaging/controller/d/c$i;,
        Lcom/liveperson/messaging/controller/d/c$c;,
        Lcom/liveperson/messaging/controller/d/c$f;,
        Lcom/liveperson/messaging/controller/d/c$d;,
        Lcom/liveperson/messaging/controller/d/c$g;,
        Lcom/liveperson/messaging/controller/d/c$j;,
        Lcom/liveperson/messaging/controller/d/c$h;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String; = "c"


# instance fields
.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/liveperson/messaging/controller/d/c$h;

.field private m:Lcom/liveperson/messaging/controller/d/c$j;

.field private n:Lcom/liveperson/messaging/controller/d/c$g;

.field private o:Lcom/liveperson/messaging/controller/d/c$f;

.field private p:Lcom/liveperson/messaging/controller/d/c$d;

.field private q:Lcom/liveperson/messaging/controller/d/c$c;

.field private r:Lcom/liveperson/messaging/controller/d/c$i;

.field private final s:Lcom/liveperson/messaging/controller/d/i;

.field private final t:Lcom/liveperson/messaging/controller/d/h;

.field private final u:Lcom/liveperson/messaging/controller/d/f;

.field private final v:Lcom/liveperson/infra/f;

.field private final w:Lcom/liveperson/infra/z/b;

.field private x:J

.field private y:J

.field private z:Lcom/liveperson/messaging/controller/d/d;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/i;Lcom/liveperson/messaging/controller/d/h;Lcom/liveperson/infra/f;Ljava/lang/String;Lcom/liveperson/messaging/controller/d/f;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/controller/d/c;->A:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c;->s:Lcom/liveperson/messaging/controller/d/i;

    .line 3
    iput-object p4, p0, Lcom/liveperson/messaging/controller/d/c;->i:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/liveperson/messaging/controller/d/d;

    iget-object p4, p0, Lcom/liveperson/messaging/controller/d/c;->s:Lcom/liveperson/messaging/controller/d/i;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->i:Ljava/lang/String;

    invoke-direct {p1, p0, p4, v0}, Lcom/liveperson/messaging/controller/d/d;-><init>(Lcom/liveperson/infra/b0/g/c;Lcom/liveperson/messaging/controller/d/i;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c;->z:Lcom/liveperson/messaging/controller/d/d;

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c;->z:Lcom/liveperson/messaging/controller/d/d;

    invoke-virtual {p1, p0}, Lcom/liveperson/messaging/controller/d/d;->a(Lcom/liveperson/infra/b0/g/c;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c;->k:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Lcom/liveperson/infra/b0/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/messaging/controller/d/c;->a(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c;->r:Lcom/liveperson/messaging/controller/d/c$i;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/b0/b;->b(Lcom/liveperson/infra/b0/g/b;)V

    .line 8
    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/c;->t:Lcom/liveperson/messaging/controller/d/h;

    .line 9
    iput-object p3, p0, Lcom/liveperson/messaging/controller/d/c;->v:Lcom/liveperson/infra/f;

    .line 10
    iput-object p5, p0, Lcom/liveperson/messaging/controller/d/c;->u:Lcom/liveperson/messaging/controller/d/f;

    .line 11
    new-instance p1, Lcom/liveperson/infra/z/b$b;

    invoke-direct {p1}, Lcom/liveperson/infra/z/b$b;-><init>()V

    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/z/b$b;->a(I)Lcom/liveperson/infra/z/b$b;

    const p2, 0x493e0

    .line 13
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/z/b$b;->b(I)Lcom/liveperson/infra/z/b$b;

    const p2, 0x9c40

    .line 14
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/z/b$b;->c(I)Lcom/liveperson/infra/z/b$b;

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/liveperson/infra/z/b$b;->a(D)Lcom/liveperson/infra/z/b$b;

    .line 16
    invoke-virtual {p1}, Lcom/liveperson/infra/z/b$b;->a()Lcom/liveperson/infra/z/b;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c;->w:Lcom/liveperson/infra/z/b;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/controller/d/c;I)I
    .locals 0

    .line 6
    iput p1, p0, Lcom/liveperson/messaging/controller/d/c;->h:I

    return p1
.end method

.method static synthetic a(Lcom/liveperson/messaging/controller/d/c;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/liveperson/messaging/controller/d/c;->y:J

    return-wide p1
.end method

.method static synthetic a(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->u:Lcom/liveperson/messaging/controller/d/f;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/controller/d/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c;->j:Ljava/util/List;

    return-object p1
.end method

.method private a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->u:Lcom/liveperson/messaging/controller/d/f;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0, p1, p2}, Lcom/liveperson/messaging/controller/d/f;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/j/n;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/j/n;)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/controller/d/j/n;)V
    .locals 1

    .line 20
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/n;->a()Lcom/liveperson/infra/a0/f/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/a0/f/c;->a()V

    .line 21
    sget-object p1, Lcom/liveperson/messaging/controller/d/c;->A:Ljava/lang/String;

    const-string v0, "ShutDown completed!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-super {p0}, Lcom/liveperson/infra/b0/b;->d()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 5

    .line 7
    new-instance v0, Lcom/liveperson/messaging/controller/d/c$k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_ForegroundParentState"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ForegroundParentState"

    invoke-direct {v0, p0, v2, v1}, Lcom/liveperson/messaging/controller/d/c$k;-><init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/liveperson/messaging/controller/d/c$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_BackgroundParentState"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BackgroundParentState"

    invoke-direct {v1, p0, v3, v2}, Lcom/liveperson/messaging/controller/d/c$b;-><init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v2, Lcom/liveperson/messaging/controller/d/c$h;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_ConnectingState"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConnectingState"

    invoke-direct {v2, p0, v4, v3}, Lcom/liveperson/messaging/controller/d/c$h;-><init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/liveperson/messaging/controller/d/c;->l:Lcom/liveperson/messaging/controller/d/c$h;

    .line 10
    new-instance v2, Lcom/liveperson/messaging/controller/d/c$j;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_DisconnectingState"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DisconnectingState"

    invoke-direct {v2, p0, v4, v3}, Lcom/liveperson/messaging/controller/d/c$j;-><init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/liveperson/messaging/controller/d/c;->m:Lcom/liveperson/messaging/controller/d/c$j;

    .line 11
    new-instance v2, Lcom/liveperson/messaging/controller/d/c$g;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_ConnectedForegroundState"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConnectedForegroundState"

    invoke-direct {v2, p0, v0, v4, v3}, Lcom/liveperson/messaging/controller/d/c$g;-><init>(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/liveperson/messaging/controller/d/c;->n:Lcom/liveperson/messaging/controller/d/c$g;

    .line 12
    new-instance v2, Lcom/liveperson/messaging/controller/d/c$f;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_ConnectedForegroundServiceState"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConnectedForegroundServiceState"

    invoke-direct {v2, p0, v0, v4, v3}, Lcom/liveperson/messaging/controller/d/c$f;-><init>(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/liveperson/messaging/controller/d/c;->o:Lcom/liveperson/messaging/controller/d/c$f;

    .line 13
    new-instance v0, Lcom/liveperson/messaging/controller/d/c$d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_ConnectedBackgroundState"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConnectedBackgroundState"

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/liveperson/messaging/controller/d/c$d;-><init>(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->p:Lcom/liveperson/messaging/controller/d/c$d;

    .line 14
    new-instance v0, Lcom/liveperson/messaging/controller/d/c$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_ConnectedBackgroundServiceState"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConnectedBackgroundServiceState"

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/liveperson/messaging/controller/d/c$c;-><init>(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/c$a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->q:Lcom/liveperson/messaging/controller/d/c$c;

    .line 15
    new-instance v0, Lcom/liveperson/messaging/controller/d/c$i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_DisconnectedState"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DisconnectedState"

    invoke-direct {v0, p0, v1, p1}, Lcom/liveperson/messaging/controller/d/c$i;-><init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->r:Lcom/liveperson/messaging/controller/d/c$i;

    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->v:Lcom/liveperson/infra/f;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->n:Lcom/liveperson/messaging/controller/d/c$g;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->l:Lcom/liveperson/messaging/controller/d/c$h;

    return-object p0
.end method

.method static synthetic f(Lcom/liveperson/messaging/controller/d/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->k:Ljava/util/List;

    return-object p0
.end method

.method static synthetic g(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->o:Lcom/liveperson/messaging/controller/d/c$f;

    return-object p0
.end method

.method static synthetic h(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->p:Lcom/liveperson/messaging/controller/d/c$d;

    return-object p0
.end method

.method static synthetic i(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->q:Lcom/liveperson/messaging/controller/d/c$c;

    return-object p0
.end method

.method static synthetic j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->t:Lcom/liveperson/messaging/controller/d/h;

    return-object p0
.end method

.method static synthetic k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->s:Lcom/liveperson/messaging/controller/d/i;

    return-object p0
.end method

.method static synthetic l(Lcom/liveperson/messaging/controller/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c;->o()V

    return-void
.end method

.method static synthetic m(Lcom/liveperson/messaging/controller/d/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/controller/d/c;->x:J

    return-wide v0
.end method

.method static synthetic n(Lcom/liveperson/messaging/controller/d/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/controller/d/c;->y:J

    return-wide v0
.end method

.method private n()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->s:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/c;->c(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/liveperson/messaging/h/m;

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c;->s:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {v1}, Lcom/liveperson/messaging/controller/d/i;->g()Lcom/liveperson/messaging/model/f;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c;->i:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/messaging/h/m;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/h/m;->a(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/messaging/h/m;->execute()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->s:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->b()Lcom/liveperson/messaging/model/j;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/j;->d(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->u:Lcom/liveperson/messaging/controller/d/f;

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/f;->c()V

    return-void
.end method

.method static synthetic o(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->r:Lcom/liveperson/messaging/controller/d/c$i;

    return-object p0
.end method

.method private o()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->t:Lcom/liveperson/messaging/controller/d/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->m:Lcom/liveperson/messaging/controller/d/c$j;

    new-instance v1, Lcom/liveperson/messaging/controller/d/j/c;

    invoke-direct {v1}, Lcom/liveperson/messaging/controller/d/j/c;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c;->r:Lcom/liveperson/messaging/controller/d/c$i;

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    :goto_0
    return-void
.end method

.method static synthetic p(Lcom/liveperson/messaging/controller/d/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic q(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->z:Lcom/liveperson/messaging/controller/d/d;

    return-object p0
.end method

.method static synthetic r(Lcom/liveperson/messaging/controller/d/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/liveperson/messaging/controller/d/c;->h:I

    return p0
.end method

.method static synthetic s(Lcom/liveperson/messaging/controller/d/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/controller/d/c;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/liveperson/messaging/controller/d/c;->h:I

    return v0
.end method

.method static synthetic t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->w:Lcom/liveperson/infra/z/b;

    return-object p0
.end method

.method static synthetic u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/d/c;->m:Lcom/liveperson/messaging/controller/d/c$j;

    return-object p0
.end method

.method static synthetic v(Lcom/liveperson/messaging/controller/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c;->n()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/liveperson/messaging/controller/d/c;->x:J

    .line 18
    new-instance p1, Lcom/liveperson/messaging/controller/d/j/a;

    invoke-direct {p1}, Lcom/liveperson/messaging/controller/d/j/a;-><init>()V

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/f/c;)V
    .locals 1

    .line 19
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/n;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/controller/d/j/n;-><init>(Lcom/liveperson/infra/a0/f/c;)V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 16
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/c;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/controller/d/j/c;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/b0/b;->a()Lcom/liveperson/infra/b0/g/b;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/controller/d/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/a;->c()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/b0/b;->a()Lcom/liveperson/infra/b0/g/b;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/controller/d/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/a;->d()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/e;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/e;-><init>()V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public h()V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/f;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/f;-><init>()V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public i()V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/g;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/g;-><init>()V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public j()V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/o;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/o;-><init>()V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public k()V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/m;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/m;-><init>()V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public l()V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/l;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/l;-><init>()V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public m()V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/d;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/d;-><init>()V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method
