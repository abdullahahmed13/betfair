.class final synthetic Lcom/google/android/gms/internal/ads/id0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hi;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/gd0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/gd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/id0;->e:Lcom/google/android/gms/internal/ads/gd0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ci;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/id0;->e:Lcom/google/android/gms/internal/ads/gd0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ci;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/td0;->a(Landroid/net/Uri;)Z

    return-void
.end method
