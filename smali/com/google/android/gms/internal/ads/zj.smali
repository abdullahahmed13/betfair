.class public final Lcom/google/android/gms/internal/ads/zj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/ln;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/ads/ln;->j()Lcom/google/android/gms/internal/ads/ln$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->a:Lcom/google/android/gms/internal/ads/ln;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;)Lcom/google/android/gms/internal/ads/oq$a;

    check-cast v0, Lcom/google/android/gms/internal/ads/ln$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "Aead"

    const-string v4, "TinkAead"

    const-string v5, "AesCtrHmacAeadKey"

    invoke-static {v4, v3, v5, v2, v1}, Lcom/google/android/gms/internal/ads/jj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/android/gms/internal/ads/vm;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ln$a;->a(Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/ln$a;

    const-string v5, "AesEaxKey"

    invoke-static {v4, v3, v5, v2, v1}, Lcom/google/android/gms/internal/ads/jj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/android/gms/internal/ads/vm;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ln$a;->a(Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/ln$a;

    const-string v5, "AesGcmKey"

    invoke-static {v4, v3, v5, v2, v1}, Lcom/google/android/gms/internal/ads/jj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/android/gms/internal/ads/vm;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ln$a;->a(Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/ln$a;

    const-string v5, "ChaCha20Poly1305Key"

    invoke-static {v4, v3, v5, v2, v1}, Lcom/google/android/gms/internal/ads/jj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/android/gms/internal/ads/vm;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ln$a;->a(Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/ln$a;

    const-string v5, "KmsAeadKey"

    invoke-static {v4, v3, v5, v2, v1}, Lcom/google/android/gms/internal/ads/jj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/android/gms/internal/ads/vm;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ln$a;->a(Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/ln$a;

    const-string v5, "KmsEnvelopeAeadKey"

    invoke-static {v4, v3, v5, v2, v1}, Lcom/google/android/gms/internal/ads/jj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/android/gms/internal/ads/vm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ln$a;->a(Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/ln$a;

    const-string v1, "TINK_AEAD_1_0_0"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ln$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ln$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ln;

    sput-object v0, Lcom/google/android/gms/internal/ads/zj;->a:Lcom/google/android/gms/internal/ads/ln;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ln;->j()Lcom/google/android/gms/internal/ads/ln$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zj;->a:Lcom/google/android/gms/internal/ads/ln;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;)Lcom/google/android/gms/internal/ads/oq$a;

    check-cast v0, Lcom/google/android/gms/internal/ads/ln$a;

    const-string v1, "TINK_AEAD_1_1_0"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ln$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ln$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ln;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zj;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/yj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yj;-><init>()V

    const-string v1, "TinkAead"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wj;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ij;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/wk;->a()V

    return-void
.end method
