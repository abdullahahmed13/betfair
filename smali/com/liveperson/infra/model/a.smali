.class public Lcom/liveperson/infra/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/liveperson/infra/model/a;->a:I

    .line 3
    iput v0, p0, Lcom/liveperson/infra/model/a;->b:I

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/infra/model/a;->c:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/liveperson/infra/model/a;->b:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/liveperson/infra/model/a;->b:I

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/liveperson/infra/model/a;->c:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/infra/model/a;->a:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/liveperson/infra/model/a;->a:I

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/model/a;->c:Z

    return v0
.end method
