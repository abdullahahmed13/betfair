.class public final Lcom/google/android/gms/internal/ads/wa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# static fields
.field private static a:Lcom/google/android/gms/internal/ads/be0;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wa;->b:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/xa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xa;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wa;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/be0;

    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/be0;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/wa;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/wa;->a:Lcom/google/android/gms/internal/ads/be0;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m60;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/m60;->H2:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qa;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/be0;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/a8;

    new-instance v2, Lcom/google/android/gms/internal/ads/hh;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/hh;-><init>()V

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/a8;-><init>(Lcom/google/android/gms/internal/ads/z6;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "volley"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/be0;

    new-instance v3, Lcom/google/android/gms/internal/ads/db;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/db;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v3, v1}, Lcom/google/android/gms/internal/ads/be0;-><init>(Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/h50;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/be0;->a()V

    :goto_0
    sput-object p0, Lcom/google/android/gms/internal/ads/wa;->a:Lcom/google/android/gms/internal/ads/be0;

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/wa;->a:Lcom/google/android/gms/internal/ads/be0;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/Map;[B)Lcom/google/android/gms/internal/ads/dd;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcom/google/android/gms/internal/ads/dd<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    new-instance v10, Lcom/google/android/gms/internal/ads/eb;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/eb;-><init>(Lcom/google/android/gms/internal/ads/xa;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/ab;

    move-object v11, p0

    invoke-direct {v6, p0, v0, v10}, Lcom/google/android/gms/internal/ads/ab;-><init>(Lcom/google/android/gms/internal/ads/wa;Ljava/lang/String;Lcom/google/android/gms/internal/ads/eb;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/bc;

    invoke-direct {v12, v1}, Lcom/google/android/gms/internal/ads/bc;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/bb;

    move-object v1, v13

    move-object v2, p0

    move v3, p1

    move-object/from16 v4, p2

    move-object v5, v10

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object v9, v12

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/bb;-><init>(Lcom/google/android/gms/internal/ads/wa;ILjava/lang/String;Lcom/google/android/gms/internal/ads/wh0;Lcom/google/android/gms/internal/ads/dh0;[BLjava/util/Map;Lcom/google/android/gms/internal/ads/bc;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/bc;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "GET"

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/bb;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/bb;->p()[B

    move-result-object v3

    invoke-virtual {v12, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/bc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zza; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/wa;->a:Lcom/google/android/gms/internal/ads/be0;

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/be0;->a(Lcom/google/android/gms/internal/ads/ca0;)Lcom/google/android/gms/internal/ads/ca0;

    return-object v10
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/cb;)Lcom/google/android/gms/internal/ads/dd;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/cb<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/ads/dd<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/od;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/od;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/wa;->a:Lcom/google/android/gms/internal/ads/be0;

    new-instance v2, Lcom/google/android/gms/internal/ads/fb;

    invoke-direct {v2, p1, v0}, Lcom/google/android/gms/internal/ads/fb;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/od;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/be0;->a(Lcom/google/android/gms/internal/ads/ca0;)Lcom/google/android/gms/internal/ads/ca0;

    new-instance p1, Lcom/google/android/gms/internal/ads/za;

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/za;-><init>(Lcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/cb;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/k9;->a:Lcom/google/android/gms/internal/ads/id;

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/oc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    const-class v0, Ljava/lang/Throwable;

    new-instance v1, Lcom/google/android/gms/internal/ads/ya;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/ya;-><init>(Lcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/cb;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/jd;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/dd<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/wa;->a(ILjava/lang/String;Ljava/util/Map;[B)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    return-object p1
.end method
