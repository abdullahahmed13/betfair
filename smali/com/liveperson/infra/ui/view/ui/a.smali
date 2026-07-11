.class public Lcom/liveperson/infra/ui/view/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/PopupWindow;

.field private b:Landroid/view/View;

.field private c:Landroid/view/LayoutInflater;

.field private d:I

.field private e:Z

.field private f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/liveperson/infra/ui/view/ui/a$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/ui/a$a;-><init>(Lcom/liveperson/infra/ui/view/ui/a;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->f:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    const-string v0, "layout_inflater"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->c:Landroid/view/LayoutInflater;

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->c:Landroid/view/LayoutInflater;

    sget v1, Lcom/liveperson/infra/c0/g;->lpinfra_ui_tooltip_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->b:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/c0/f;->lp_mic_tooltip_display_time_ms:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/a;->d:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/ui/a;->e:Z

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/ui/view/ui/a;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/liveperson/infra/ui/view/ui/a;->a(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 9

    .line 3
    iget-boolean v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->e:Z

    if-nez v0, :cond_0

    const-string p1, "TooltipWindow"

    const-string p2, "showToolTip: tooltips disabled. Not showing."

    .line 4
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 5
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/ui/a;->b:Landroid/view/View;

    sget v3, Lcom/liveperson/infra/c0/e;->lpui_tooltip_text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 8
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 9
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 10
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 11
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p2, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/liveperson/infra/ui/view/ui/a;->b:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    new-instance p2, Landroid/graphics/Rect;

    const/4 v4, 0x0

    aget v5, v1, v4

    aget v6, v1, v3

    aget v7, v1, v4

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v7, v8

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    invoke-direct {p2, v5, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/a;->b:Landroid/view/View;

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 17
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 18
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/ui/a;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 19
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    div-int/2addr v2, v0

    sub-int/2addr v3, v2

    .line 20
    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-double v0, v1

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double v0, v0, v5

    double-to-int v0, v0

    sub-int/2addr p2, v0

    .line 21
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/a;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1, v4, v3, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    if-nez p3, :cond_2

    .line 22
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/a;->f:Landroid/os/Handler;

    const/16 p2, 0x64

    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/a;->d:I

    int-to-long v0, p3

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TooltipWindow"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/ui/a;->e:Z

    return-void
.end method
