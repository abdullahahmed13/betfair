.class final Lcom/google/android/gms/internal/ads/ub;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/tb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/tb;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/tb;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tb;->a(Lcom/google/android/gms/internal/ads/tb;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
