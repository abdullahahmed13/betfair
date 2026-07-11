.class final Lcom/google/android/gms/internal/ads/he;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:I

.field private final synthetic f:I

.field private final synthetic g:Lcom/google/android/gms/internal/ads/ae;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ae;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/he;->g:Lcom/google/android/gms/internal/ads/ae;

    iput p2, p0, Lcom/google/android/gms/internal/ads/he;->e:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/he;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->g:Lcom/google/android/gms/internal/ads/ae;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ae;->a(Lcom/google/android/gms/internal/ads/ae;)Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->g:Lcom/google/android/gms/internal/ads/ae;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ae;->a(Lcom/google/android/gms/internal/ads/ae;)Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/he;->e:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/he;->f:I

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/le;->b(II)V

    :cond_0
    return-void
.end method
