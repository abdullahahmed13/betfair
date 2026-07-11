.class final Lcom/google/android/gms/internal/ads/wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/is;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/is<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qr;

.field private final b:Lcom/google/android/gms/internal/ads/at;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/at<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/ads/fq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/fq<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/qr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/at<",
            "**>;",
            "Lcom/google/android/gms/internal/ads/fq<",
            "*>;",
            "Lcom/google/android/gms/internal/ads/qr;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/fq;->a(Lcom/google/android/gms/internal/ads/qr;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wr;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wr;->a:Lcom/google/android/gms/internal/ads/qr;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/wr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/at<",
            "**>;",
            "Lcom/google/android/gms/internal/ads/fq<",
            "*>;",
            "Lcom/google/android/gms/internal/ads/qr;",
            ")",
            "Lcom/google/android/gms/internal/ads/wr<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/wr;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/wr;-><init>(Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/qr;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/at;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/at;->c(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wr;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/fq;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iq;->h()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/hs;Lcom/google/android/gms/internal/ads/dq;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/ads/hs;",
            "Lcom/google/android/gms/internal/ads/dq;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/at;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/fq;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iq;

    move-result-object v3

    :cond_0
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->r()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_1

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/at;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->c()I

    move-result v4

    const/16 v6, 0xb

    const/4 v7, 0x0

    if-eq v4, v6, :cond_4

    and-int/lit8 v5, v4, 0x7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wr;->a:Lcom/google/android/gms/internal/ads/qr;

    ushr-int/lit8 v4, v4, 0x3

    invoke-virtual {v1, p3, v5, v4}, Lcom/google/android/gms/internal/ads/fq;->a(Lcom/google/android/gms/internal/ads/dq;Lcom/google/android/gms/internal/ads/qr;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/at;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/hs;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p2, v4, p3, v3}, Lcom/google/android/gms/internal/ads/fq;->a(Lcom/google/android/gms/internal/ads/hs;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dq;Lcom/google/android/gms/internal/ads/iq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v7

    :cond_3
    :try_start_2
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->e()Z

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    move-object v4, v7

    move-object v8, v4

    const/4 v6, 0x0

    :cond_5
    :goto_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->r()I

    move-result v9

    if-eq v9, v5, :cond_9

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->c()I

    move-result v9

    const/16 v10, 0x10

    if-ne v9, v10, :cond_6

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->d()I

    move-result v6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wr;->a:Lcom/google/android/gms/internal/ads/qr;

    invoke-virtual {v1, p3, v4, v6}, Lcom/google/android/gms/internal/ads/fq;->a(Lcom/google/android/gms/internal/ads/dq;Lcom/google/android/gms/internal/ads/qr;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_6
    const/16 v10, 0x1a

    if-ne v9, v10, :cond_8

    if-nez v4, :cond_7

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->p()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v8

    goto :goto_0

    :cond_7
    invoke-virtual {v1, p2, v4, p3, v3}, Lcom/google/android/gms/internal/ads/fq;->a(Lcom/google/android/gms/internal/ads/hs;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dq;Lcom/google/android/gms/internal/ads/iq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v7

    :cond_8
    :try_start_3
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->e()Z

    move-result v9

    if-nez v9, :cond_5

    :cond_9
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/hs;->c()I

    move-result v5

    const/16 v9, 0xc

    if-ne v5, v9, :cond_c

    if-eqz v8, :cond_b

    if-nez v4, :cond_a

    invoke-virtual {v0, v2, v6, v8}, Lcom/google/android/gms/internal/ads/at;->a(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzbah;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v8, v4, p3, v3}, Lcom/google/android/gms/internal/ads/fq;->a(Lcom/google/android/gms/internal/ads/zzbah;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dq;Lcom/google/android/gms/internal/ads/iq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v7

    :cond_b
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_0

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/at;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbbu;->e()Lcom/google/android/gms/internal/ads/zzbbu;

    move-result-object p2

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p2

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/at;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/nt;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/ads/nt;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fq;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iq;->e()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/kq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/kq;->n()Lcom/google/android/gms/internal/ads/zzbex;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbex;->m:Lcom/google/android/gms/internal/ads/zzbex;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/kq;->k()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/kq;->l()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/wq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/kq;->j()I

    move-result v2

    if-eqz v3, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wq;->a()Lcom/google/android/gms/internal/ads/uq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zq;->a()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/ads/nt;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/at;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/at;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/nt;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ks;->a(Lcom/google/android/gms/internal/ads/at;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wr;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ks;->a(Lcom/google/android/gms/internal/ads/fq;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/lp;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/ads/lp;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/oq;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/oq;->zzdtt:Lcom/google/android/gms/internal/ads/bt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bt;->d()Lcom/google/android/gms/internal/ads/bt;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/bt;->e()Lcom/google/android/gms/internal/ads/bt;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/oq;->zzdtt:Lcom/google/android/gms/internal/ads/bt;

    :cond_0
    move-object p1, v0

    :goto_0
    if-ge p3, p4, :cond_8

    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/ads/kp;->a([BILcom/google/android/gms/internal/ads/lp;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/ads/lp;->a:I

    const/16 p3, 0xb

    const/4 v1, 0x2

    if-eq v0, p3, :cond_2

    and-int/lit8 p3, v0, 0x7

    if-ne p3, v1, :cond_1

    move-object v1, p2

    move v3, p4

    move-object v4, p1

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/kp;->a(I[BIILcom/google/android/gms/internal/ads/bt;Lcom/google/android/gms/internal/ads/lp;)I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-static {v0, p2, v2, p4, p5}, Lcom/google/android/gms/internal/ads/kp;->a(I[BIILcom/google/android/gms/internal/ads/lp;)I

    move-result p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v2, p4, :cond_6

    invoke-static {p2, v2, p5}, Lcom/google/android/gms/internal/ads/kp;->a([BILcom/google/android/gms/internal/ads/lp;)I

    move-result v2

    iget v3, p5, Lcom/google/android/gms/internal/ads/lp;->a:I

    ushr-int/lit8 v4, v3, 0x3

    and-int/lit8 v5, v3, 0x7

    if-eq v4, v1, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    goto :goto_2

    :cond_3
    if-ne v5, v1, :cond_5

    invoke-static {p2, v2, p5}, Lcom/google/android/gms/internal/ads/kp;->e([BILcom/google/android/gms/internal/ads/lp;)I

    move-result v2

    iget-object v0, p5, Lcom/google/android/gms/internal/ads/lp;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbah;

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    invoke-static {p2, v2, p5}, Lcom/google/android/gms/internal/ads/kp;->a([BILcom/google/android/gms/internal/ads/lp;)I

    move-result v2

    iget p3, p5, Lcom/google/android/gms/internal/ads/lp;->a:I

    goto :goto_1

    :cond_5
    :goto_2
    const/16 v4, 0xc

    if-eq v3, v4, :cond_6

    invoke-static {v3, p2, v2, p4, p5}, Lcom/google/android/gms/internal/ads/kp;->a(I[BIILcom/google/android/gms/internal/ads/lp;)I

    move-result v2

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p3, v1

    invoke-virtual {p1, p3, v0}, Lcom/google/android/gms/internal/ads/bt;->a(ILjava/lang/Object;)V

    :cond_7
    move p3, v2

    goto :goto_0

    :cond_8
    if-ne p3, p4, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbbu;->g()Lcom/google/android/gms/internal/ads/zzbbu;

    move-result-object p1

    throw p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fq;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iq;->d()Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/at;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/at;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wr;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fq;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iq;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/fq;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/iq;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/at;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fq;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/at;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/at;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wr;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/fq;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iq;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iq;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wr;->a:Lcom/google/android/gms/internal/ads/qr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qr;->d()Lcom/google/android/gms/internal/ads/rr;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rr;->u()Lcom/google/android/gms/internal/ads/qr;

    move-result-object v0

    return-object v0
.end method
