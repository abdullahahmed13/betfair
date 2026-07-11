.class public final synthetic Lcom/liveperson/infra/messaging_ui/uicomponents/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b(Landroid/view/View;)Z

    move-result p1

    return p1
.end method
