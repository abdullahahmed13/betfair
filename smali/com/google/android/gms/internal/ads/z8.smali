.class final Lcom/google/android/gms/internal/ads/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/y8;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/y8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->e:Lcom/google/android/gms/internal/ads/y8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z8;->e:Lcom/google/android/gms/internal/ads/y8;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/y8;->a(Lcom/google/android/gms/internal/ads/y8;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z8;->e:Lcom/google/android/gms/internal/ads/y8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y8;->d()V

    return-void
.end method
