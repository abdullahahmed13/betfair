.class public final Lcom/google/android/gms/internal/ads/lb;
.super Lcom/google/android/gms/internal/ads/y8;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final d:Lcom/google/android/gms/internal/ads/jc;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/m9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/google/android/gms/internal/ads/lb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/y8;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/jc;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/jc;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lb;->d:Lcom/google/android/gms/internal/ads/jc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lb;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lb;->d:Lcom/google/android/gms/internal/ads/jc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lb;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/jc;->a(Ljava/lang/String;)V

    return-void
.end method
