.class public Lcom/urbanairship/iam/fullscreen/FullScreenActivity;
.super Lcom/urbanairship/k0/j;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;


# instance fields
.field protected B:Lcom/urbanairship/iam/fullscreen/c;

.field private C:Lcom/urbanairship/iam/view/MediaView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/j;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/fullscreen/FullScreenActivity;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic b(Lcom/urbanairship/iam/fullscreen/FullScreenActivity;)Lcom/urbanairship/k0/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->B()Lcom/urbanairship/k0/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected a(Lcom/urbanairship/iam/fullscreen/c;)Ljava/lang/String;
    .locals 2

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->j()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->i()Lcom/urbanairship/k0/a0;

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

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->h()Lcom/urbanairship/k0/e0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->i()Lcom/urbanairship/k0/a0;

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
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->D()Lcom/urbanairship/k0/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/iam/fullscreen/c;

    iput-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    .line 3
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->a(Lcom/urbanairship/iam/fullscreen/c;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/messagecenter/i;->setContentView(I)V

    .line 7
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/i;->z()V

    .line 8
    sget p1, Lcom/urbanairship/x;->heading:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/urbanairship/x;->body:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 10
    sget v1, Lcom/urbanairship/x;->buttons:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/iam/view/InAppButtonLayout;

    .line 11
    sget v2, Lcom/urbanairship/x;->media:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/iam/view/MediaView;

    iput-object v2, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->C:Lcom/urbanairship/iam/view/MediaView;

    .line 12
    sget v2, Lcom/urbanairship/x;->footer:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 13
    sget v3, Lcom/urbanairship/x;->dismiss:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    .line 14
    sget v4, Lcom/urbanairship/x;->content_holder:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {v5}, Lcom/urbanairship/iam/fullscreen/c;->h()Lcom/urbanairship/k0/e0;

    move-result-object v5

    const/16 v6, 0x8

    if-eqz v5, :cond_1

    .line 16
    iget-object v5, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {v5}, Lcom/urbanairship/iam/fullscreen/c;->h()Lcom/urbanairship/k0/e0;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/TextView;Lcom/urbanairship/k0/e0;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->b()Lcom/urbanairship/k0/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->b()Lcom/urbanairship/k0/e0;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/TextView;Lcom/urbanairship/k0/e0;)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :goto_1
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->i()Lcom/urbanairship/k0/a0;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 22
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->C:Lcom/urbanairship/iam/view/MediaView;

    new-instance v0, Lcom/urbanairship/widget/a;

    invoke-direct {v0, p0}, Lcom/urbanairship/widget/a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lcom/urbanairship/iam/view/MediaView;->setChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 23
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->C:Lcom/urbanairship/iam/view/MediaView;

    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/fullscreen/c;->i()Lcom/urbanairship/k0/a0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->A()Lcom/urbanairship/k0/l;

    move-result-object v5

    invoke-static {p1, v0, v5}, Lcom/urbanairship/iam/view/e;->a(Lcom/urbanairship/iam/view/MediaView;Lcom/urbanairship/k0/a0;Lcom/urbanairship/k0/l;)V

    goto :goto_2

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->C:Lcom/urbanairship/iam/view/MediaView;

    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 25
    :goto_2
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 26
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/fullscreen/c;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/urbanairship/iam/view/InAppButtonLayout;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 27
    invoke-virtual {v1, p0}, Lcom/urbanairship/iam/view/InAppButtonLayout;->setButtonClickListener(Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;)V

    goto :goto_3

    .line 28
    :cond_4
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 29
    :goto_3
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->f()Lcom/urbanairship/k0/d;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 30
    iget-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/fullscreen/c;->f()Lcom/urbanairship/k0/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/Button;Lcom/urbanairship/k0/d;I)V

    .line 31
    new-instance p1, Lcom/urbanairship/iam/fullscreen/FullScreenActivity$a;

    invoke-direct {p1, p0}, Lcom/urbanairship/iam/fullscreen/FullScreenActivity$a;-><init>(Lcom/urbanairship/iam/fullscreen/FullScreenActivity;)V

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 32
    :cond_5
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 33
    :goto_4
    invoke-virtual {v3}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/fullscreen/c;->e()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;I)V

    .line 35
    invoke-virtual {v3, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    new-instance p1, Lcom/urbanairship/iam/fullscreen/FullScreenActivity$b;

    invoke-direct {p1, p0}, Lcom/urbanairship/iam/fullscreen/FullScreenActivity$b;-><init>(Lcom/urbanairship/iam/fullscreen/FullScreenActivity;)V

    invoke-virtual {v3, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/fullscreen/c;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    invoke-static {v4}, Lb/g/k/u;->l(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 39
    new-instance p1, Lcom/urbanairship/iam/fullscreen/FullScreenActivity$c;

    invoke-direct {p1, p0}, Lcom/urbanairship/iam/fullscreen/FullScreenActivity$c;-><init>(Lcom/urbanairship/iam/fullscreen/FullScreenActivity;)V

    invoke-static {v4, p1}, Lb/g/k/u;->a(Landroid/view/View;Lb/g/k/q;)V

    :cond_6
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
    sget p1, Lcom/urbanairship/y;->ua_iam_fullscreen_media_header_body:I

    return p1

    .line 3
    :cond_4
    sget p1, Lcom/urbanairship/y;->ua_iam_fullscreen_header_media_body:I

    return p1

    .line 4
    :cond_5
    sget p1, Lcom/urbanairship/y;->ua_iam_fullscreen_header_body_media:I

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/urbanairship/k0/j;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->C:Lcom/urbanairship/iam/view/MediaView;

    invoke-virtual {v0}, Lcom/urbanairship/iam/view/MediaView;->a()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/urbanairship/k0/j;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->C:Lcom/urbanairship/iam/view/MediaView;

    invoke-virtual {v0}, Lcom/urbanairship/iam/view/MediaView;->b()V

    return-void
.end method
