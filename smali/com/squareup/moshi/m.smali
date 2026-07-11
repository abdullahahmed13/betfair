.class public abstract Lcom/squareup/moshi/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field e:I

.field f:[I

.field g:[Ljava/lang/String;

.field h:[I

.field i:Ljava/lang/String;

.field j:Z

.field k:Z

.field l:Z

.field m:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/squareup/moshi/m;->e:I

    const/16 v0, 0x20

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lcom/squareup/moshi/m;->f:[I

    new-array v1, v0, [Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/squareup/moshi/m;->g:[Ljava/lang/String;

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Lcom/squareup/moshi/m;->h:[I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/squareup/moshi/m;->m:I

    return-void
.end method

.method public static a(Lokio/d;)Lcom/squareup/moshi/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/squareup/moshi/k;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/k;-><init>(Lokio/d;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/squareup/moshi/m;
.end method

.method public abstract a(D)Lcom/squareup/moshi/m;
.end method

.method public abstract a(J)Lcom/squareup/moshi/m;
.end method

.method public abstract a(Ljava/lang/Number;)Lcom/squareup/moshi/m;
.end method

.method final a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/squareup/moshi/m;->f:[I

    iget v1, p0, Lcom/squareup/moshi/m;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/squareup/moshi/m;->e:I

    aput p1, v0, v1

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/squareup/moshi/m;->j:Z

    return-void
.end method

.method public abstract b()Lcom/squareup/moshi/m;
.end method

.method public abstract b(Ljava/lang/String;)Lcom/squareup/moshi/m;
.end method

.method final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/squareup/moshi/m;->f:[I

    iget v1, p0, Lcom/squareup/moshi/m;->e:I

    add-int/lit8 v1, v1, -0x1

    aput p1, v0, v1

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/squareup/moshi/m;->k:Z

    return-void
.end method

.method public abstract c(Ljava/lang/String;)Lcom/squareup/moshi/m;
.end method

.method public abstract c(Z)Lcom/squareup/moshi/m;
.end method

.method final c()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/moshi/m;->e:I

    iget-object v1, p0, Lcom/squareup/moshi/m;->f:[I

    array-length v2, v1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v2, 0x100

    if-eq v0, v2, :cond_2

    .line 2
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/m;->f:[I

    .line 3
    iget-object v0, p0, Lcom/squareup/moshi/m;->g:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/squareup/moshi/m;->g:[Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/squareup/moshi/m;->h:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/m;->h:[I

    .line 5
    instance-of v0, p0, Lcom/squareup/moshi/l;

    if-eqz v0, :cond_1

    .line 6
    move-object v0, p0

    check-cast v0, Lcom/squareup/moshi/l;

    iget-object v1, v0, Lcom/squareup/moshi/l;->n:[Ljava/lang/Object;

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/squareup/moshi/l;->n:[Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 8
    :cond_2
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Nesting too deep at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/m;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": circular reference?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract d()Lcom/squareup/moshi/m;
.end method

.method public abstract e()Lcom/squareup/moshi/m;
.end method

.method public final r()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/squareup/moshi/m;->e:I

    iget-object v1, p0, Lcom/squareup/moshi/m;->f:[I

    iget-object v2, p0, Lcom/squareup/moshi/m;->g:[Ljava/lang/String;

    iget-object v3, p0, Lcom/squareup/moshi/m;->h:[I

    invoke-static {v0, v1, v2, v3}, Lcom/squareup/moshi/i;->a(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/squareup/moshi/m;->k:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/squareup/moshi/m;->j:Z

    return v0
.end method

.method public abstract u()Lcom/squareup/moshi/m;
.end method

.method final v()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/squareup/moshi/m;->e:I

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/squareup/moshi/m;->f:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/squareup/moshi/m;->v()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/squareup/moshi/m;->l:Z

    return-void
.end method
