.class final synthetic Lcom/google/android/gms/internal/ads/vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/od;

.field private final f:Lcom/google/android/gms/internal/ads/nc;

.field private final g:Lcom/google/android/gms/internal/ads/dd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/nc;Lcom/google/android/gms/internal/ads/dd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vc;->e:Lcom/google/android/gms/internal/ads/od;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vc;->f:Lcom/google/android/gms/internal/ads/nc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vc;->g:Lcom/google/android/gms/internal/ads/dd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vc;->e:Lcom/google/android/gms/internal/ads/od;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vc;->f:Lcom/google/android/gms/internal/ads/nc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vc;->g:Lcom/google/android/gms/internal/ads/dd;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/nc;Lcom/google/android/gms/internal/ads/dd;)V

    return-void
.end method
