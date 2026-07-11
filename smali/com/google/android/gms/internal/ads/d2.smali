.class final Lcom/google/android/gms/internal/ads/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/jc;

.field private final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/a2;Lcom/google/android/gms/internal/ads/jc;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d2;->e:Lcom/google/android/gms/internal/ads/jc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d2;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d2;->e:Lcom/google/android/gms/internal/ads/jc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/jc;->a(Ljava/lang/String;)V

    return-void
.end method
