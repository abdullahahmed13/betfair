.class Lcom/liveperson/messaging/e$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e;->d(Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/h/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/liveperson/messaging/e;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e;Lcom/liveperson/messaging/h/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$m;->c:Lcom/liveperson/messaging/e;

    iput-object p2, p0, Lcom/liveperson/messaging/e$m;->a:Lcom/liveperson/messaging/h/d;

    iput-object p3, p0, Lcom/liveperson/messaging/e$m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x190

    if-ne p1, v0, :cond_0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/e;->m()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MULTI_DIALOG_FLOW"

    const-string v1, "Failed to close dialog due to an error (with code 400), closing the whole conversation."

    invoke-static {p1, v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/liveperson/messaging/h/m;

    iget-object v0, p0, Lcom/liveperson/messaging/e$m;->c:Lcom/liveperson/messaging/e;

    iget-object v1, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/messaging/e$m;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lcom/liveperson/messaging/h/m;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/liveperson/messaging/h/m;->execute()V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/e$m;->a:Lcom/liveperson/messaging/h/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/h/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/h/d;

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/e$m;->a:Lcom/liveperson/messaging/h/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/h/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/h/d;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e$m;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e$m;->a(Ljava/lang/Exception;)V

    return-void
.end method
