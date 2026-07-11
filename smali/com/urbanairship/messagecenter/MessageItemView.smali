.class public Lcom/urbanairship/messagecenter/MessageItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final m:[I


# instance fields
.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/CheckBox;

.field private i:Z

.field private j:Landroid/view/View$OnClickListener;

.field private k:Landroid/graphics/Typeface;

.field private l:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    .line 1
    sget v1, Lcom/urbanairship/u;->ua_state_highlighted:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Lcom/urbanairship/messagecenter/MessageItemView;->m:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/urbanairship/u;->messageCenterStyle:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/urbanairship/messagecenter/MessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/urbanairship/u;->messageCenterStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/messagecenter/MessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget v0, Lcom/urbanairship/d0;->MessageCenter:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/urbanairship/messagecenter/MessageItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/urbanairship/messagecenter/MessageItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/MessageItemView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->j:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 2
    sget v0, Lcom/urbanairship/y;->ua_item_mc_content:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lcom/urbanairship/e0;->MessageCenter:[I

    invoke-virtual {v1, p2, v2, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    sget p3, Lcom/urbanairship/e0;->MessageCenter_messageCenterItemIconEnabled:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    sget v0, Lcom/urbanairship/y;->ua_item_mc_icon_content:I

    .line 6
    :cond_0
    sget p3, Lcom/urbanairship/e0;->MessageCenter_messageCenterItemDateTextAppearance:I

    const/4 p4, -0x1

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 7
    invoke-static {p1, p3}, Lcom/urbanairship/util/t;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 8
    sget v2, Lcom/urbanairship/e0;->MessageCenter_messageCenterItemTitleTextAppearance:I

    invoke-virtual {p2, v2, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 9
    invoke-static {p1, v2}, Lcom/urbanairship/util/t;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 10
    sget v4, Lcom/urbanairship/e0;->MessageCenter_messageCenterItemBackground:I

    invoke-virtual {p2, v4, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    if-lez p4, :cond_1

    .line 11
    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 14
    sget p4, Lcom/urbanairship/x;->title:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    .line 15
    iget-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    invoke-static {p1, p4, v2, v3}, Lcom/urbanairship/util/t;->a(Landroid/content/Context;Landroid/widget/TextView;ILandroid/graphics/Typeface;)V

    .line 16
    iget-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 17
    iget-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p4

    iput-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->l:Landroid/graphics/Typeface;

    .line 18
    iget-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Typeface;->getStyle()I

    move-result p4

    or-int/lit8 p4, p4, 0x1

    .line 19
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p4

    iput-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->k:Landroid/graphics/Typeface;

    goto :goto_0

    .line 20
    :cond_2
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->l:Landroid/graphics/Typeface;

    .line 21
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->k:Landroid/graphics/Typeface;

    .line 22
    :goto_0
    sget p4, Lcom/urbanairship/x;->date:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->f:Landroid/widget/TextView;

    .line 23
    iget-object p4, p0, Lcom/urbanairship/messagecenter/MessageItemView;->f:Landroid/widget/TextView;

    invoke-static {p1, p4, p3, v1}, Lcom/urbanairship/util/t;->a(Landroid/content/Context;Landroid/widget/TextView;ILandroid/graphics/Typeface;)V

    .line 24
    sget p1, Lcom/urbanairship/x;->image:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->g:Landroid/widget/ImageView;

    .line 25
    iget-object p1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 26
    new-instance p3, Lcom/urbanairship/messagecenter/MessageItemView$a;

    invoke-direct {p3, p0}, Lcom/urbanairship/messagecenter/MessageItemView$a;-><init>(Lcom/urbanairship/messagecenter/MessageItemView;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    :cond_3
    sget p1, Lcom/urbanairship/x;->checkbox:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->h:Landroid/widget/CheckBox;

    .line 28
    iget-object p1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->h:Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    .line 29
    new-instance p2, Lcom/urbanairship/messagecenter/MessageItemView$b;

    invoke-direct {p2, p0}, Lcom/urbanairship/messagecenter/MessageItemView$b;-><init>(Lcom/urbanairship/messagecenter/MessageItemView;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method


# virtual methods
.method a(Lcom/urbanairship/p0/d;I)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->o()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->l:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->k:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->h:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isActivated()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/messagecenter/c;->a(Landroid/content/Context;)Lcom/urbanairship/messagecenter/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, p2, v1}, Lcom/urbanairship/messagecenter/c;->a(Ljava/lang/String;ILandroid/widget/ImageView;)V

    :cond_2
    return-void
.end method

.method protected onCreateDrawableState(I)[I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->i:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 3
    sget-object v0, Lcom/urbanairship/messagecenter/MessageItemView;->m:[I

    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    return-object p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    return-object p1
.end method

.method public setActivated(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setActivated(Z)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->h:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method setHighlighted(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/messagecenter/MessageItemView;->i:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->i:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method setSelectionListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageItemView;->j:Landroid/view/View$OnClickListener;

    return-void
.end method
