.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;
.source "SourceFile"


# instance fields
.field public G:Landroid/widget/ImageView;

.field protected H:Landroid/widget/ImageView;

.field protected I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

.field protected J:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field private K:Lcom/liveperson/messaging/background/filesharing/FileSharingType;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->J:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 3
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_status_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->H:Landroid/widget/ImageView;

    .line 5
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    return-void
.end method

.method private a(Landroid/net/Uri;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->H:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->H:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 12
    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_image_light_large:I

    invoke-static {v0, v2, v1}, Lb/r/a/a/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lb/r/a/a/i;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/io/File;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p1

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_icon_image_broken:I

    .line 15
    invoke-virtual {p1, v1}, Lcom/liveperson/infra/utils/picasso/t;->a(I)Lcom/liveperson/infra/utils/picasso/t;

    .line 16
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/graphics/drawable/Drawable;)Lcom/liveperson/infra/utils/picasso/t;

    .line 17
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->a()Lcom/liveperson/infra/utils/picasso/t;

    .line 18
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->d()Lcom/liveperson/infra/utils/picasso/t;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    return-void
.end method

.method private b(Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->H:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setMessageImageNoPlaceholder: displaying imageUri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsAgentImageViewHolder"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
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

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/c0/j/a/a/b;->F()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_agent:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->v:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->J:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_photo:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_file:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->F:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->F:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public I()Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    return-object v0
.end method

.method public a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    .line 2
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->K:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    move-result-object p1

    sget-object p2, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->a(Landroid/net/Uri;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->b(Landroid/net/Uri;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->a(Landroid/net/Uri;)V

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;Lcom/liveperson/messaging/background/filesharing/FileSharingType;)V
    .locals 1

    .line 24
    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->K:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 26
    iget-object p4, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->K:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    invoke-virtual {p4}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    move-result-object p4

    sget-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    if-ne p4, v0, :cond_0

    .line 27
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->a(Landroid/net/Uri;)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->b(Landroid/net/Uri;)V

    .line 29
    :goto_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p1, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 31
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->a(Landroid/net/Uri;)V

    .line 32
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p1, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 34
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    sget-object p2, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->l:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 35
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G:Landroid/widget/ImageView;

    sget p2, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_icon_image_broken:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    .line 20
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->a(Ljava/lang/String;Z)V

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 23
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
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
