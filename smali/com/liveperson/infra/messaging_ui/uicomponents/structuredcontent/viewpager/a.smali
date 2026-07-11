.class public Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;
.super Lb/s/a/a;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

.field private d:Ljava/lang/String;

.field private e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;

.field private f:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/b/b;",
            ">;",
            "Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;",
            "Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lb/s/a/a;-><init>()V

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->a:Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->a:Landroid/content/Context;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 5
    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->b:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    .line 8
    iput-object p5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;

    return-void
.end method

.method private c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method


# virtual methods
.method public a(I)F
    .locals 3

    .line 2
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/j;->structured_content_width_percent:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 4
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->c()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    invoke-interface {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->a()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v1, v1

    mul-float v1, v1, p1

    int-to-float p1, v0

    div-float/2addr v1, p1

    const p1, 0x3dcccccd    # 0.1f

    add-float/2addr v1, p1

    return v1
.end method

.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public a(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 8
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/liveperson/messaging/j/a/b/b;

    invoke-interface {p2, v0}, Lcom/liveperson/messaging/j/c/b;->a(Lcom/liveperson/messaging/j/c/a;)V

    .line 10
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->b()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->b()Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
