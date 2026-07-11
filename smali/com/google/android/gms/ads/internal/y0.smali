.class public final Lcom/google/android/gms/ads/internal/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field A:Lcom/google/android/gms/internal/ads/o80;

.field B:Lcom/google/android/gms/internal/ads/v50;

.field C:Lcom/google/android/gms/internal/ads/b50;

.field D:Lcom/google/android/gms/internal/ads/la0;

.field E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field F:Lcom/google/android/gms/internal/ads/f70;

.field G:Lcom/google/android/gms/internal/ads/e6;

.field H:Lcom/google/android/gms/internal/ads/x5;

.field public I:Ljava/lang/String;

.field J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/google/android/gms/internal/ads/v8;

.field L:Landroid/view/View;

.field public M:I

.field N:Z

.field private O:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/google/android/gms/internal/ads/k8;",
            ">;"
        }
    .end annotation
.end field

.field private P:I

.field private Q:I

.field private R:Lcom/google/android/gms/internal/ads/mb;

.field private S:Z

.field private T:Z

.field private U:Z

.field final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Landroid/content/Context;

.field final h:Lcom/google/android/gms/internal/ads/qv;

.field public final i:Lcom/google/android/gms/internal/ads/kc;

.field j:Lcom/google/android/gms/ads/internal/z0;

.field public k:Lcom/google/android/gms/internal/ads/y8;

.field public l:Lcom/google/android/gms/internal/ads/fa;

.field public m:Lcom/google/android/gms/internal/ads/w20;

.field public n:Lcom/google/android/gms/internal/ads/i8;

.field public o:Lcom/google/android/gms/internal/ads/j8;

.field public p:Lcom/google/android/gms/internal/ads/k8;

.field q:Lcom/google/android/gms/internal/ads/l30;

.field r:Lcom/google/android/gms/internal/ads/o30;

.field s:Lcom/google/android/gms/internal/ads/i40;

.field t:Lcom/google/android/gms/internal/ads/e40;

.field u:Lcom/google/android/gms/internal/ads/o40;

.field v:Lcom/google/android/gms/internal/ads/y90;

.field w:Lcom/google/android/gms/internal/ads/ba0;

.field x:Lcom/google/android/gms/internal/ads/oa0;

.field y:Lb/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/g<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/fa0;",
            ">;"
        }
    .end annotation
.end field

.field z:Lb/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/g<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/ia0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kc;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/y0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/qv;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/qv;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/y0;->K:Lcom/google/android/gms/internal/ads/v8;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/y0;->L:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/internal/y0;->M:I

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->N:Z

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/y0;->O:Ljava/util/HashSet;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/ads/internal/y0;->P:I

    iput v1, p0, Lcom/google/android/gms/ads/internal/y0;->Q:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/y0;->S:Z

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/y0;->T:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->U:Z

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m60;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n8;->d()Lcom/google/android/gms/internal/ads/p60;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/m60;->b()Ljava/util/List;

    move-result-object v0

    iget v1, p4, Lcom/google/android/gms/internal/ads/kc;->f:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n8;->d()Lcom/google/android/gms/internal/ads/p60;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/p60;->a(Ljava/util/List;)V

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->e:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/w20;->h:Z

    if-nez v0, :cond_3

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/w20;->l:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p5, Lcom/google/android/gms/ads/internal/z0;

    iget-object v4, p4, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    move-object v1, p5

    move-object v2, p1

    move-object v3, p3

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/z0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    iget-object p5, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    iget v0, p2, Lcom/google/android/gms/internal/ads/w20;->j:I

    invoke-virtual {p5, v0}, Landroid/widget/ViewSwitcher;->setMinimumWidth(I)V

    iget-object p5, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    iget v0, p2, Lcom/google/android/gms/internal/ads/w20;->g:I

    invoke-virtual {p5, v0}, Landroid/widget/ViewSwitcher;->setMinimumHeight(I)V

    iget-object p5, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    const/4 v0, 0x4

    invoke-virtual {p5, v0}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iput-object p5, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    new-instance p1, Lcom/google/android/gms/internal/ads/qv;

    new-instance p2, Lcom/google/android/gms/ads/internal/h;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/internal/h;-><init>(Lcom/google/android/gms/ads/internal/y0;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/qv;-><init>(Lcom/google/android/gms/internal/ads/mv;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    new-instance p1, Lcom/google/android/gms/internal/ads/mb;

    const-wide/16 p2, 0xc8

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/mb;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/y0;->R:Lcom/google/android/gms/internal/ads/mb;

    new-instance p1, Lb/e/g;

    invoke-direct {p1}, Lb/e/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/y0;->z:Lb/e/g;

    return-void
.end method

.method private final b(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->R:Lcom/google/android/gms/internal/ads/mb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mb;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kh;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v2, v0}, Landroid/widget/ViewSwitcher;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->b()Lcom/google/android/gms/internal/ads/xb;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    aget v3, v0, v1

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/xb;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->b()Lcom/google/android/gms/internal/ads/xb;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/xb;->b(Landroid/content/Context;I)I

    move-result v0

    iget v3, p0, Lcom/google/android/gms/ads/internal/y0;->P:I

    if-ne v2, v3, :cond_2

    iget v3, p0, Lcom/google/android/gms/ads/internal/y0;->Q:I

    if-eq v0, v3, :cond_3

    :cond_2
    iput v2, p0, Lcom/google/android/gms/ads/internal/y0;->P:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/y0;->Q:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    iget v2, p0, Lcom/google/android/gms/ads/internal/y0;->P:I

    iget v3, p0, Lcom/google/android/gms/ads/internal/y0;->Q:I

    xor-int/2addr p1, v4

    invoke-interface {v0, v2, v3, p1}, Lcom/google/android/gms/internal/ads/kh;->a(IIZ)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v3, v0}, Landroid/widget/ViewSwitcher;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-eq p1, v3, :cond_4

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/y0;->S:Z

    :cond_4
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq p1, v0, :cond_5

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/y0;->T:Z

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/google/android/gms/internal/ads/k8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->O:Ljava/util/HashSet;

    return-object v0
.end method

.method final a(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->F1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qv;->a()Lcom/google/android/gms/internal/ads/mv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/mv;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/google/android/gms/internal/ads/k8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/y0;->O:Ljava/util/HashSet;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/internal/y0;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->stopLoading()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->k:Lcom/google/android/gms/internal/ads/y8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y8;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->l:Lcom/google/android/gms/internal/ads/fa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fa;->cancel()V

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->destroy()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tg0;->destroy()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Could not destroy mediation adapter."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/internal/y0;->M:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/ads/internal/y0;->M:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->S:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->T:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->U:Z

    if-eqz v0, :cond_1

    const-string v0, "top-scrollable"

    return-object v0

    :cond_1
    const-string v0, "top-locked"

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->T:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->U:Z

    if-eqz v0, :cond_3

    const-string v0, "bottom-scrollable"

    return-object v0

    :cond_3
    const-string v0, "bottom-locked"

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final onGlobalLayout()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/y0;->b(Z)V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/y0;->b(Z)V

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/y0;->U:Z

    return-void
.end method
