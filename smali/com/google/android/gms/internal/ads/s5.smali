.class final Lcom/google/android/gms/internal/ads/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/r5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/r5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s5;->e:Lcom/google/android/gms/internal/ads/r5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s5;->e:Lcom/google/android/gms/internal/ads/r5;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/r5;->a(Lcom/google/android/gms/internal/ads/r5;I)V

    return-void
.end method
