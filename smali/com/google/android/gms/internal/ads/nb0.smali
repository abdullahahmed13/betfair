.class final Lcom/google/android/gms/internal/ads/nb0;
.super Lcom/google/android/gms/internal/ads/od;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/od<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic k:Lcom/google/android/gms/internal/ads/mb0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/mb0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nb0;->k:Lcom/google/android/gms/internal/ads/mb0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/od;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nb0;->k:Lcom/google/android/gms/internal/ads/mb0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mb0;->a(Lcom/google/android/gms/internal/ads/mb0;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/od;->cancel(Z)Z

    move-result p1

    return p1
.end method
