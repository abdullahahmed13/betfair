.class public Lcom/urbanairship/iam/modal/ModalActivity;
.super Lcom/urbanairship/k0/j;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;


# instance fields
.field private B:Lcom/urbanairship/iam/view/MediaView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/j;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/modal/ModalActivity;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic b(Lcom/urbanairship/iam/modal/ModalActivity;)Lcom/urbanairship/k0/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->B()Lcom/urbanairship/k0/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected a(Lcom/urbanairship/iam/modal/c;)Ljava/lang/String;
    .locals 2

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->k()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->j()Lcom/urbanairship/k0/a0;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "header_body_media"

    return-object p1

    :cond_0
    const-string v1, "header_media_body"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->i()Lcom/urbanairship/k0/e0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->j()Lcom/urbanairship/k0/a0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "media_header_body"

    return-object p1

    :cond_1
    return-object v0
.end method

.method public a(Landroid/view/View;Lcom/urbanairship/k0/d;)V
    .locals 2

    .line 2
    invoke-static {p2}, Lcom/urbanairship/k0/h;->a(Lcom/urbanairship/k0/d;)V

    .line 3
    invoke-virtual {p2}, Lcom/urbanairship/k0/d;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->B()Lcom/urbanairship/k0/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/g;->a()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->B()Lcom/urbanairship/k0/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->C()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/urbanairship/k0/c0;->a(Lcom/urbanairship/k0/d;J)Lcom/urbanairship/k0/c0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/urbanairship/k0/g;->a(Lcom/urbanairship/k0/c0;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected b(Landroid/os/Bundle;)V
    .locals 11

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->D()Lcom/urbanairship/k0/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/iam/modal/c;

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->l()Z

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/urbanairship/v;->ua_iam_modal_allow_fullscreen_display:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget v0, Lcom/urbanairship/d0;->UrbanAirship_InAppModal_Activity_Fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 6
    sget v0, Lcom/urbanairship/y;->ua_iam_modal_fullscreen:I

    invoke-virtual {p0, v0}, Lcom/urbanairship/messagecenter/i;->setContentView(I)V

    const/4 v0, 0x0

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->j()Lcom/urbanairship/k0/a0;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->c()F

    move-result v0

    .line 9
    :goto_1
    sget v3, Lcom/urbanairship/y;->ua_iam_modal:I

    invoke-virtual {p0, v3}, Lcom/urbanairship/messagecenter/i;->setContentView(I)V

    .line 10
    :goto_2
    invoke-virtual {p0, p1}, Lcom/urbanairship/iam/modal/ModalActivity;->a(Lcom/urbanairship/iam/modal/c;)Ljava/lang/String;

    move-result-object v3

    .line 11
    sget v4, Lcom/urbanairship/x;->modal_content:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    .line 12
    invoke-virtual {p0, v3}, Lcom/urbanairship/iam/modal/ModalActivity;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 13
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    sget v3, Lcom/urbanairship/x;->modal:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/iam/view/BoundedLinearLayout;

    .line 15
    sget v4, Lcom/urbanairship/x;->heading:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 16
    sget v5, Lcom/urbanairship/x;->body:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 17
    sget v6, Lcom/urbanairship/x;->buttons:I

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/urbanairship/iam/view/InAppButtonLayout;

    .line 18
    sget v7, Lcom/urbanairship/x;->media:I

    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/urbanairship/iam/view/MediaView;

    iput-object v7, p0, Lcom/urbanairship/iam/modal/ModalActivity;->B:Lcom/urbanairship/iam/view/MediaView;

    .line 19
    sget v7, Lcom/urbanairship/x;->footer:I

    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    .line 20
    sget v8, Lcom/urbanairship/x;->dismiss:I

    invoke-virtual {p0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    .line 21
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->i()Lcom/urbanairship/k0/e0;

    move-result-object v9

    const/16 v10, 0x8

    if-eqz v9, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->i()Lcom/urbanairship/k0/e0;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/TextView;Lcom/urbanairship/k0/e0;)V

    goto :goto_3

    .line 23
    :cond_4
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    :goto_3
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->b()Lcom/urbanairship/k0/e0;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 25
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->b()Lcom/urbanairship/k0/e0;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/TextView;Lcom/urbanairship/k0/e0;)V

    goto :goto_4

    .line 26
    :cond_5
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    :goto_4
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->j()Lcom/urbanairship/k0/a0;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 28
    iget-object v4, p0, Lcom/urbanairship/iam/modal/ModalActivity;->B:Lcom/urbanairship/iam/view/MediaView;

    new-instance v5, Lcom/urbanairship/widget/a;

    invoke-direct {v5, p0}, Lcom/urbanairship/widget/a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v5}, Lcom/urbanairship/iam/view/MediaView;->setChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 29
    iget-object v4, p0, Lcom/urbanairship/iam/modal/ModalActivity;->B:Lcom/urbanairship/iam/view/MediaView;

    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->j()Lcom/urbanairship/k0/a0;

    move-result-object v5

    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->A()Lcom/urbanairship/k0/l;

    move-result-object v9

    invoke-static {v4, v5, v9}, Lcom/urbanairship/iam/view/e;->a(Lcom/urbanairship/iam/view/MediaView;Lcom/urbanairship/k0/a0;Lcom/urbanairship/k0/l;)V

    goto :goto_5

    .line 30
    :cond_6
    iget-object v4, p0, Lcom/urbanairship/iam/modal/ModalActivity;->B:Lcom/urbanairship/iam/view/MediaView;

    invoke-virtual {v4, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 31
    :goto_5
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 32
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->e()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lcom/urbanairship/iam/view/InAppButtonLayout;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 33
    invoke-virtual {v6, p0}, Lcom/urbanairship/iam/view/InAppButtonLayout;->setButtonClickListener(Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;)V

    goto :goto_6

    .line 34
    :cond_7
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35
    :goto_6
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->h()Lcom/urbanairship/k0/d;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 36
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->h()Lcom/urbanairship/k0/d;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v7, v4, v5}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/Button;Lcom/urbanairship/k0/d;I)V

    .line 37
    new-instance v4, Lcom/urbanairship/iam/modal/ModalActivity$a;

    invoke-direct {v4, p0, p1}, Lcom/urbanairship/iam/modal/ModalActivity$a;-><init>(Lcom/urbanairship/iam/modal/ModalActivity;Lcom/urbanairship/iam/modal/c;)V

    invoke-virtual {v7, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 38
    :cond_8
    invoke-virtual {v7, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 39
    :goto_7
    invoke-static {p0}, Lcom/urbanairship/iam/view/a;->a(Landroid/content/Context;)Lcom/urbanairship/iam/view/a;

    move-result-object v4

    .line 40
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/urbanairship/iam/view/a;->a(I)Lcom/urbanairship/iam/view/a;

    const/16 v5, 0xf

    .line 41
    invoke-virtual {v4, v0, v5}, Lcom/urbanairship/iam/view/a;->a(FI)Lcom/urbanairship/iam/view/a;

    .line 42
    invoke-virtual {v4}, Lcom/urbanairship/iam/view/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Lb/g/k/u;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    cmpl-float v2, v0, v2

    if-lez v2, :cond_9

    .line 44
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_9

    .line 45
    invoke-virtual {v3, v0}, Lcom/urbanairship/iam/view/BoundedLinearLayout;->setClipPathBorderRadius(F)V

    .line 46
    :cond_9
    invoke-virtual {v8}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/urbanairship/iam/modal/c;->f()I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;I)V

    .line 48
    invoke-virtual {v8, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    new-instance p1, Lcom/urbanairship/iam/modal/ModalActivity$b;

    invoke-direct {p1, p0}, Lcom/urbanairship/iam/modal/ModalActivity$b;-><init>(Lcom/urbanairship/iam/modal/ModalActivity;)V

    invoke-virtual {v8, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected e(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6a5447c7

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const v1, -0x2322ec07

    if-eq v0, v1, :cond_1

    const v1, 0x45981a0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "header_media_body"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "header_body_media"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "media_header_body"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    .line 2
    sget p1, Lcom/urbanairship/y;->ua_iam_modal_media_header_body:I

    return p1

    .line 3
    :cond_4
    sget p1, Lcom/urbanairship/y;->ua_iam_modal_header_media_body:I

    return p1

    .line 4
    :cond_5
    sget p1, Lcom/urbanairship/y;->ua_iam_modal_header_body_media:I

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/urbanairship/k0/j;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/modal/ModalActivity;->B:Lcom/urbanairship/iam/view/MediaView;

    invoke-virtual {v0}, Lcom/urbanairship/iam/view/MediaView;->a()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/urbanairship/k0/j;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/modal/ModalActivity;->B:Lcom/urbanairship/iam/view/MediaView;

    invoke-virtual {v0}, Lcom/urbanairship/iam/view/MediaView;->b()V

    return-void
.end method
