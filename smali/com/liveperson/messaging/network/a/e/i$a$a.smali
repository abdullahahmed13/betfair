.class Lcom/liveperson/messaging/network/a/e/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/i$a;->a(Lcom/liveperson/api/request/j$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/t;

.field final synthetic b:Lcom/liveperson/messaging/network/a/e/i$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/i$a;Lcom/liveperson/messaging/model/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->a:Lcom/liveperson/messaging/model/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iget-object v1, v1, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {v1}, Lcom/liveperson/messaging/network/a/e/i;->d(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/i;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResult: Calling agent details callback"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/i;->c(Lcom/liveperson/messaging/network/a/e/i;)Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->a:Lcom/liveperson/messaging/model/t;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->u()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/model/t;Z)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/i;->h()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "got user details ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iget-object v1, v1, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {v1}, Lcom/liveperson/messaging/network/a/e/i;->d(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") related to conversation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iget-object v1, v1, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {v1}, Lcom/liveperson/messaging/network/a/e/i;->e(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iget-object p1, p1, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/i;->f(Lcom/liveperson/messaging/network/a/e/i;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iget-object p1, p1, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/i;->c(Lcom/liveperson/messaging/network/a/e/i;)Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/i;->b(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/i$a$a;->b:Lcom/liveperson/messaging/network/a/e/i$a;

    iget-object v1, v1, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {v1}, Lcom/liveperson/messaging/network/a/e/i;->e(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/i$a$a;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
