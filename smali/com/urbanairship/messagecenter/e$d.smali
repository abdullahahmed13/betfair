.class public Lcom/urbanairship/messagecenter/e$d;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/messagecenter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    sget p3, Lcom/urbanairship/y;->ua_fragment_no_message_selected:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x1020004

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object p3

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const/4 v0, 0x0

    sget-object v1, Lcom/urbanairship/e0;->MessageCenter:[I

    sget v2, Lcom/urbanairship/u;->messageCenterStyle:I

    sget v3, Lcom/urbanairship/d0;->MessageCenter:I

    .line 6
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 7
    check-cast p2, Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/urbanairship/e0;->MessageCenter_messageNotSelectedTextAppearance:I

    const/4 v1, -0x1

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/urbanairship/util/t;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2, v0, v1}, Lcom/urbanairship/util/t;->a(Landroid/content/Context;Landroid/widget/TextView;ILandroid/graphics/Typeface;)V

    .line 11
    sget v0, Lcom/urbanairship/e0;->MessageCenter_messageNotSelectedText:I

    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-object p1
.end method
