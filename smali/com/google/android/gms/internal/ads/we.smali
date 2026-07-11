.class final Lcom/google/android/gms/internal/ads/we;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/le;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ve;Lcom/google/android/gms/internal/ads/le;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/we;->e:Lcom/google/android/gms/internal/ads/le;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/we;->e:Lcom/google/android/gms/internal/ads/le;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/le;->a()V

    return-void
.end method
