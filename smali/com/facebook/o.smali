.class Lcom/facebook/o;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/q;


# instance fields
.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/g;",
            "Lcom/facebook/r;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/os/Handler;

.field private g:Lcom/facebook/g;

.field private h:Lcom/facebook/r;

.field private i:I


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/o;->e:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/facebook/o;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/facebook/o;->i:I

    return v0
.end method

.method a(J)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/facebook/o;->h:Lcom/facebook/r;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/facebook/r;

    iget-object v1, p0, Lcom/facebook/o;->f:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/o;->g:Lcom/facebook/g;

    invoke-direct {v0, v1, v2}, Lcom/facebook/r;-><init>(Landroid/os/Handler;Lcom/facebook/g;)V

    iput-object v0, p0, Lcom/facebook/o;->h:Lcom/facebook/r;

    .line 7
    iget-object v0, p0, Lcom/facebook/o;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/facebook/o;->g:Lcom/facebook/g;

    iget-object v2, p0, Lcom/facebook/o;->h:Lcom/facebook/r;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/facebook/o;->h:Lcom/facebook/r;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/r;->b(J)V

    .line 9
    iget v0, p0, Lcom/facebook/o;->i:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lcom/facebook/o;->i:I

    return-void
.end method

.method public a(Lcom/facebook/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/facebook/o;->g:Lcom/facebook/g;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/o;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/r;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/facebook/o;->h:Lcom/facebook/r;

    return-void
.end method

.method b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/facebook/g;",
            "Lcom/facebook/r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/o;->e:Ljava/util/Map;

    return-object v0
.end method

.method public write(I)V
    .locals 2

    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/facebook/o;->a(J)V

    return-void
.end method

.method public write([B)V
    .locals 2

    .line 1
    array-length p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/o;->a(J)V

    return-void
.end method

.method public write([BII)V
    .locals 0

    int-to-long p1, p3

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/o;->a(J)V

    return-void
.end method
