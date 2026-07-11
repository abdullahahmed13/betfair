.class final Lcom/google/android/gms/internal/ads/as;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/yr;

.field private static final b:Lcom/google/android/gms/internal/ads/yr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/as;->c()Lcom/google/android/gms/internal/ads/yr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/as;->a:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zr;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/as;->b:Lcom/google/android/gms/internal/ads/yr;

    return-void
.end method

.method static a()Lcom/google/android/gms/internal/ads/yr;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/as;->a:Lcom/google/android/gms/internal/ads/yr;

    return-object v0
.end method

.method static b()Lcom/google/android/gms/internal/ads/yr;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/as;->b:Lcom/google/android/gms/internal/ads/yr;

    return-object v0
.end method

.method private static c()Lcom/google/android/gms/internal/ads/yr;
    .locals 3

    const-string v0, "com.google.protobuf.NewInstanceSchemaFull"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
