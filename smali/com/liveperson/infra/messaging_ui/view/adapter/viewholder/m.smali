.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;
    }
.end annotation


# static fields
.field static S:Ljava/lang/String; = "m"


# instance fields
.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Landroid/widget/ProgressBar;

.field private O:Landroid/widget/LinearLayout;

.field private P:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

.field private Q:J

.field private R:Lcom/liveperson/infra/utils/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;-><init>(Landroid/view/View;)V

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->R:Lcom/liveperson/infra/utils/h;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->S:Ljava/lang/String;

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->G:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_progress_bar_general:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->N:Landroid/widget/ProgressBar;

    .line 6
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->H:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_title_message:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_image_message_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    .line 9
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_site_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->N:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->P:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    .line 12
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;

    invoke-direct {v0, p0, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$b;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$b;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->G:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->G:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->N:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->G:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$c;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->G:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->L:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-super {p0, v0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->P:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->L:Ljava/lang/String;

    return-object p1
.end method

.method private a(Lcom/liveperson/infra/utils/q;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->N:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->M:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->K:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->K:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 20
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J()V

    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I()V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->Q:J

    return-wide v0
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->M:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->K:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->H:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J:Landroid/widget/TextView;

    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->a(Ljava/lang/String;Z)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->N:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lpinfra_ui_chat_bubble_start:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic f(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->L:Ljava/lang/String;

    return-object p0
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/liveperson/infra/utils/s;

    invoke-direct {v0}, Lcom/liveperson/infra/utils/s;-><init>()V

    .line 3
    new-instance v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;)V

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->R:Lcom/liveperson/infra/utils/h;

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->R:Lcom/liveperson/infra/utils/h;

    check-cast v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;->a(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->R:Lcom/liveperson/infra/utils/h;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/utils/s;->a(Lcom/liveperson/infra/utils/h;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J()V

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 4

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message_with_url"

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "title"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "description"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "image_url"

    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->K:Ljava/lang/String;

    const-string v2, "original_url_to_parse"

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->M:Ljava/lang/String;

    const-string v2, "site_name_url_to_parse"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->N:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_0

    const/16 v3, 0x8

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->K:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J()V

    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I()V

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->H:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->K()V

    return-void
.end method

.method static synthetic h(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->M:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic j(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I()V

    return-void
.end method

.method static synthetic k(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->K:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->G:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic m(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->N:Landroid/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public F()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/c0/j/a/a/b;->F()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->R:Lcom/liveperson/infra/utils/h;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$e;->a(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->G:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->G:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->N:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/liveperson/infra/messaging_ui/k;->lpinfra_ui_chat_url_bubble_top_start:I

    invoke-static {v3, v4, v1}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->H:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_link_preview_description_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->I:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_link_preview_title_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_link_preview_background_stroke_color:I

    sget v2, Lcom/liveperson/infra/messaging_ui/j;->agent_bubble_link_preview_background_stroke_width:I

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/view/View;II)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->O:Landroid/widget/LinearLayout;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_link_preview_background_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->c(Landroid/view/View;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    const/4 p2, 0x1

    .line 3
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->a(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Lcom/liveperson/infra/utils/i;->a()Lcom/liveperson/infra/utils/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/utils/i;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/q;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-direct {p0, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->a(Lcom/liveperson/infra/utils/q;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->f(Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->Q:J

    return-void
.end method
