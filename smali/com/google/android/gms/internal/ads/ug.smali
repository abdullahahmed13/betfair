.class final synthetic Lcom/google/android/gms/internal/ads/ug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/sg;

.field private final f:I

.field private final g:I

.field private final h:Z

.field private final i:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/sg;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ug;->e:Lcom/google/android/gms/internal/ads/sg;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ug;->f:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/ug;->g:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/ug;->h:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/ug;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ug;->e:Lcom/google/android/gms/internal/ads/sg;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ug;->f:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/ug;->g:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/ug;->h:Z

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/ug;->i:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/sg;->a(IIZZ)V

    return-void
.end method
