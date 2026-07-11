.class final Lcom/google/android/gms/ads/internal/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/j8;

.field private final synthetic f:Lcom/google/android/gms/ads/internal/e0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/e0;Lcom/google/android/gms/internal/ads/j8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/f0;->f:Lcom/google/android/gms/ads/internal/e0;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/f0;->e:Lcom/google/android/gms/internal/ads/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/f0;->f:Lcom/google/android/gms/ads/internal/e0;

    new-instance v10, Lcom/google/android/gms/internal/ads/i8;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/f0;->e:Lcom/google/android/gms/internal/ads/j8;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/zf0;Lcom/google/android/gms/internal/ads/tg0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/dg0;Lcom/google/android/gms/internal/ads/e80;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;)V

    return-void
.end method
