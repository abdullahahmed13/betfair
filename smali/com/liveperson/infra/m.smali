.class public Lcom/liveperson/infra/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/m$d;,
        Lcom/liveperson/infra/m$b;,
        Lcom/liveperson/infra/m$c;
    }
.end annotation


# instance fields
.field private a:Lcom/liveperson/infra/m$c;

.field private b:Lcom/liveperson/infra/m$d;

.field private c:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method private constructor <init>(Lcom/liveperson/infra/m$b;Lcom/liveperson/infra/m$c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liveperson/infra/m;->c:Z

    .line 4
    invoke-static {p1}, Lcom/liveperson/infra/m$b;->b(Lcom/liveperson/infra/m$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/m;->d:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/liveperson/infra/m;->a:Lcom/liveperson/infra/m$c;

    .line 6
    new-instance p1, Lcom/liveperson/infra/m$d;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/m$d;-><init>(Lcom/liveperson/infra/m;)V

    iput-object p1, p0, Lcom/liveperson/infra/m;->b:Lcom/liveperson/infra/m$d;

    .line 7
    invoke-virtual {p0}, Lcom/liveperson/infra/m;->b()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/liveperson/infra/m$b;Lcom/liveperson/infra/m$c;Lcom/liveperson/infra/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/m;-><init>(Lcom/liveperson/infra/m$b;Lcom/liveperson/infra/m$c;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/m;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/m;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/infra/m;)Lcom/liveperson/infra/m$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/m;->a:Lcom/liveperson/infra/m$c;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/infra/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/liveperson/infra/m;->c:Z

    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/liveperson/infra/m;->e:Z

    return v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/m;->e:Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/m;->b:Lcom/liveperson/infra/m$d;

    invoke-virtual {v0}, Lcom/liveperson/infra/m$d;->a()V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/m;->e:Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/m;->b:Lcom/liveperson/infra/m$d;

    invoke-virtual {v0}, Lcom/liveperson/infra/m$d;->b()V

    return-void
.end method
