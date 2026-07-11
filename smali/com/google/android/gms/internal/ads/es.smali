.class final Lcom/google/android/gms/internal/ads/es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/or;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qr;

.field private final b:Lcom/google/android/gms/internal/ads/fs;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qr;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/es;->a:Lcom/google/android/gms/internal/ads/qr;

    new-instance v0, Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/fs;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->a(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/google/android/gms/internal/ads/oq$e;->i:I

    return v0

    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/oq$e;->j:I

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->a(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/qr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->a:Lcom/google/android/gms/internal/ads/qr;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->d(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    return v0
.end method

.method final e()Lcom/google/android/gms/internal/ads/fs;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->b(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->c(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->e(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->f(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    return v0
.end method

.method final j()[I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->g(Lcom/google/android/gms/internal/ads/fs;)[I

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->h(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs;->i(Lcom/google/android/gms/internal/ads/fs;)I

    move-result v0

    return v0
.end method
