.class Lcom/liveperson/messaging/e$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/e;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$l;->b:Lcom/liveperson/messaging/e;

    iput-object p2, p0, Lcom/liveperson/messaging/e$l;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e$l;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v1, p0, Lcom/liveperson/messaging/e$l;->a:Ljava/lang/String;

    check-cast p1, Lcom/liveperson/api/request/h$a$a;

    iget-object v2, p1, Lcom/liveperson/api/request/h$a$a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/liveperson/api/request/h$a$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/e$l;->b:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p1, p1, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v0, p0, Lcom/liveperson/messaging/e$l;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/e;->m()Ljava/lang/String;

    move-result-object p1

    const-string v0, "no form was found "

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->h()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/e;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "url"

    .line 7
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/e$l;->a:Ljava/lang/String;

    const-string v2, "invitation_id"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, "form_title"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/e;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sending PCI update invitationId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/messaging/e$l;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " form title : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BROADCAST_UPDATE_FORM_URL"

    .line 11
    invoke-static {p1, v1}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 12
    invoke-static {}, Lcom/liveperson/messaging/e;->m()Ljava/lang/String;

    move-result-object p1

    const-string v0, "an error during generating OTK"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p1, p1, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v0, p0, Lcom/liveperson/messaging/e$l;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object p1

    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->h:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/Form;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    .line 14
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    .line 15
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v1, p0, Lcom/liveperson/messaging/e$l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->h:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/api/response/types/DeliveryStatus;)V

    return-void
.end method
