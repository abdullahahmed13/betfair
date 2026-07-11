.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;I)I

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;I)I

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->c(II)V

    return-void
.end method
