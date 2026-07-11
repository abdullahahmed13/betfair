.class final synthetic Lcom/google/android/gms/internal/ads/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/w6;

.field private final f:Lcom/google/android/gms/internal/ads/i8;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/w6;Lcom/google/android/gms/internal/ads/i8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y6;->e:Lcom/google/android/gms/internal/ads/w6;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y6;->f:Lcom/google/android/gms/internal/ads/i8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y6;->e:Lcom/google/android/gms/internal/ads/w6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y6;->f:Lcom/google/android/gms/internal/ads/i8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/w6;->a(Lcom/google/android/gms/internal/ads/i8;)V

    return-void
.end method
