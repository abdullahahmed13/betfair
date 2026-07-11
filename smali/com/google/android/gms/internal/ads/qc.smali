.class public final Lcom/google/android/gms/internal/ads/qc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/dd;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/rc;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/rc;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/pc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
