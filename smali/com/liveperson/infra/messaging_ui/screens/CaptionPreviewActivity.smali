.class public Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"


# static fields
.field private static final G:Ljava/lang/String;


# instance fields
.field private A:Landroid/widget/ImageButton;

.field private B:Landroid/widget/TextView;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Lcom/liveperson/infra/LPAuthenticationParams;

.field private F:Lcom/liveperson/infra/d;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Landroid/widget/EditText;

.field private z:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    return-void
.end method

.method private D()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->C:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->w:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    const-string v2, ")"

    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->G:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteImageFile: File deleted successfully ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->G:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteImageFile: Error deleting file ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->z:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->z:Landroid/widget/Button;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->lp_send_button_text_enable:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->lp_send_button_text_enable:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->use_send_image_button:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->A:Landroid/widget/ImageButton;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity$b;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity$b;-><init>(Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->z:Landroid/widget/Button;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity$c;-><init>(Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->y:Landroid/widget/EditText;

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_add_a_caption:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 13
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->y:Landroid/widget/EditText;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->y:Landroid/widget/EditText;

    const v1, 0x44001

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->y:Landroid/widget/EditText;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 16
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->y:Landroid/widget/EditText;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->lp_enter_msg_text:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->y:Landroid/widget/EditText;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->lp_enter_msg_hint:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 18
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->B:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_image_caption:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->F()V

    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v1, "window"

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 3
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->z:Landroid/widget/Button;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setMaxWidth(I)V

    return-void
.end method

.method private G()V
    .locals 8

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->G:Ljava/lang/String;

    const-string v1, "startUploadPhoto: uploading photo..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->k:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->C:Ljava/lang/String;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->D:Z

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->G()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->D:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->D()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_activity_caption_preview:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "BRAND_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->w:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "TARGET_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->x:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "IMAGE_URI"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->C:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "IMAGE_ORIENTATION"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "IMAGE_FROM_CAMERA"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->D:Z

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "AUTH_KEY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/liveperson/infra/LPAuthenticationParams;

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->E:Lcom/liveperson/infra/LPAuthenticationParams;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "VIEW_PARAMS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/liveperson/infra/d;

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->F:Lcom/liveperson/infra/d;

    .line 10
    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lpui_caption_preview_image:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 11
    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lpui_enter_message_text:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->y:Landroid/widget/EditText;

    .line 12
    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lpui_attach_file:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageSwitcher;

    const/16 v3, 0x8

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/ImageSwitcher;->setVisibility(I)V

    .line 14
    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lpui_enter_message_send:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->z:Landroid/widget/Button;

    .line 15
    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lpui_enter_message_send_button:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->A:Landroid/widget/ImageButton;

    .line 16
    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lpui_id_for_enter_text:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->B:Landroid/widget/TextView;

    .line 17
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->E()V

    .line 18
    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lpui_tool_bar_caption:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/liveperson/infra/messaging_ui/toolbar/CaptionPreviewToolBar;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->a(Landroidx/appcompat/widget/Toolbar;)V

    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->A()Landroidx/appcompat/app/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/appcompat/app/a;->d(Z)V

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->A()Landroidx/appcompat/app/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/appcompat/app/a;->e(Z)V

    .line 22
    sget v4, Lcom/liveperson/infra/messaging_ui/q;->lp_send_photo:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/liveperson/infra/messaging_ui/toolbar/CaptionPreviewToolBar;->setTitle(Ljava/lang/String;)V

    .line 23
    new-instance v4, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity$a;

    invoke-direct {v4, p0}, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity$a;-><init>(Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;)V

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    :cond_0
    sget-object v2, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->G:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onCreate: Displaying preview image with URI: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->C:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v2

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->C:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object v2

    sget v4, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_icon_image_broken:I

    invoke-virtual {v2, v4}, Lcom/liveperson/infra/utils/picasso/t;->a(I)Lcom/liveperson/infra/utils/picasso/t;

    int-to-float p1, p1

    .line 26
    invoke-virtual {v2, p1}, Lcom/liveperson/infra/utils/picasso/t;->a(F)Lcom/liveperson/infra/utils/picasso/t;

    invoke-virtual {v2}, Lcom/liveperson/infra/utils/picasso/t;->d()Lcom/liveperson/infra/utils/picasso/t;

    invoke-virtual {v2}, Lcom/liveperson/infra/utils/picasso/t;->b()Lcom/liveperson/infra/utils/picasso/t;

    sget-object p1, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->g:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    new-array v4, v3, [Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    sget-object v5, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->f:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    aput-object v5, v4, v0

    .line 27
    invoke-virtual {v2, p1, v4}, Lcom/liveperson/infra/utils/picasso/t;->a(Lcom/liveperson/infra/utils/picasso/MemoryPolicy;[Lcom/liveperson/infra/utils/picasso/MemoryPolicy;)Lcom/liveperson/infra/utils/picasso/t;

    sget-object p1, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->g:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    new-array v3, v3, [Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    sget-object v4, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->f:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    aput-object v4, v3, v0

    .line 28
    invoke-virtual {v2, p1, v3}, Lcom/liveperson/infra/utils/picasso/t;->a(Lcom/liveperson/infra/utils/picasso/NetworkPolicy;[Lcom/liveperson/infra/utils/picasso/NetworkPolicy;)Lcom/liveperson/infra/utils/picasso/t;

    .line 29
    invoke-virtual {v2, v1}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    return-void
.end method

.method protected onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->w:Ljava/lang/String;

    sget v2, Lcom/liveperson/infra/messaging_ui/m;->background_timeout_short_ms:I

    invoke-static {v2}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;J)V

    .line 3
    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->E:Lcom/liveperson/infra/LPAuthenticationParams;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->F:Lcom/liveperson/infra/d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/e;->c(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V

    .line 3
    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/infra/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
