.class public final synthetic Lcom/liveperson/infra/messaging_ui/uicomponents/list/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# instance fields
.field private final synthetic a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

.field private final synthetic b:Lcom/liveperson/messaging/model/r;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/e;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/e;->b:Lcom/liveperson/messaging/model/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/e;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/e;->b:Lcom/liveperson/messaging/model/r;

    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
