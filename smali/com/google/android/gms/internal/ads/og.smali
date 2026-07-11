.class public final Lcom/google/android/gms/internal/ads/og;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/dg;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/dg;

.field private final f:Lcom/google/android/gms/internal/ads/te;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dg;)V
    .locals 1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    new-instance v0, Lcom/google/android/gms/internal/ads/te;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg;->s1()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p0, p0}, Lcom/google/android/gms/internal/ads/te;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/dg;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/og;->f:Lcom/google/android/gms/internal/ads/te;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A1()Lcom/google/android/gms/ads/internal/overlay/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->A1()Lcom/google/android/gms/ads/internal/overlay/d;

    move-result-object v0

    return-object v0
.end method

.method public final B1()Lcom/google/android/gms/internal/ads/kc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->B1()Lcom/google/android/gms/internal/ads/kc;

    move-result-object v0

    return-object v0
.end method

.method public final C1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->C1()V

    return-void
.end method

.method public final D1()Lcom/google/android/gms/internal/ads/sg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->D1()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v0

    return-object v0
.end method

.method public final E1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->E1()Z

    move-result v0

    return v0
.end method

.method public final F1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->F1()V

    return-void
.end method

.method public final G1()Lcom/google/android/gms/ads/internal/u1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->G1()Lcom/google/android/gms/ads/internal/u1;

    move-result-object v0

    return-object v0
.end method

.method public final H1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->H1()Z

    move-result v0

    return v0
.end method

.method public final I1()Lcom/google/android/gms/internal/ads/te;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->f:Lcom/google/android/gms/internal/ads/te;

    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/cf;->J1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final K1()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final L1()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final M1()Lcom/google/android/gms/internal/ads/x60;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/cf;->M1()Lcom/google/android/gms/internal/ads/x60;

    move-result-object v0

    return-object v0
.end method

.method public final N1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/cf;->N1()V

    return-void
.end method

.method public final O1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/q0;->O1()V

    return-void
.end method

.method public final P1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/q0;->P1()V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/c;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dh;->a(Lcom/google/android/gms/ads/internal/overlay/c;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->a(Lcom/google/android/gms/ads/internal/overlay/d;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/az;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/bz;->a(Lcom/google/android/gms/internal/ads/az;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/qh;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->a(Lcom/google/android/gms/internal/ads/qh;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/sg;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->a(Lcom/google/android/gms/internal/ads/sg;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/z70;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->a(Lcom/google/android/gms/internal/ads/z70;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ge0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "-",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/common/util/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/common/util/o<",
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "-",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/lang/String;Lcom/google/android/gms/common/util/o;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/fd0;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/fd0;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/cf;->a(Z)V

    return-void
.end method

.method public final a(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/dh;->a(ZI)V

    return-void
.end method

.method public final a(ZILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/dh;->a(ZILjava/lang/String;)V

    return-void
.end method

.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/dh;->a(ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/overlay/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->b(Lcom/google/android/gms/ads/internal/overlay/d;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "-",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ge0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->destroy()V

    return-void
.end method

.method public final g1()Lcom/google/android/gms/internal/ads/kh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    return-object v0
.end method

.method public final getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestedOrientation()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->getRequestedOrientation()I

    move-result v0

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->h(I)V

    return-void
.end method

.method public final h1()V
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n8;->b()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/google/android/gms/ads/n/a;->s7:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "Test Ad"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xbbbbbc

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-lt v2, v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final i1()Lcom/google/android/gms/ads/internal/overlay/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->i1()Lcom/google/android/gms/ads/internal/overlay/d;

    move-result-object v0

    return-object v0
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->j(Z)V

    return-void
.end method

.method public final j1()Lcom/google/android/gms/internal/ads/y60;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->j1()Lcom/google/android/gms/internal/ads/y60;

    move-result-object v0

    return-object v0
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->k(Z)V

    return-void
.end method

.method public final k1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->k1()V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->l(Z)V

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->f:Lcom/google/android/gms/internal/ads/te;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/te;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->l1()V

    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/dg;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dg;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->m(Z)V

    return-void
.end method

.method public final m1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->m1()V

    return-void
.end method

.method public final n1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->n1()V

    return-void
.end method

.method public final o1()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->o1()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->f:Lcom/google/android/gms/internal/ads/te;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/te;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->onResume()V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->p1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->q1()Z

    move-result v0

    return v0
.end method

.method public final r1()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/dg;->setBackgroundColor(I)V

    return-void
.end method

.method public final s1()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->s1()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final stopLoading()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->stopLoading()V

    return-void
.end method

.method public final t1()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->t1()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final u1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->u1()Z

    move-result v0

    return v0
.end method

.method public final v1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->v1()Z

    move-result v0

    return v0
.end method

.method public final w1()Lcom/google/android/gms/internal/ads/qh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->w1()Lcom/google/android/gms/internal/ads/qh;

    move-result-object v0

    return-object v0
.end method

.method public final x1()Lcom/google/android/gms/internal/ads/z70;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->x1()Lcom/google/android/gms/internal/ads/z70;

    move-result-object v0

    return-object v0
.end method

.method public final y1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->y1()Z

    move-result v0

    return v0
.end method

.method public final z1()Lcom/google/android/gms/internal/ads/qv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->z1()Lcom/google/android/gms/internal/ads/qv;

    move-result-object v0

    return-object v0
.end method
