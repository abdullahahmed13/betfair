.class final Lcom/google/android/gms/internal/ads/jk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/oj<",
        "Lcom/google/android/gms/internal/ads/mj;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/mj;
    .locals 8

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bm;->b(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/bm;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/bm;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bm;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vo;->a(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bm;->k()Lcom/google/android/gms/internal/ads/dm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dm;->j()Lcom/google/android/gms/internal/ads/zl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zl;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bm;->k()Lcom/google/android/gms/internal/ads/dm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dm;->j()Lcom/google/android/gms/internal/ads/zl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zl;->i()Lcom/google/android/gms/internal/ads/fm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fm;->i()Lcom/google/android/gms/internal/ads/zzawy;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zzawy;)Lcom/google/android/gms/internal/ads/zzayv;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bm;->j()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbah;->g()[B

    move-result-object p1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zn;->a(Lcom/google/android/gms/internal/ads/zzayv;)Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p1, Ljava/security/spec/ECPrivateKeySpec;

    invoke-direct {p1, v3, v2}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/co;->j:Lcom/google/android/gms/internal/ads/co;

    const-string v3, "EC"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/co;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    invoke-virtual {v2, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    new-instance v7, Lcom/google/android/gms/internal/ads/sk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zl;->j()Lcom/google/android/gms/internal/ads/vl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vl;->i()Lcom/google/android/gms/internal/ads/tm;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/ads/sk;-><init>(Lcom/google/android/gms/internal/ads/tm;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/un;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fm;->k()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbah;->g()[B

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fm;->j()Lcom/google/android/gms/internal/ads/zzaxa;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zzaxa;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zl;->k()Lcom/google/android/gms/internal/ads/zzawk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zzawk;)Lcom/google/android/gms/internal/ads/zzayw;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/un;-><init>(Ljava/security/interfaces/ECPrivateKey;[BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzayw;Lcom/google/android/gms/internal/ads/tn;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected EciesAeadHkdfPrivateKey proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "expected serialized EciesAeadHkdfPrivateKey proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/qr;
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/xl;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xl;->i()Lcom/google/android/gms/internal/ads/zl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zl;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xl;->i()Lcom/google/android/gms/internal/ads/zl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zl;->i()Lcom/google/android/gms/internal/ads/fm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fm;->i()Lcom/google/android/gms/internal/ads/zzawy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zzawy;)Lcom/google/android/gms/internal/ads/zzayv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn;->a(Lcom/google/android/gms/internal/ads/zzayv;)Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn;->a(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/dm;->m()Lcom/google/android/gms/internal/ads/dm$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/dm$a;->a(I)Lcom/google/android/gms/internal/ads/dm$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xl;->i()Lcom/google/android/gms/internal/ads/zl;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/dm$a;->a(Lcom/google/android/gms/internal/ads/zl;)Lcom/google/android/gms/internal/ads/dm$a;

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbah;->a([B)Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/dm$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/dm$a;

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbah;->a([B)Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/dm$a;->b(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/dm$a;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/dm;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bm;->l()Lcom/google/android/gms/internal/ads/bm$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/bm$a;->a(I)Lcom/google/android/gms/internal/ads/bm$a;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/bm$a;->a(Lcom/google/android/gms/internal/ads/dm;)Lcom/google/android/gms/internal/ads/bm$a;

    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbah;->a([B)Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/bm$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/bm$a;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected EciesAeadHkdfKeyFormat proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzaxi;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jk;->b(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/qr;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/bm;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxi;->l()Lcom/google/android/gms/internal/ads/zzaxi$a;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaxi$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxi$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dp;->e()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaxi$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzaxi$a;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxi$zzb;->h:Lcom/google/android/gms/internal/ads/zzaxi$zzb;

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
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xl;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/xl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/qr;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid EciesAeadHkdf key format"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/qr;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/bm;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bm;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vo;->a(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bm;->k()Lcom/google/android/gms/internal/ads/dm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dm;->j()Lcom/google/android/gms/internal/ads/zl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zl;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bm;->k()Lcom/google/android/gms/internal/ads/dm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dm;->j()Lcom/google/android/gms/internal/ads/zl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zl;->i()Lcom/google/android/gms/internal/ads/fm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fm;->i()Lcom/google/android/gms/internal/ads/zzawy;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zzawy;)Lcom/google/android/gms/internal/ads/zzayv;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bm;->j()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbah;->g()[B

    move-result-object p1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zn;->a(Lcom/google/android/gms/internal/ads/zzayv;)Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p1, Ljava/security/spec/ECPrivateKeySpec;

    invoke-direct {p1, v3, v2}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/co;->j:Lcom/google/android/gms/internal/ads/co;

    const-string v3, "EC"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/co;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    invoke-virtual {v2, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    new-instance v7, Lcom/google/android/gms/internal/ads/sk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zl;->j()Lcom/google/android/gms/internal/ads/vl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vl;->i()Lcom/google/android/gms/internal/ads/tm;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/ads/sk;-><init>(Lcom/google/android/gms/internal/ads/tm;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/un;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fm;->k()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbah;->g()[B

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fm;->j()Lcom/google/android/gms/internal/ads/zzaxa;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zzaxa;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zl;->k()Lcom/google/android/gms/internal/ads/zzawk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qk;->a(Lcom/google/android/gms/internal/ads/zzawk;)Lcom/google/android/gms/internal/ads/zzayw;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/un;-><init>(Ljava/security/interfaces/ECPrivateKey;[BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzayw;Lcom/google/android/gms/internal/ads/tn;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "expected EciesAeadHkdfPrivateKey proto"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/zzbah;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jk;->d(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/mj;

    move-result-object p1

    return-object p1
.end method
