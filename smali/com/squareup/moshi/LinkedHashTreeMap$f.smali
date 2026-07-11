.class abstract Lcom/squareup/moshi/LinkedHashTreeMap$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/moshi/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field e:Lcom/squareup/moshi/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field f:Lcom/squareup/moshi/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field g:I

.field final synthetic h:Lcom/squareup/moshi/LinkedHashTreeMap;


# direct methods
.method constructor <init>(Lcom/squareup/moshi/LinkedHashTreeMap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->h:Lcom/squareup/moshi/LinkedHashTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->h:Lcom/squareup/moshi/LinkedHashTreeMap;

    iget-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap;->g:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    iget-object v0, v0, Lcom/squareup/moshi/LinkedHashTreeMap$g;->h:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->e:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->f:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    .line 4
    iget p1, p1, Lcom/squareup/moshi/LinkedHashTreeMap;->i:I

    iput p1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->g:I

    return-void
.end method


# virtual methods
.method final b()Lcom/squareup/moshi/LinkedHashTreeMap$g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/moshi/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->e:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    .line 2
    iget-object v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->h:Lcom/squareup/moshi/LinkedHashTreeMap;

    iget-object v2, v1, Lcom/squareup/moshi/LinkedHashTreeMap;->g:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    if-eq v0, v2, :cond_1

    .line 3
    iget v1, v1, Lcom/squareup/moshi/LinkedHashTreeMap;->i:I

    iget v2, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->g:I

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, v0, Lcom/squareup/moshi/LinkedHashTreeMap$g;->h:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    iput-object v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->e:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    .line 5
    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->f:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->e:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    iget-object v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->h:Lcom/squareup/moshi/LinkedHashTreeMap;

    iget-object v1, v1, Lcom/squareup/moshi/LinkedHashTreeMap;->g:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->f:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->h:Lcom/squareup/moshi/LinkedHashTreeMap;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/squareup/moshi/LinkedHashTreeMap;->a(Lcom/squareup/moshi/LinkedHashTreeMap$g;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->f:Lcom/squareup/moshi/LinkedHashTreeMap$g;

    .line 4
    iget-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->h:Lcom/squareup/moshi/LinkedHashTreeMap;

    iget v0, v0, Lcom/squareup/moshi/LinkedHashTreeMap;->i:I

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$f;->g:I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
