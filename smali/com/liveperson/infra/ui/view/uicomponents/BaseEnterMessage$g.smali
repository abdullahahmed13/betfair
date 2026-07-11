.class Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/utils/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/liveperson/infra/utils/q;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    .line 3
    :goto_1
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/2addr v0, v1

    goto :goto_2

    :cond_2
    add-int/2addr v0, v2

    .line 4
    :goto_2
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/2addr v0, v1

    goto :goto_3

    :cond_3
    add-int/2addr v0, v2

    .line 5
    :goto_3
    invoke-static {}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "**** URL Conditions Site = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " Description = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " Title = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " Images = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    if-ltz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-static {p1, v2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Z)Z

    return v2
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 42
    sget v1, Lcom/liveperson/infra/c0/g;->lpinfra_ui_enter_message_preview_content_layout:I

    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 43
    sget v1, Lcom/liveperson/infra/c0/e;->image_post_set:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/utils/q;Z)V
    .locals 5

    if-nez p2, :cond_5

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_2

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->b(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a(Lcom/liveperson/infra/utils/q;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->d(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object p2

    sget v0, Lcom/liveperson/infra/c0/e;->image_post_set:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 16
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/e;->title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 17
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/c0/e;->description:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 18
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/c0/e;->close_btn:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const/4 v3, 0x0

    .line 19
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v3, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v3}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21
    new-instance v3, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$a;

    invoke-direct {v3, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$a;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/c0/j/d/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/liveperson/infra/utils/q;->e(Ljava/lang/String;)V

    .line 23
    new-instance v2, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;Lcom/liveperson/infra/utils/q;Landroid/widget/ImageView;)V

    invoke-static {v2}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 24
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt p2, v2, :cond_2

    .line 25
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x3f

    invoke-static {p2, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->b(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->c(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->d(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    invoke-static {}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "**** URL finished parsing: mCurrentUrl "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->i(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mIsRealTimePreviewEnabled: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    .line 35
    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->d(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mIsSufficientToDisplayLinkPreview: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    .line 36
    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->c(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ***"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_1
    return-void

    .line 38
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    .line 40
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;

    :goto_3
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
