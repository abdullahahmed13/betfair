.class final synthetic Lcom/google/android/gms/internal/ads/be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/ae;

.field private final f:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ae;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/be;->e:Lcom/google/android/gms/internal/ads/ae;

    iput p2, p0, Lcom/google/android/gms/internal/ads/be;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/be;->e:Lcom/google/android/gms/internal/ads/ae;

    iget v1, p0, Lcom/google/android/gms/internal/ads/be;->f:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->b(I)V

    return-void
.end method
