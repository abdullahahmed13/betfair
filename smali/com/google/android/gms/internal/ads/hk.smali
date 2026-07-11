.class final Lcom/google/android/gms/internal/ads/hk;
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

.method private final d(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/gj;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fn;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/fn;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/fn;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fn;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vo;->a(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fn;->j()Lcom/google/android/gms/internal/ads/in;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/in;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rj;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qj;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/qj;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/gj;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/gk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fn;->j()Lcom/google/android/gms/internal/ads/in;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/in;->j()Lcom/google/android/gms/internal/ads/tm;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/gk;-><init>(Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/gj;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected KmsEnvelopeAeadKey proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "expected serialized KmSEnvelopeAeadKey proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/qr;
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/in;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/in;

    invoke-static {}, Lcom/google/android/gms/internal/ads/fn;->k()Lcom/google/android/gms/internal/ads/fn$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fn$a;->a(Lcom/google/android/gms/internal/ads/in;)Lcom/google/android/gms/internal/ads/fn$a;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fn$a;->a(I)Lcom/google/android/gms/internal/ads/fn$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected KmsEnvelopeAeadKeyFormat proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzaxi;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/hk;->b(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/qr;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fn;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxi;->l()Lcom/google/android/gms/internal/ads/zzaxi$a;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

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
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/in;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/in;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/hk;->a(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/qr;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "expected serialized KmsEnvelopeAeadKeyFormat proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/qr;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/fn;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/fn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fn;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vo;->a(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fn;->j()Lcom/google/android/gms/internal/ads/in;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/in;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rj;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qj;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/qj;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/gj;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/gk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fn;->j()Lcom/google/android/gms/internal/ads/in;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/in;->j()Lcom/google/android/gms/internal/ads/tm;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/gk;-><init>(Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/gj;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected KmsEnvelopeAeadKey proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/zzbah;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hk;->d(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/gj;

    move-result-object p1

    return-object p1
.end method
