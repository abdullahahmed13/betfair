.class final Lcom/google/android/gms/internal/ads/jw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/ew;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ew;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/ew;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ew;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m60;->a(Landroid/content/Context;)V

    return-void
.end method
