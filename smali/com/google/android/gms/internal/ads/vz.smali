.class final Lcom/google/android/gms/internal/ads/vz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/uz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/uz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vz;->a:Lcom/google/android/gms/internal/ads/uz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz;->a:Lcom/google/android/gms/internal/ads/uz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uz;->i:Lcom/google/android/gms/internal/ads/sz;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/uz;->g:Landroid/webkit/WebView;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/uz;->h:Z

    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/google/android/gms/internal/ads/sz;->a(Lcom/google/android/gms/internal/ads/mz;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method
