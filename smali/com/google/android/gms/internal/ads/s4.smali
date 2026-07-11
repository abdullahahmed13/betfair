.class public final Lcom/google/android/gms/internal/ads/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Object;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/google/android/gms/internal/ads/od;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/od<",
            "Lcom/google/android/gms/internal/ads/y4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/s4;->b:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/od;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/od;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/s4;->e:Lcom/google/android/gms/internal/ads/od;

    new-instance v0, Lcom/google/android/gms/internal/ads/t4;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/t4;-><init>(Lcom/google/android/gms/internal/ads/s4;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/u4;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/u4;-><init>(Lcom/google/android/gms/internal/ads/s4;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/v4;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/v4;-><init>(Lcom/google/android/gms/internal/ads/s4;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s4;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s4;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/s4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s4;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/s4;)Lcom/google/android/gms/internal/ads/od;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s4;->e:Lcom/google/android/gms/internal/ads/od;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/s4;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s4;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/s4;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/s4;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s4;->d:Ljava/lang/String;

    return-object p0
.end method
