.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b(JJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/util/ArrayList<",
        "Lcom/liveperson/messaging/model/r;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;->a:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method
