.class final synthetic Lcom/google/android/gms/internal/ads/yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/od;

.field private final f:Lcom/google/android/gms/internal/ads/dd;

.field private final g:Ljava/lang/Class;

.field private final h:Lcom/google/android/gms/internal/ads/nc;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/dd;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yc;->e:Lcom/google/android/gms/internal/ads/od;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yc;->f:Lcom/google/android/gms/internal/ads/dd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yc;->g:Ljava/lang/Class;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yc;->h:Lcom/google/android/gms/internal/ads/nc;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/yc;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yc;->e:Lcom/google/android/gms/internal/ads/od;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yc;->f:Lcom/google/android/gms/internal/ads/dd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yc;->g:Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yc;->h:Lcom/google/android/gms/internal/ads/nc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yc;->i:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/dd;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
