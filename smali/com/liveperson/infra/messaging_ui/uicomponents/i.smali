.class public final synthetic Lcom/liveperson/infra/messaging_ui/uicomponents/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Ljava/lang/String;

.field private final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/r;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/i;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/i;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/i;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/i;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/i;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/i;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/i;->h:Landroid/content/Context;

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
