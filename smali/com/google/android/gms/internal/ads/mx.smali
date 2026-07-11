.class public final Lcom/google/android/gms/internal/ads/mx;
.super Lcom/google/android/gms/internal/ads/px;
.source "SourceFile"


# instance fields
.field private final l:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ew;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gp;IILandroid/view/View;)V
    .locals 7

    const/16 v6, 0x39

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/px;-><init>(Lcom/google/android/gms/internal/ads/ew;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gp;II)V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/mx;->l:Landroid/view/View;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mx;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/px;->e:Lcom/google/android/gms/internal/ads/ew;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ew;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/px;->i:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/mx;->l:Landroid/view/View;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/nw;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/nw;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/xq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xq;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/nw;->b:Ljava/lang/Long;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/xq;->e:Ljava/lang/Long;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/nw;->c:Ljava/lang/Long;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/xq;->f:Ljava/lang/Long;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nw;->d:Ljava/lang/Long;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xq;->g:Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/px;->h:Lcom/google/android/gms/internal/ads/gp;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/gp;->a0:Lcom/google/android/gms/internal/ads/xq;

    :cond_0
    return-void
.end method
