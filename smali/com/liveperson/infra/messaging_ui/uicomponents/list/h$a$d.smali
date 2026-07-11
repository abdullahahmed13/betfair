.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "onHistoryFetchedFailed - resetting loading/ marking as failed"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    return-void
.end method
