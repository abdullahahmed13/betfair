.class final Lcom/google/android/gms/internal/ads/af0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rd;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ue0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ye0;Lcom/google/android/gms/internal/ads/ue0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/af0;->a:Lcom/google/android/gms/internal/ads/ue0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d9;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/af0;->a:Lcom/google/android/gms/internal/ads/ue0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ud;->b()V

    return-void
.end method
