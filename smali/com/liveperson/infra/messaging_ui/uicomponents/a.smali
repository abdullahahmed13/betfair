.class public final synthetic Lcom/liveperson/infra/messaging_ui/uicomponents/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
