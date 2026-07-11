.class final Lcom/google/android/gms/internal/ads/ek;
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

.method private static a()Lcom/google/android/gms/internal/ads/sl;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/sl;->k()Lcom/google/android/gms/internal/ads/sl$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl$a;->a(I)Lcom/google/android/gms/internal/ads/sl$a;

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qo;->a(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbah;->a([B)Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/sl$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sl;

    return-object v0
.end method

.method private final d(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/gj;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sl;->b(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/sl;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/sl;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vo;->a(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->j()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbah;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/sn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->j()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbah;->g()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/sn;-><init>([B)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid ChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected ChaCha20Poly1305Key proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid ChaCha20Poly1305 key"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/qr;
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/ads/ek;->a()Lcom/google/android/gms/internal/ads/sl;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzaxi;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/ek;->a()Lcom/google/android/gms/internal/ads/sl;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxi;->l()Lcom/google/android/gms/internal/ads/zzaxi$a;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaxi$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxi$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dp;->e()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaxi$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzaxi$a;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxi$zzb;->g:Lcom/google/android/gms/internal/ads/zzaxi$zzb;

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
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/ads/ek;->a()Lcom/google/android/gms/internal/ads/sl;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/qr;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/sl;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vo;->a(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->j()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbah;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/sn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->j()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbah;->g()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/sn;-><init>([B)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid ChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected ChaCha20Poly1305Key proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/zzbah;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ek;->d(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/gj;

    move-result-object p1

    return-object p1
.end method
