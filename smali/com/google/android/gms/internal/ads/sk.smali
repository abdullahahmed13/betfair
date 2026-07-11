.class final Lcom/google/android/gms/internal/ads/sk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tn;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:Lcom/google/android/gms/internal/ads/ol;

.field private d:Lcom/google/android/gms/internal/ads/xk;

.field private e:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tm;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sk;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sk;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "invalid KeyFormat protobuf, expected AesGcmKeyFormat"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tm;->j()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ql;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/ql;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wj;->b(Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/qr;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ol;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sk;->c:Lcom/google/android/gms/internal/ads/ol;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ql;->i()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/sk;->b:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sk;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tm;->j()Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zk;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zk;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wj;->b(Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/qr;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/xk;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sk;->d:Lcom/google/android/gms/internal/ads/xk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zk;->i()Lcom/google/android/gms/internal/ads/dl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dl;->i()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/sk;->e:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zk;->j()Lcom/google/android/gms/internal/ads/mm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mm;->i()I

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/sk;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/sk;->b:I
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzbbu; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unsupported AEAD DEM key type: "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sk;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/sk;->b:I

    return v0
.end method

.method public final a([B)Lcom/google/android/gms/internal/ads/gj;
    .locals 3

    array-length v0, p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/sk;->b:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sk;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/ol;->k()Lcom/google/android/gms/internal/ads/ol$a;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sk;->c:Lcom/google/android/gms/internal/ads/ol;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;)Lcom/google/android/gms/internal/ads/oq$a;

    check-cast v0, Lcom/google/android/gms/internal/ads/ol$a;

    iget v2, p0, Lcom/google/android/gms/internal/ads/sk;->b:I

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzbah;->a([BII)Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ol$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/ol$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ol;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sk;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/wj;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/qr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/gj;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sk;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/sk;->e:I

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/sk;->e:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/sk;->b:I

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/bl;->l()Lcom/google/android/gms/internal/ads/bl$a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sk;->d:Lcom/google/android/gms/internal/ads/xk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xk;->j()Lcom/google/android/gms/internal/ads/bl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;)Lcom/google/android/gms/internal/ads/oq$a;

    check-cast v1, Lcom/google/android/gms/internal/ads/bl$a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbah;->a([B)Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/bl$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/bl$a;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bl;

    invoke-static {}, Lcom/google/android/gms/internal/ads/km;->l()Lcom/google/android/gms/internal/ads/km$a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sk;->d:Lcom/google/android/gms/internal/ads/xk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xk;->k()Lcom/google/android/gms/internal/ads/km;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;)Lcom/google/android/gms/internal/ads/oq$a;

    check-cast v1, Lcom/google/android/gms/internal/ads/km$a;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbah;->a([B)Lcom/google/android/gms/internal/ads/zzbah;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/km$a;->a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/km$a;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/km;

    invoke-static {}, Lcom/google/android/gms/internal/ads/xk;->l()Lcom/google/android/gms/internal/ads/xk$a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sk;->d:Lcom/google/android/gms/internal/ads/xk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xk;->i()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/xk$a;->a(I)Lcom/google/android/gms/internal/ads/xk$a;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/xk$a;->a(Lcom/google/android/gms/internal/ads/bl;)Lcom/google/android/gms/internal/ads/xk$a;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/xk$a;->a(Lcom/google/android/gms/internal/ads/km;)Lcom/google/android/gms/internal/ads/xk$a;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/xk;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown DEM key type"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Symmetric key has incorrect length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
