.class public Lcom/liveperson/infra/z/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/z/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:D

.field c:D

.field d:I

.field e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    .line 2
    iput v0, p0, Lcom/liveperson/infra/z/b$b;->a:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/liveperson/infra/z/b$b;->b:D

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 4
    iput-wide v0, p0, Lcom/liveperson/infra/z/b$b;->c:D

    const v0, 0xea60

    .line 5
    iput v0, p0, Lcom/liveperson/infra/z/b$b;->d:I

    const v0, 0xdbba0

    .line 6
    iput v0, p0, Lcom/liveperson/infra/z/b$b;->e:I

    return-void
.end method


# virtual methods
.method public a(D)Lcom/liveperson/infra/z/b$b;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/liveperson/infra/z/b$b;->c:D

    return-object p0
.end method

.method public a(I)Lcom/liveperson/infra/z/b$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/liveperson/infra/z/b$b;->a:I

    return-object p0
.end method

.method public a()Lcom/liveperson/infra/z/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/infra/z/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/liveperson/infra/z/b;-><init>(Lcom/liveperson/infra/z/b$b;Lcom/liveperson/infra/z/b$a;)V

    return-object v0
.end method

.method public b(I)Lcom/liveperson/infra/z/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/liveperson/infra/z/b$b;->e:I

    return-object p0
.end method

.method public c(I)Lcom/liveperson/infra/z/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/liveperson/infra/z/b$b;->d:I

    return-object p0
.end method
