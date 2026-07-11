.class final Lcom/google/android/gms/internal/ads/fk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/oj<",
        "Lcom/google/android/gms/internal/ads/gj;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/gj;
    .locals 2

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/bn;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vo;->a(II)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn;->j()Lcom/google/android/gms/internal/ads/dn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dn;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rj;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qj;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/qj;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/gj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "expected KmsAeadKey proto"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static d(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/gj;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/bn;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/bn;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fk;->c(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/gj;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "expected KmsAeadKey proto"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/qr;
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/dn;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/dn;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bn;->l()Lcom/google/android/gms/internal/ads/bn$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bn$a;->a(Lcom/google/android/gms/internal/ads/dn;)Lcom/google/android/gms/internal/ads/bn$a;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bn$a;->a(I)Lcom/google/android/gms/internal/ads/bn$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected KmsAeadKeyFormat proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzaxi;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fk;->b(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/qr;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/bn;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxi;->l()Lcom/google/android/gms/internal/ads/zzaxi$a;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaxi$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxi$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dp;->e()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaxi$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzaxi$a;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxi$zzb;->j:Lcom/google/android/gms/internal/ads/zzaxi$zzb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaxi$a;->a(Lcom/google/android/gms/internal/ads/zzaxi$zzb;)Lcom/google/android/gms/internal/ads/zzaxi$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaxi;

    return-object p1
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/qr;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dn;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fk;->a(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/qr;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "expected serialized KmsAeadKeyFormat proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/qr;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fk;->c(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/gj;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/zzbah;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fk;->d(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/gj;

    move-result-object p1

    return-object p1
.end method
