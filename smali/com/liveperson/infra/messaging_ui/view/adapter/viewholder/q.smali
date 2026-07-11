.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;
.source "SourceFile"


# instance fields
.field public L:Landroid/widget/ImageView;

.field protected M:Landroid/widget/ImageView;

.field protected N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->L:Landroid/widget/ImageView;

    .line 3
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_status_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->M:Landroid/widget/ImageView;

    .line 4
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    return-void
.end method

.method private a(Landroid/net/Uri;)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->M:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->M:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 27
    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_image_light_large:I

    invoke-static {v0, v2, v1}, Lb/r/a/a/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lb/r/a/a/i;

    move-result-object v0

    .line 28
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/io/File;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p1

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_icon_image_broken:I

    .line 30
    invoke-virtual {p1, v1}, Lcom/liveperson/infra/utils/picasso/t;->a(I)Lcom/liveperson/infra/utils/picasso/t;

    .line 31
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/graphics/drawable/Drawable;)Lcom/liveperson/infra/utils/picasso/t;

    .line 32
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->a()Lcom/liveperson/infra/utils/picasso/t;

    .line 33
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->d()Lcom/liveperson/infra/utils/picasso/t;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->L:Landroid/widget/ImageView;

    .line 34
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    return-void
.end method

.method private b(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/io/File;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_icon_image_broken:I

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(I)Lcom/liveperson/infra/utils/picasso/t;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->f()Lcom/liveperson/infra/utils/picasso/t;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->a()Lcom/liveperson/infra/utils/picasso/t;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->d()Lcom/liveperson/infra/utils/picasso/t;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->L:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/c0/j/a/a/b;->F()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->L:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_you:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_photo:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public J()Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    return-object v0
.end method

.method protected a(Lcom/liveperson/infra/model/b;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I
    .locals 7

    .line 21
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-wide v4, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b:J

    move-object v6, p2

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;JLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I

    move-result p1

    return p1
.end method

.method public a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    .line 2
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->b(Landroid/net/Uri;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->a(Landroid/net/Uri;)V

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->G()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V
    .locals 1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->a(Landroid/net/Uri;)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p1, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 16
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->a(Landroid/net/Uri;)V

    .line 17
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p1, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    sget-object p2, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->l:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 20
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->L:Landroid/widget/ImageView;

    sget p2, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_icon_image_broken:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->a(Ljava/lang/String;Z)V

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public c(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
