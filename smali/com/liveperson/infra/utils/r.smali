.class public Lcom/liveperson/infra/utils/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/utils/r$c;,
        Lcom/liveperson/infra/utils/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private final c:Lcom/liveperson/infra/utils/r$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/utils/r$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/utils/r$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/utils/r$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/liveperson/infra/utils/r;->b:I

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/utils/r;->c:Lcom/liveperson/infra/utils/r$c;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/utils/r;->d:Ljava/util/ArrayList;

    .line 5
    iput-boolean v0, p0, Lcom/liveperson/infra/utils/r;->a:Z

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/utils/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/liveperson/infra/utils/r;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/liveperson/infra/utils/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/liveperson/infra/utils/r;->b:I

    return p0
.end method

.method static synthetic c(Lcom/liveperson/infra/utils/r;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/infra/utils/r;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/liveperson/infra/utils/r;->b:I

    return v0
.end method

.method static synthetic d(Lcom/liveperson/infra/utils/r;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/utils/r;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/infra/utils/r;)Lcom/liveperson/infra/utils/r$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/utils/r;->c:Lcom/liveperson/infra/utils/r$c;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/utils/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/utils/r<",
            "TT;>.b;"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/liveperson/infra/utils/r;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/liveperson/infra/utils/r;->b:I

    .line 3
    new-instance v0, Lcom/liveperson/infra/utils/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/liveperson/infra/utils/r$b;-><init>(Lcom/liveperson/infra/utils/r;Lcom/liveperson/infra/utils/r$a;)V

    return-object v0
.end method
