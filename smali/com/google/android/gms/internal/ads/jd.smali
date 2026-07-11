.class public final Lcom/google/android/gms/internal/ads/jd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/kd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/ld;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ld;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/jd;->b:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jd;->a(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/id;

    sget-object v0, Lcom/google/android/gms/internal/ads/jd;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jd;->a(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/id;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/id;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/md;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/md;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/kd;)V

    return-object v0
.end method
