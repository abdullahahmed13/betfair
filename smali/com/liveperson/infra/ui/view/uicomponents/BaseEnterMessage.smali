.class public abstract Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/ui/view/uicomponents/b;
.implements Lcom/liveperson/infra/ui/view/uicomponents/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;
    }
.end annotation


# static fields
.field private static final I:Ljava/lang/String;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Landroid/graphics/Bitmap;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

.field private H:Lcom/liveperson/infra/utils/h;

.field private e:Landroid/widget/EditText;

.field protected f:Landroid/widget/Button;

.field protected g:Landroid/widget/ImageButton;

.field private h:Landroid/widget/ImageSwitcher;

.field protected i:Landroid/widget/ImageButton;

.field protected j:Landroid/widget/ViewSwitcher;

.field protected k:Lcom/liveperson/infra/ui/view/uicomponents/c;

.field protected l:Lcom/liveperson/infra/ui/view/uicomponents/d;

.field private m:Landroid/view/animation/Animation;

.field private n:Landroid/view/animation/Animation;

.field protected o:Z

.field protected p:Z

.field private q:Z

.field private r:Z

.field private s:Lcom/liveperson/infra/ui/view/uicomponents/e;

.field private t:Landroid/view/ViewGroup;

.field private u:Landroid/widget/LinearLayout;

.field private v:Lcom/liveperson/infra/utils/s;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->G:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    .line 3
    new-instance v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->H:Lcom/liveperson/infra/utils/h;

    .line 4
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget-object p2, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    iput-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->G:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    .line 7
    new-instance p2, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    iput-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->H:Lcom/liveperson/infra/utils/h;

    .line 8
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    sget-object p2, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    iput-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->G:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    .line 11
    new-instance p2, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    iput-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->H:Lcom/liveperson/infra/utils/h;

    .line 12
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->C:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;)Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->G:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->B:Ljava/lang/String;

    return-object p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/c0/g;->lpinfra_ui_enter_message_layout:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->F:Z

    return p1
.end method

.method static synthetic b(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->B:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->w:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->x:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->F:Z

    return p0
.end method

.method public static c(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\\s+"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 6
    aget-object v2, p0, v1

    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    aget-object v2, p0, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->y:Ljava/lang/String;

    return-object p1
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v0, p1

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->v:Lcom/liveperson/infra/utils/s;

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->H:Lcom/liveperson/infra/utils/h;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/utils/s;->a(Lcom/liveperson/infra/utils/h;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 6
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->z:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->D:Z

    return p0
.end method

.method static synthetic e(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->C:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->A:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic f(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->u:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic f(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->z:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->E:Z

    return p0
.end method

.method static synthetic h(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->G:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    return-object p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->I:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic i(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->z:Ljava/lang/String;

    return-object p0
.end method

.method private i()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private j()V
    .locals 2

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->w:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->C:Landroid/graphics/Bitmap;

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->H:Lcom/liveperson/infra/utils/h;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/liveperson/infra/utils/h;->a()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->t:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method static synthetic j(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j()V

    return-void
.end method

.method static synthetic k(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/ImageSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    return-object p0
.end method

.method private k()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setAlpha(F)V

    return-void
.end method

.method static synthetic l(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->s:Lcom/liveperson/infra/ui/view/uicomponents/e;

    return-object p0
.end method

.method private l()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setAlpha(F)V

    return-void
.end method

.method static synthetic m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->t:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private m()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->n:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "appLevelPreferences"

    const-string v3, "kill_switch_photo_sharing_enabled_preference_key"

    invoke-virtual {v0, v3, v2, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->q:Z

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v3, "site_settings_photo_sharing_enabled_preference_key"

    invoke-virtual {v0, v3, v2, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->r:Z

    .line 3
    sget v0, Lcom/liveperson/infra/c0/b;->enable_photo_sharing:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->r:Z

    if-nez v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setVisibility(I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/a;->menu_icon_amination_out:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m:Landroid/view/animation/Animation;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/a;->menu_icon_amination_in:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->n:Landroid/view/animation/Animation;

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$e;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$e;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    sget v1, Lcom/liveperson/infra/c0/d;->lpinfra_ui_ic_attach:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    .line 9
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k()V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    sget v1, Lcom/liveperson/infra/c0/h;->lp_enter_message:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    const v1, 0x44001

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    const/4 v2, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    sget v2, Lcom/liveperson/infra/c0/c;->lp_enter_msg_text:I

    invoke-static {v2}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    sget v2, Lcom/liveperson/infra/c0/c;->lp_enter_msg_hint:I

    invoke-static {v2}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLinksClickable(Z)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$a;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->cancelLongPress()V

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 3
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setMaxWidth(I)V

    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    sget v0, Lcom/liveperson/infra/c0/b;->use_send_image_button:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$c;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$d;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->p()V

    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->i()V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l()V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->s:Lcom/liveperson/infra/ui/view/uicomponents/e;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->s:Lcom/liveperson/infra/ui/view/uicomponents/e;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/e;->a()V

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->i()V

    .line 8
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j()V

    return-void
.end method

.method protected abstract a(Ljava/lang/String;)V
.end method

.method protected abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public a(Z)V
    .locals 3

    .line 9
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->o:Z

    .line 10
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->r()V

    .line 11
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "appLevelPreferences"

    const-string v2, "kill_switch_photo_sharing_enabled_preference_key"

    invoke-virtual {p1, v2, v1, v0}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->q:Z

    .line 12
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    const-string v2, "site_settings_photo_sharing_enabled_preference_key"

    invoke-virtual {p1, v2, v1, v0}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->r:Z

    .line 13
    sget p1, Lcom/liveperson/infra/c0/b;->enable_photo_sharing:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->q:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->r:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageSwitcher;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageSwitcher;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method protected b()V
    .locals 3

    .line 3
    sget v0, Lcom/liveperson/infra/c0/c;->lp_send_button_text_enable:I

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method protected abstract b(Ljava/lang/String;)V
.end method

.method protected abstract b(Z)V
.end method

.method protected abstract c()V
.end method

.method public c(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->p:Z

    .line 10
    invoke-virtual {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g()V

    return-void
.end method

.method protected d()V
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->F:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->I:Ljava/lang/String;

    const-string v1, "url sendMessageWithURL"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->y:Ljava/lang/String;

    iget-object v6, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->A:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url send Message, mIsSufficientToDisplayLinkPreview: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->F:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->b(Ljava/lang/String;)V

    .line 14
    :goto_1
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j()V

    :cond_2
    return-void
.end method

.method protected abstract e()Z
.end method

.method protected f()V
    .locals 3

    .line 3
    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/h;->lp_no_network_toast_message:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method protected g()V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->o:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->p:Z

    if-eqz v1, :cond_1

    .line 6
    sget v0, Lcom/liveperson/infra/c0/c;->lp_send_button_text_enable:I

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 8
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 10
    sget v0, Lcom/liveperson/infra/c0/c;->lp_send_button_text_disable:I

    .line 11
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 12
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 13
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j()V

    goto :goto_0

    .line 14
    :cond_2
    sget v0, Lcom/liveperson/infra/c0/c;->lp_send_button_text_disable:I

    .line 15
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 18
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_enter_message_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    .line 3
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_enter_message_send:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    .line 4
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_enter_message_send_button:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    .line 5
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_attach_file:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageSwitcher;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    .line 6
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_voice_trash_button:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->i:Landroid/widget/ImageButton;

    .line 7
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_enter_message_divider:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 8
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_enter_view_switcher:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j:Landroid/widget/ViewSwitcher;

    .line 9
    sget v0, Lcom/liveperson/infra/c0/b;->link_preview_enable_real_time_preview:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->D:Z

    .line 10
    sget v0, Lcom/liveperson/infra/c0/b;->link_preview_enable_feature:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->E:Z

    .line 11
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_drop_preview_view:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->t:Landroid/view/ViewGroup;

    .line 12
    new-instance v0, Lcom/liveperson/infra/utils/s;

    invoke-direct {v0}, Lcom/liveperson/infra/utils/s;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->v:Lcom/liveperson/infra/utils/s;

    .line 13
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->o()V

    .line 14
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->q()V

    .line 15
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->n()V

    return-void
.end method

.method public setBrandIdProvider(Lcom/liveperson/infra/ui/view/uicomponents/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h:Landroid/widget/ImageSwitcher;

    invoke-virtual {v0, p1}, Landroid/widget/ImageSwitcher;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->r()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public setEnterMessageListener(Lcom/liveperson/infra/ui/view/uicomponents/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l:Lcom/liveperson/infra/ui/view/uicomponents/d;

    return-void
.end method

.method public setOverflowMenu(Lcom/liveperson/infra/ui/view/uicomponents/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->s:Lcom/liveperson/infra/ui/view/uicomponents/e;

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->s:Lcom/liveperson/infra/ui/view/uicomponents/e;

    new-instance v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$h;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$h;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/ui/view/uicomponents/e;->setOnCloseListener(Lcom/liveperson/infra/ui/view/uicomponents/a;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to set text message with text: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
