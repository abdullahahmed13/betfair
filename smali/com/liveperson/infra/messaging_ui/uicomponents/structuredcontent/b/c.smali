.class public Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;
.super Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;,
        Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$c;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "c"


# instance fields
.field protected f:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;

.field private g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    return-void
.end method

.method private a(Landroid/view/LayoutInflater;IZ)I
    .locals 5

    if-eqz p3, :cond_0

    .line 130
    sget v0, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_vertical_separator:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_horizontal_separator:I

    .line 131
    :goto_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 133
    instance-of v4, v2, Landroid/widget/Button;

    if-nez v4, :cond_2

    instance-of v4, v2, Lcom/google/android/gms/maps/MapView;

    if-nez v4, :cond_2

    instance-of v4, v2, Landroid/widget/ImageView;

    if-nez v4, :cond_2

    instance-of v4, v2, Landroid/widget/LinearLayout;

    if-nez v4, :cond_2

    instance-of v2, v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    if-nez p3, :cond_2

    :cond_1
    instance-of p3, v1, Landroid/widget/TextView;

    if-nez p3, :cond_3

    if-eqz v2, :cond_3

    .line 134
    :cond_2
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/liveperson/infra/messaging_ui/i;->structured_content_border_color:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const-string p2, ""

    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move p2, v3

    :cond_3
    return p2
.end method

.method private a(Landroid/widget/TextView;)V
    .locals 4

    .line 127
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 128
    instance-of v1, v0, Landroid/widget/Button;

    if-nez v1, :cond_0

    instance-of v1, v0, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    instance-of v0, v0, Lcom/google/android/gms/maps/MapView;

    if-eqz v0, :cond_1

    .line 129
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method private a(Lcom/liveperson/messaging/j/a/b/d/c;Lcom/liveperson/messaging/j/a/b/b;I)V
    .locals 3

    .line 25
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/d/c;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p2, v2, v1, v1, v1}, Lcom/liveperson/messaging/j/a/b/b;->a(ZZZZ)V

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2, v2, v1, v2, v2}, Lcom/liveperson/messaging/j/a/b/b;->a(ZZZZ)V

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-ne p3, p1, :cond_3

    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {p2, v1, v1, v2, v1}, Lcom/liveperson/messaging/j/a/b/b;->a(ZZZZ)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p2, v2, v2, v2, v1}, Lcom/liveperson/messaging/j/a/b/b;->a(ZZZZ)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 31
    invoke-virtual {p2, v2, v1, v2, v1}, Lcom/liveperson/messaging/j/a/b/b;->a(ZZZZ)V

    goto :goto_0

    .line 32
    :cond_4
    invoke-virtual {p2, v2, v2, v2, v2}, Lcom/liveperson/messaging/j/a/b/b;->a(ZZZZ)V

    :goto_0
    return-void
.end method

.method private b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 138
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 139
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 140
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 142
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->vertical_border_line:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/d/a;)V
    .locals 8

    .line 103
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->a(I)V

    .line 104
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/d/a;->c()I

    move-result v0

    .line 105
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 106
    sget v2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_carousel:I

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/CustomViewPager;

    .line 107
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    invoke-interface {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->a()I

    move-result v2

    .line 108
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 109
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lb/s/a/b;->setPageMargin(I)V

    .line 110
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$c;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 111
    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 112
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/b;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    invoke-direct {v0, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V

    invoke-virtual {v1, v0}, Lb/s/a/b;->a(Lb/s/a/b$j;)V

    const/4 v0, 0x1

    .line 113
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setActivated(Z)V

    .line 114
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 115
    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    .line 116
    :cond_0
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;)V

    .line 117
    invoke-virtual {v1, v0}, Lb/s/a/b;->setAdapter(Lb/s/a/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/d/c;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/d/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_layout_vertical:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_layout_horizontal:I

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 5
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    .line 6
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    .line 7
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/liveperson/infra/messaging_ui/k;->vertical_border_line:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    goto :goto_1

    .line 8
    :cond_1
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    :goto_1
    const/4 v0, 0x0

    .line 9
    :goto_2
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liveperson/messaging/j/a/b/b;

    .line 11
    invoke-direct {p0, p1, v4, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a(Lcom/liveperson/messaging/j/a/b/d/c;Lcom/liveperson/messaging/j/a/b/b;I)V

    .line 12
    invoke-interface {v4, p0}, Lcom/liveperson/messaging/j/c/b;->a(Lcom/liveperson/messaging/j/c/a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/d/c;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 14
    :goto_3
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_4

    .line 15
    invoke-direct {p0, v1, p1, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a(Landroid/view/LayoutInflater;IZ)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_3

    .line 16
    :cond_3
    :goto_4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v3, p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 20
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-direct {p0, v1, v3, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a(Landroid/view/LayoutInflater;IZ)I

    move-result p1

    add-int/lit8 v3, p1, 0x1

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    .line 22
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/d/d;)V
    .locals 8

    .line 118
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->a(I)V

    .line 119
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->a()I

    move-result v3

    .line 120
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 121
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_element_quick_replies:I

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;

    .line 122
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;

    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;

    move-object v1, v0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;->a(Lcom/liveperson/messaging/j/a/b/d/d;ILjava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;)V

    .line 123
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    invoke-interface {p1, v7}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->b(Z)V

    .line 124
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    invoke-interface {p1, v7}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->a(Z)V

    .line 125
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    .line 126
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;)V
    .locals 4

    .line 42
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a()V

    .line 43
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 44
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_element_button:I

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 45
    invoke-virtual {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->d()Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    move-result-object v1

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Landroid/widget/TextView;Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;)V

    .line 47
    invoke-virtual {v1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 48
    invoke-virtual {v1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Lcom/liveperson/messaging/j/a/b/a;Landroid/view/View;)V

    .line 51
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    .line 52
    invoke-direct {p0, v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/b;)V
    .locals 12

    .line 54
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a()V

    .line 55
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 56
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_element_image:I

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;

    .line 57
    sget v1, Lcom/liveperson/infra/messaging_ui/l;->image_element:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 58
    iget-boolean v2, p1, Lcom/liveperson/messaging/j/a/b/b;->b:Z

    .line 59
    iget-boolean v3, p1, Lcom/liveperson/messaging/j/a/b/b;->c:Z

    .line 60
    iget-boolean v4, p1, Lcom/liveperson/messaging/j/a/b/b;->d:Z

    .line 61
    iget-boolean v5, p1, Lcom/liveperson/messaging/j/a/b/b;->e:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    .line 62
    sget v7, Lcom/liveperson/infra/messaging_ui/j;->structured_content_bottom_left_radius:I

    invoke-static {v7}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 63
    sget v8, Lcom/liveperson/infra/messaging_ui/j;->structured_content_top_left_radius:I

    invoke-static {v8}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 64
    sget v9, Lcom/liveperson/infra/messaging_ui/j;->structured_content_top_right_radius:I

    invoke-static {v9}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v5, :cond_3

    .line 65
    sget v6, Lcom/liveperson/infra/messaging_ui/j;->structured_content_bottom_right_radius:I

    invoke-static {v6}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v6

    .line 66
    :cond_3
    sget v10, Lcom/liveperson/infra/messaging_ui/j;->structured_content_border_width:I

    invoke-static {v10}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v10

    .line 67
    sget v11, Lcom/liveperson/infra/messaging_ui/i;->structured_content_border_color:I

    invoke-static {v11}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v11

    .line 68
    invoke-virtual {v0, v7, v8, v9, v6}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(FFFF)V

    .line 69
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(ZZZZ)V

    .line 70
    invoke-virtual {v0, v11}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->setBorderColor(I)V

    .line 71
    invoke-virtual {v0, v10}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->setBorderWidth(F)V

    .line 72
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v2

    .line 73
    invoke-virtual {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_icon_image_broken:I

    .line 74
    invoke-virtual {v2, v3}, Lcom/liveperson/infra/utils/picasso/t;->a(I)Lcom/liveperson/infra/utils/picasso/t;

    .line 75
    invoke-virtual {v2, v1}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Lcom/liveperson/messaging/j/a/b/a;Landroid/view/View;)V

    .line 77
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_sc_image:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;)V
    .locals 12

    .line 79
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a()V

    .line 80
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 81
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_element_map:I

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;

    .line 82
    sget v1, Lcom/liveperson/infra/messaging_ui/l;->map_view_element:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/MapView;

    .line 83
    iget-boolean v2, p1, Lcom/liveperson/messaging/j/a/b/b;->b:Z

    .line 84
    iget-boolean v3, p1, Lcom/liveperson/messaging/j/a/b/b;->c:Z

    .line 85
    iget-boolean v4, p1, Lcom/liveperson/messaging/j/a/b/b;->d:Z

    .line 86
    iget-boolean v5, p1, Lcom/liveperson/messaging/j/a/b/b;->e:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    .line 87
    sget v7, Lcom/liveperson/infra/messaging_ui/j;->structured_content_bottom_left_radius:I

    invoke-static {v7}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 88
    sget v8, Lcom/liveperson/infra/messaging_ui/j;->structured_content_top_left_radius:I

    invoke-static {v8}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 89
    sget v9, Lcom/liveperson/infra/messaging_ui/j;->structured_content_top_right_radius:I

    invoke-static {v9}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v5, :cond_3

    .line 90
    sget v6, Lcom/liveperson/infra/messaging_ui/j;->structured_content_bottom_right_radius:I

    invoke-static {v6}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v6

    .line 91
    :cond_3
    sget v10, Lcom/liveperson/infra/messaging_ui/j;->structured_content_border_width:I

    invoke-static {v10}, Lcom/liveperson/infra/configuration/a;->c(I)F

    move-result v10

    .line 92
    sget v11, Lcom/liveperson/infra/messaging_ui/i;->structured_content_border_color:I

    invoke-static {v11}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v11

    .line 93
    invoke-virtual {v0, v7, v8, v9, v6}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(FFFF)V

    .line 94
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(ZZZZ)V

    .line 95
    invoke-virtual {v0, v11}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->setBorderColor(I)V

    .line 96
    invoke-virtual {v0, v10}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->setBorderWidth(F)V

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 97
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Landroid/os/Bundle;)V

    .line 98
    new-instance v2, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;

    invoke-direct {v2, p0, p1, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;Lcom/google/android/gms/maps/MapView;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/google/android/gms/maps/e;)V

    .line 99
    sget-object v2, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->h:Ljava/lang/String;

    const-string v3, "onGlobalLayout: setting PreDraw listener "

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$b;

    invoke-direct {v3, p0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;Lcom/google/android/gms/maps/MapView;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 101
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_sc_map:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;)V
    .locals 4

    .line 33
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a()V

    .line 34
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 35
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_element_text_view:I

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 36
    invoke-virtual {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;->b()Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    move-result-object v1

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Landroid/widget/TextView;Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;)V

    .line 39
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a(Landroid/widget/TextView;)V

    .line 40
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_sc_text:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->g:Landroid/view/ViewGroup;

    return-object v0
.end method
