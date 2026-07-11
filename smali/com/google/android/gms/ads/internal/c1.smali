.class final synthetic Lcom/google/android/gms/ads/internal/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/ads/internal/n0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/ads/internal/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/c1;->e:Lcom/google/android/gms/ads/internal/n0;

    return-void
.end method

.method static a(Lcom/google/android/gms/ads/internal/n0;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/c1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/c1;-><init>(Lcom/google/android/gms/ads/internal/n0;)V

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/c1;->e:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/n0;->b()V

    return-void
.end method
