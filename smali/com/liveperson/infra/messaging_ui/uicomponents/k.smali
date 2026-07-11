.class public final synthetic Lcom/liveperson/infra/messaging_ui/uicomponents/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/r;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/k;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/k;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/k;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/k;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/k;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/k;->g:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Ljava/lang/String;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
