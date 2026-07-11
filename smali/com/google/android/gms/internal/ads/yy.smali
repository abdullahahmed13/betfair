.class final Lcom/google/android/gms/internal/ads/yy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/xy;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/xy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->e:Lcom/google/android/gms/internal/ads/xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->e:Lcom/google/android/gms/internal/ads/xy;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xy;->a(Lcom/google/android/gms/internal/ads/xy;I)V

    return-void
.end method
