.class public Lcom/liveperson/infra/messaging_ui/fragment/m;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/fragment/r;
.implements Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;
.implements Lcom/liveperson/infra/messaging_ui/s/a/a;
.implements Lcom/liveperson/infra/messaging_ui/fragment/p;


# static fields
.field public static final C0:Ljava/lang/String;

.field private static D0:[Ljava/lang/String;

.field private static E0:[Ljava/lang/String;


# instance fields
.field private A0:Ljava/util/ArrayList;

.field private B0:Z

.field protected a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

.field protected b0:Landroid/widget/TextView;

.field protected c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

.field protected d0:Landroid/widget/RelativeLayout;

.field protected e0:Lcom/liveperson/infra/m;

.field protected f0:Lcom/liveperson/infra/m;

.field protected g0:Lcom/liveperson/infra/m;

.field protected h0:Lcom/liveperson/infra/m;

.field protected i0:Lcom/liveperson/infra/m;

.field protected j0:Lcom/liveperson/infra/m;

.field protected k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

.field protected l0:Lcom/liveperson/infra/messaging_ui/fragment/o;

.field protected m0:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

.field protected n0:Ljava/lang/String;

.field protected o0:Lcom/liveperson/infra/LPAuthenticationParams;

.field protected p0:Lcom/liveperson/infra/d;

.field protected q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

.field protected r0:Ljava/lang/String;

.field protected s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

.field private t0:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

.field private u0:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

.field private v0:Z

.field private w0:Z

.field private x0:Z

.field private y0:Z

.field private z0:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/liveperson/infra/messaging_ui/fragment/m;->D0:[Ljava/lang/String;

    const-string v2, "android.permission.RECORD_AUDIO"

    .line 3
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->E0:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Landroidx/appcompat/app/f;->a(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->v0:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->A0:Ljava/util/ArrayList;

    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->d0:Landroid/widget/RelativeLayout;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->conversation_background:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/view/View;I)V

    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;)V

    return-void
.end method

.method private P0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const-string v2, "hide_closed_conversations"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->b(Ljava/lang/String;)V

    return-void
.end method

.method private Q0()V
    .locals 3

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->contextual_menu_on_toolbar:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->A0:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->B0:Z

    invoke-direct {v0, p0, v1, v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;Ljava/util/ArrayList;Z)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->A0:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->B0:Z

    invoke-direct {v0, p0, v1, v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;Ljava/util/ArrayList;Z)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    :goto_0
    return-void
.end method

.method private R0()Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "FeedbackFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    return-object v0
.end method

.method private S0()Lcom/liveperson/infra/messaging_ui/fragment/o;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/o;->e0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/fragment/o;

    return-object v0
.end method

.method private T0()Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    return-object v0
.end method

.method private U0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d(Z)V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->R0()Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CSAT_FLOW: hideFeedBackFragment, fragment = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g()Z

    :cond_0
    return-void
.end method

.method private V0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->T0()Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hideSecuredFormFragment, fragment = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e()Z

    :cond_0
    return-void
.end method

.method private W0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->P0()V

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    sget v2, Lcom/liveperson/infra/messaging_ui/m;->background_timeout_short_ms:I

    invoke-static {v2}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method private X0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->o0:Lcom/liveperson/infra/LPAuthenticationParams;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->p0:Lcom/liveperson/infra/d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/e;->c(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V

    return-void
.end method

.method private Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->i0:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "agent_typing"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/e;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/fragment/e;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->i0:Lcom/liveperson/infra/m;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    :goto_0
    return-void
.end method

.method private Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->j0:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "LP_ON_UNAUTHENTICATED_USER_EXPIRED_INTENT_ACTION"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/m$d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/fragment/m$d;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->j0:Lcom/liveperson/infra/m;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;Z)Lcom/liveperson/infra/messaging_ui/fragment/m;
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "brand_id"

    .line 4
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "auth_key"

    .line 5
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    invoke-virtual {p2}, Lcom/liveperson/infra/d;->k()Z

    move-result p0

    const-string p1, "read_only"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "view_params"

    .line 7
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "SDKMode"

    .line 8
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    new-instance p0, Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->m(Landroid/os/Bundle;)V

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/fragment/m;)Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->t0:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    return-object p0
.end method

.method private a(Landroid/net/Uri;IZ)V
    .locals 3

    .line 89
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/liveperson/infra/messaging_ui/screens/CaptionPreviewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const-string v2, "BRAND_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v1}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IMAGE_URI"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "IMAGE_ORIENTATION"

    .line 93
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "IMAGE_FROM_CAMERA"

    .line 94
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->o0:Lcom/liveperson/infra/LPAuthenticationParams;

    const-string p2, "AUTH_KEY"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 96
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->p0:Lcom/liveperson/infra/d;

    const-string p2, "VIEW_PARAMS"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 97
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string p2, "startUploadPhoto: starting CaptionPreviewActivity"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    sget p3, Lcom/liveperson/infra/messaging_ui/m;->background_timeout_short_ms:I

    invoke-static {p3}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p3

    int-to-long v1, p3

    invoke-virtual {p1, p2, v1, v2}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;J)V

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/fragment/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 112
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Showing FeedbackFragment - agentNickname = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d(Z)V

    .line 114
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->R0()Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Z

    move-result v1

    if-nez v1, :cond_1

    .line 117
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v2, "CSAT_FLOW: showFeedbackFragment, fragment exists but not added. removing it first"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v1

    .line 119
    invoke-virtual {v1, v0}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 120
    invoke-virtual {v1}, Landroidx/fragment/app/t;->a()I

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->n()Z

    .line 122
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0}, Lcom/liveperson/messaging/d;->i()V

    .line 123
    invoke-static {p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    move-result-object p1

    .line 124
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    const/4 p3, 0x1

    invoke-interface {p2, p3, p1}, Lcom/liveperson/infra/messaging_ui/fragment/n;->a(ZLcom/liveperson/infra/messaging_ui/fragment/q;)V

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p2

    .line 126
    sget p3, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui_slide_in:I

    sget v0, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui_slide_out:I

    sget v1, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui_slide_in:I

    sget v2, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui_slide_out:I

    invoke-virtual {p2, p3, v0, v1, v2}, Landroidx/fragment/app/t;->a(IIII)Landroidx/fragment/app/t;

    .line 127
    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_fragment_child_container:I

    const-string v0, "FeedbackFragment"

    invoke-virtual {p2, p3, p1, v0}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 128
    invoke-virtual {p2, v0}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 129
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a1()V

    .line 130
    invoke-virtual {p2}, Landroidx/fragment/app/t;->a()I

    :cond_2
    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 38
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConnectionChanged isConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a(Z)V

    .line 40
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(Z)V

    :cond_0
    if-eqz p1, :cond_2

    .line 42
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    sget-object v2, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    invoke-virtual {v0, v1, v1, v2}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)Lcom/liveperson/messaging/ActionFailureReason;

    .line 43
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 45
    :goto_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/liveperson/messaging/model/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    instance-of v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/b;

    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/ui/view/uicomponents/b;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/b;->a(Z)V

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->R0()Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 49
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a(Z)V

    :cond_4
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v2, 0x1000

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 52
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 53
    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v1
.end method

.method private a([I)Z
    .locals 4

    .line 72
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_2

    .line 74
    aget v3, p1, v0

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private a1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/infra/utils/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->d0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/fragment/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->c1()V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 37
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->T0()Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Z

    move-result v1

    if-nez v1, :cond_1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/t;->a()I

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->n()Z

    .line 44
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "url"

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "invitation_id"

    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "form_title"

    .line 47
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance p1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-direct {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;-><init>()V

    .line 49
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->m(Landroid/os/Bundle;)V

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p2

    .line 51
    sget p3, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui_slide_in:I

    sget v0, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui_slide_out:I

    sget v1, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui_slide_in:I

    sget v2, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui_slide_out:I

    invoke-virtual {p2, p3, v0, v1, v2}, Landroidx/fragment/app/t;->a(IIII)Landroidx/fragment/app/t;

    .line 52
    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_fragment_child_container:I

    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    invoke-virtual {p2, p3, p1, v0}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 53
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 54
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a1()V

    .line 55
    invoke-virtual {p2}, Landroidx/fragment/app/t;->a()I

    :cond_2
    return-void
.end method

.method private b(ZLjava/lang/String;)V
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->x0:Z

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/m$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/m$a;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    .line 2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 32
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "Dialog is closed."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->show_feedback:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string p2, "show_feedback configuration is set to false"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    .line 36
    iget-object v1, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/liveperson/messaging/model/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v1, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v1, p1}, Lcom/liveperson/messaging/model/g;->p(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v1

    new-instance v2, Lcom/liveperson/infra/messaging_ui/fragment/m$f;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/m$f;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;Ljava/lang/String;Lcom/liveperson/messaging/e;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 38
    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method private c1()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "android.intent.action.PICK"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "image/*"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v2, "startGallery: starting gallery"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    sget v3, Lcom/liveperson/infra/messaging_ui/m;->background_timeout_long_ms:I

    invoke-static {v3}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;J)V

    const/16 v1, 0x609

    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;I)V

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->z()Landroidx/fragment/app/m;

    move-result-object v0

    const-class v1, Lcom/liveperson/infra/messaging_ui/fragment/o;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/fragment/o;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->l0:Lcom/liveperson/infra/messaging_ui/fragment/o;

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->l0:Lcom/liveperson/infra/messaging_ui/fragment/o;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/o;->i(Ljava/lang/String;)Lcom/liveperson/infra/messaging_ui/fragment/o;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->l0:Lcom/liveperson/infra/messaging_ui/fragment/o;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/o;->e0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 6
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_fragment_child_container:I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->l0:Lcom/liveperson/infra/messaging_ui/fragment/o;

    sget-object v2, Lcom/liveperson/infra/messaging_ui/fragment/o;->e0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/t;->a()I

    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p1}, Lcom/liveperson/infra/utils/f;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_file_saved_to_toast:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 7
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 11
    :cond_0
    sget-object v2, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Saving file from: srcPath = ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] to dstPath ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] isFileSaved = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 9

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->scroll_down_indicator_enabled:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lpui_scroll_down_indicator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/q$a;

    invoke-direct {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/q$a;-><init>()V

    :goto_0
    move-object v5, v0

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/c;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->b0:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->z0:Landroid/os/Parcelable;

    move-object v8, p0

    invoke-virtual/range {v1 .. v8}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V

    return-void
.end method

.method public B0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->R0()Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lcom/liveperson/infra/messaging_ui/fragment/n;->a(ZLcom/liveperson/infra/messaging_ui/fragment/q;)V

    :cond_0
    return-void
.end method

.method public C0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->R0()Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v1}, Lcom/liveperson/messaging/d;->d()V

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g()Z

    move-result v0

    return v0

    :cond_1
    return v1

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->T0()Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    .line 8
    :cond_4
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->S0()Lcom/liveperson/infra/messaging_ui/fragment/o;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->z()V

    return v2

    .line 10
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->z()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->o()I

    move-result v0

    if-lez v0, :cond_6

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->z()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->z()V

    .line 12
    :cond_6
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->D0()V

    return v1
.end method

.method public D0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/f;->h()V

    return-void
.end method

.method protected E0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->F0()V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->G0()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->H0()V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->I0()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->u0:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    invoke-virtual {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->a(Lcom/liveperson/infra/messaging_ui/fragment/p;)V

    .line 6
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->Y0()V

    .line 7
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->Z0()V

    return-void
.end method

.method protected F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->e0:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_KEY_SOCKET_READY_ACTION"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v1, "BROADCAST_AMS_CONNECTION_UPDATE_ACTION"

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/h;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/fragment/h;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->e0:Lcom/liveperson/infra/m;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->e0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    return-void
.end method

.method protected G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->f0:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_UPDATE_CSAT_CONVERSATION"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v1, "BROADCAST_UPDATE_CONVERSATION_CLOSED"

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/g;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/fragment/g;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->f0:Lcom/liveperson/infra/m;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    :goto_0
    return-void
.end method

.method protected H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->g0:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_UPDATE_CSAT_DIALOG"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v1, "BROADCAST_UPDATE_DIALOG_CLOSED"

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/m$e;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/fragment/m$e;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->g0:Lcom/liveperson/infra/m;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    :goto_0
    return-void
.end method

.method protected I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->h0:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_UPDATE_FORM_URL"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/f;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/fragment/f;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->h0:Lcom/liveperson/infra/m;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    :goto_0
    return-void
.end method

.method public J0()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "output"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    const-string v3, "pref_lp_photo"

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v2, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v3, "startCamera: starting camera"

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    sget v4, Lcom/liveperson/infra/messaging_ui/m;->background_timeout_long_ms:I

    invoke-static {v4}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;J)V

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 11
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v4, v3, v1, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startCamera: imageUri = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x60a

    .line 14
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method protected K0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v1}, Lcom/liveperson/infra/ui/view/uicomponents/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/e;->c(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v1}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected L0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->K0()V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->M0()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->m0:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->d()V

    return-void
.end method

.method protected M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->e0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->f0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->g0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->u0:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->f()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->h0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->i0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->j0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 13
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreateView = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget v0, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_fragment_conversation:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "bundle_conversation_id"

    .line 15
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->r0:Ljava/lang/String;

    const-string p2, "read_only"

    .line 16
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->v0:Z

    .line 17
    :cond_0
    iget-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->y0:Z

    if-nez p2, :cond_1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/liveperson/infra/messaging_ui/i;->conversation_background:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-object p1
.end method

.method public a(II)V
    .locals 3

    .line 131
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->r0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 3

    .line 75
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "onActivityResult"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(IILandroid/content/Intent;)V

    .line 77
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult: resultCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/16 v1, 0x609

    if-ne p1, v1, :cond_1

    if-ne p2, v0, :cond_1

    if-nez p3, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 79
    invoke-static {p1, p2}, Lcom/liveperson/infra/utils/ImageUtils;->a(Ljava/lang/String;Z)I

    move-result p1

    .line 80
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Landroid/net/Uri;IZ)V

    goto :goto_0

    :cond_1
    const/16 p3, 0x60a

    if-ne p1, p3, :cond_4

    if-ne p2, v0, :cond_4

    .line 81
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const/4 p3, 0x0

    const-string v0, "pref_lp_photo"

    invoke-virtual {p1, v0, p2, p3}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 82
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string p2, "onActivityResult: image URI from preferences is null"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p3

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-static {p3, p2, v0}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    .line 85
    invoke-static {p3, v0}, Lcom/liveperson/infra/utils/ImageUtils;->a(Ljava/lang/String;Z)I

    move-result p3

    .line 86
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_3

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, p2, v2}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    .line 88
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, p3, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Landroid/net/Uri;IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 4

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq p1, p2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, p3}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a([I)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 56
    :cond_1
    sget-object v0, Lcom/liveperson/api/sdk/PermissionType;->f:Lcom/liveperson/api/sdk/PermissionType;

    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p3}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a([I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 58
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->J0()V

    return-void

    .line 59
    :cond_3
    sget-object v0, Lcom/liveperson/api/sdk/PermissionType;->e:Lcom/liveperson/api/sdk/PermissionType;

    goto :goto_0

    .line 60
    :cond_4
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "permission result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, p3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, p3}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a([I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 62
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const-string p3, "pref_save_file_with_permissions"

    invoke-virtual {p1, p3, p2, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 63
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const-string p3, "pref_save_file_path"

    invoke-virtual {p1, p3, p2, v0}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/m;->k(Ljava/lang/String;)V

    return-void

    .line 64
    :cond_5
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->c1()V

    return-void

    .line 65
    :cond_6
    sget-object v0, Lcom/liveperson/api/sdk/PermissionType;->e:Lcom/liveperson/api/sdk/PermissionType;

    :goto_0
    if-nez v0, :cond_7

    .line 66
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string p2, "onRequestPermissionsResult: permissionType was not set"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v2}, Landroidx/core/app/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 68
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/api/sdk/PermissionType;Z)V

    goto :goto_1

    .line 69
    :cond_8
    aget p1, p3, v1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_9

    .line 70
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string p3, "User pressed \'deny\' with flag \'do not show this again\' or just pressed to access the gallery anytime afterwards"

    invoke-static {p1, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {p1, v0, p2}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/api/sdk/PermissionType;Z)V

    :cond_9
    :goto_1
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 11
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/liveperson/infra/utils/k;->d()Lcom/liveperson/infra/utils/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/k;->a(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "is_typing"

    const/4 v0, 0x0

    .line 100
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "originator_id"

    .line 101
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 102
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/fragment/m;->b(ZLjava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 19
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    .line 20
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_list_enter_msg_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->d0:Landroid/widget/RelativeLayout;

    .line 21
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->attachment_menu:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->t0:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    .line 22
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    .line 23
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_recycler_view_empty_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->b0:Landroid/widget/TextView;

    .line 24
    sget p2, Lcom/liveperson/infra/messaging_ui/m;->recycler_view_cache_size:I

    invoke-static {p2}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p2

    .line 25
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 26
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onViewCreated: Set RecyclerView cache size to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->N0()V

    .line 28
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_enter:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    .line 29
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->setBrandIdProvider(Lcom/liveperson/infra/ui/view/uicomponents/c;)V

    .line 30
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/m$b;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/m$b;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->setEnterMessageListener(Lcom/liveperson/infra/ui/view/uicomponents/d;)V

    .line 31
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->v0:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->t0:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->setOverflowMenu(Lcom/liveperson/infra/ui/view/uicomponents/e;)V

    .line 33
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->t0:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/m$c;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->setListener(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;)V

    .line 34
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpmessaging_ui_connection_status_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->u0:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    return-void
.end method

.method protected a(Landroidx/fragment/app/d;)V
    .locals 1

    .line 35
    instance-of v0, p1, Lcom/liveperson/infra/messaging_ui/fragment/n;

    if-eqz v0, :cond_0

    .line 36
    check-cast p1, Lcom/liveperson/infra/messaging_ui/fragment/n;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lcom/liveperson/infra/messaging_ui/fragment/n$a;

    invoke-direct {p1}, Lcom/liveperson/infra/messaging_ui/fragment/n$a;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 12

    move-object v0, p0

    move-object v1, p2

    .line 161
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 162
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v5, v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    move-object v3, p1

    move-object v4, v5

    move-object v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-object/from16 v11, p8

    invoke-virtual/range {v2 .. v11}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    goto :goto_0

    .line 163
    :cond_0
    iget-object v2, v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-virtual {v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->d()Z

    move-result v2

    if-nez v2, :cond_3

    .line 164
    sget-object v2, Lcom/liveperson/infra/messaging_ui/fragment/m$h;->c:[I

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 165
    :cond_1
    sget-object v2, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;

    invoke-virtual {p0, p2, v2}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;)V

    goto :goto_0

    .line 166
    :cond_2
    invoke-direct {p0, p2}, Lcom/liveperson/infra/messaging_ui/fragment/m;->j(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 132
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->R0()Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    invoke-interface {v1, v0}, Lcom/liveperson/infra/messaging_ui/fragment/n;->a(Lcom/liveperson/infra/messaging_ui/fragment/q;)V

    .line 134
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;Ljava/lang/String;)V
    .locals 2

    .line 104
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m$h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->U0()V

    goto :goto_0

    .line 106
    :cond_1
    sget-object p2, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle Dialog Update - conversation is closed. csatShowStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->V0()V

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, p2, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->b(ZLjava/lang/String;)V

    .line 109
    sget-object p2, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->g:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    if-ne p3, p2, :cond_2

    .line 110
    invoke-direct {p0, p1, p4}, Lcom/liveperson/infra/messaging_ui/fragment/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->U0()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;)V
    .locals 5

    .line 136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid filepath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot perform action "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 138
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    .line 140
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 141
    invoke-virtual {v1, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/liveperson/infra/Infra;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroidx/core/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 143
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 144
    sget-object v3, Lcom/liveperson/infra/messaging_ui/fragment/m$h;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_2

    const/4 v4, 0x2

    if-eq p2, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.VIEW"

    .line 145
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_file_open:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string p2, "android.intent.action.SEND"

    .line 149
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.STREAM"

    .line 150
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 151
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_file_share:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 154
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 p2, 0x10000

    .line 155
    invoke-virtual {p1, v2, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 156
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 157
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 158
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v4

    invoke-virtual {v4, p2, v0, v3}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 103
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    invoke-interface {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/fragment/n;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "BROADCAST_KEY_BRAND_ID"

    .line 25
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BROADCAST_KEY_SOCKET_READY_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "BROADCAST_KEY_SOCKET_READY_EXTRA"

    .line 28
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 29
    sget-object p2, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection changed! new status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " last status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->w0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->w0:Z

    if-eq p2, p1, :cond_1

    .line 31
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->w0:Z

    .line 32
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Z)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BROADCAST_AMS_CONNECTION_UPDATE_ACTION"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "BROADCAST_AMS_CONNECTION_UPDATE_EXTRA"

    .line 35
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 36
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->c(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "onActivityCreated"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Landroidx/fragment/app/d;)V

    .line 5
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/b;->b()Z

    move-result v0

    .line 6
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityCreated isInitialized = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 7
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v0, "onActivityCreated removing fragment! "

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    invoke-virtual {p1}, Landroidx/fragment/app/t;->a()I

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->p0:Lcom/liveperson/infra/d;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/infra/d;)V

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->m(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "chat_messaging_list_recycler_view_state"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->z0:Landroid/os/Parcelable;

    .line 12
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->B0()V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->A0()V

    .line 14
    sget p1, Lcom/liveperson/infra/messaging_ui/h;->announce_agent_typing:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    .line 15
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->show_agent_typing_in_message_bubble:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->x0:Z

    .line 17
    new-instance p1, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Lcom/liveperson/infra/ui/view/uicomponents/c;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->m0:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    return-void
.end method

.method protected b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 24
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/n;->b(Z)V

    return-void
.end method

.method public b(Landroid/app/Activity;)Z
    .locals 5

    const-string v0, "android.permission.CAMERA"

    .line 18
    invoke-static {p1, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 19
    invoke-static {p1, v2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    :goto_0
    if-nez v3, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 21
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    sget-object v3, Lcom/liveperson/api/sdk/PermissionType;->e:Lcom/liveperson/api/sdk/PermissionType;

    invoke-virtual {p1, v3}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/api/sdk/PermissionType;)V

    if-eqz v1, :cond_2

    .line 22
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->a([Ljava/lang/String;I)V

    return v4
.end method

.method public c()V
    .locals 4

    .line 17
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->o0:Lcom/liveperson/infra/LPAuthenticationParams;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->p0:Lcom/liveperson/infra/d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V

    return-void
.end method

.method public synthetic c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string p1, "CONVERSATION_TARGET_ID"

    .line 18
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got update on brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BROADCAST_UPDATE_CONVERSATION_CLOSED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "CONVERSATION_ASSIGNED_AGENT"

    const-string v1, "CONVERSATION_ID"

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/fragment/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "BROADCAST_UPDATE_CSAT_CONVERSATION"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {}, Lcom/liveperson/api/response/types/ConversationState;->values()[Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "CONVERSATION_STATE"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    aget-object v1, v1, v2

    .line 28
    sget-object v2, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->f:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    invoke-virtual {v2}, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->b()I

    move-result v2

    const-string v3, "CONVERSATION_SHOWED_CSAT"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 29
    invoke-static {v2}, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->a(I)Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v2

    .line 30
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "bundle_contextual_behavior_state"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->A0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const-string v1, "bundle_contextual_behavior_state_file"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->B0:Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "brand_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "auth_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/LPAuthenticationParams;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->o0:Lcom/liveperson/infra/LPAuthenticationParams;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "read_only"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->v0:Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "view_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/d;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->p0:Lcom/liveperson/infra/d;

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->p0:Lcom/liveperson/infra/d;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/infra/d;->k()Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->v0:Z

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "SDKMode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->y0:Z

    .line 11
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->z0()V

    .line 12
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->Q0()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 39
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, ""

    .line 40
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public c(Landroid/app/Activity;)Z
    .locals 2

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 13
    invoke-static {p1, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "android.permission.RECORD_AUDIO"

    .line 14
    invoke-static {p1, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    sget-object v0, Lcom/liveperson/api/sdk/PermissionType;->f:Lcom/liveperson/api/sdk/PermissionType;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/api/sdk/PermissionType;)V

    .line 16
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->E0:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->a([Ljava/lang/String;I)V

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic d(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 4
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v0, "Got PCI update onBroadcastReceived"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "url"

    .line 5
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "invitation_id"

    .line 6
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "form_title"

    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/liveperson/infra/messaging_ui/fragment/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid filepath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot save file "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->d(Landroid/app/Activity;)Z

    move-result v0

    const-string v1, "pref_save_file_with_permissions"

    if-eqz v0, :cond_1

    .line 14
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/m;->k(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    const-string v2, "pref_save_file_path"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/m;->k(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(Landroid/app/Activity;)Z
    .locals 2

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-static {p1, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    sget-object v1, Lcom/liveperson/api/sdk/PermissionType;->e:Lcom/liveperson/api/sdk/PermissionType;

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/api/sdk/PermissionType;)V

    .line 3
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/m;->D0:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->a([Ljava/lang/String;I)V

    const/4 p1, 0x0

    return p1
.end method

.method public d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->m0:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a()V

    .line 3
    :cond_0
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/utils/a;->b(Z)V

    return-void
.end method

.method public e()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/fragment/n;->a(ZLjava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->z()V

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/infra/utils/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->d0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a()V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    :goto_0
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->r0:Ljava/lang/String;

    const-string v1, "bundle_conversation_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->v0:Z

    const-string v1, "read_only"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->y()Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "chat_messaging_list_recycler_view_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->c()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "bundle_contextual_behavior_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->s0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->b()Z

    move-result v0

    const-string v1, "bundle_contextual_behavior_state_file"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "CSAT_FLOW: slideOutFragment, popping back stack"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->k0:Lcom/liveperson/infra/messaging_ui/fragment/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/fragment/n;->a(ZLcom/liveperson/infra/messaging_ui/fragment/q;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->z()V

    .line 5
    :cond_0
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CSAT_FLOW: slideOutFragment, popping back stack completed. getFeedbackFragment() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->R0()Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0}, Lcom/liveperson/messaging/d;->e()V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/infra/utils/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->d0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a()V

    :cond_2
    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->L0()V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->W0()V

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/utils/a;->a(Z)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->i()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->b()V

    :cond_1
    return-void
.end method

.method protected i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->r0:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->m0:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->b()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/utils/v;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public i0()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/utils/a;->a(Z)V

    .line 4
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/utils/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v2, "Hiding the conversation screen"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/utils/a;->c(Z)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()I

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->E0()V

    .line 9
    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v2}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/infra/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->X0()V

    .line 11
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->g:Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->w0:Z

    .line 14
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Z)V

    .line 15
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->n(Ljava/lang/String;)Z

    move-result v1

    .line 16
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->c0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-virtual {v2, v1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->c(Z)V

    .line 17
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->i(Ljava/lang/String;)Z

    move-result v1

    .line 18
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/a;->m(Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 19
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->u0:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    invoke-virtual {v2, v0, v1}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->a(ZZ)V

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->m0:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->a0:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->c()V

    :cond_1
    return-void
.end method

.method public j0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->j0()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/utils/a;->b(Z)V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->b1()V

    return-void
.end method

.method public k0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->k0()V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->O0()V

    return-void
.end method

.method protected z0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "initConversationProvider"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "brand_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->n0:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/m$g;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/m$g;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m;->q0:Lcom/liveperson/infra/ui/view/uicomponents/c;

    return-void
.end method
