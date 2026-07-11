.class Lcom/liveperson/messaging/network/http/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/http/a;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/network/http/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/http/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 24
    invoke-static {}, Lcom/liveperson/messaging/network/http/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSONException "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/a;->d(Lcom/liveperson/messaging/network/http/a;)Lcom/liveperson/infra/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/a;->d(Lcom/liveperson/messaging/network/http/a;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/a$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/network/http/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess with agent details "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/a;->a(Lcom/liveperson/messaging/network/http/a;)V

    .line 6
    new-instance v0, Lcom/liveperson/messaging/model/a;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/model/a;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/liveperson/messaging/model/t;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/a;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-direct {p1, v1, v2, v3}, Lcom/liveperson/messaging/model/t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/api/response/model/UserProfile;->h(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {v1}, Lcom/liveperson/messaging/network/http/a;->b(Lcom/liveperson/messaging/network/http/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/model/t;->k(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/api/response/model/UserProfile;->c(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {v1}, Lcom/liveperson/messaging/network/http/a;->c(Lcom/liveperson/messaging/network/http/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/api/response/model/UserProfile;->i(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/api/response/model/UserProfile;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/api/response/model/UserProfile;->d(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/http/a;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/t;)V

    .line 15
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/a;->d(Lcom/liveperson/messaging/network/http/a;)Lcom/liveperson/infra/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/a;->d(Lcom/liveperson/messaging/network/http/a;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/a;->e(Lcom/liveperson/messaging/network/http/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    invoke-static {}, Lcom/liveperson/messaging/network/http/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onResult: updating agent details. without conversation id."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    iget-object v1, v0, Lcom/liveperson/messaging/network/http/a;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/a;->e(Lcom/liveperson/messaging/network/http/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/g;->o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/network/http/a$a$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/network/http/a$a$a;-><init>(Lcom/liveperson/messaging/network/http/a$a;Lcom/liveperson/messaging/model/t;)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 21
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {p1}, Lcom/liveperson/messaging/network/http/a;->d(Lcom/liveperson/messaging/network/http/a;)Lcom/liveperson/infra/g;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/a$a;->a:Lcom/liveperson/messaging/network/http/a;

    invoke-static {p1}, Lcom/liveperson/messaging/network/http/a;->d(Lcom/liveperson/messaging/network/http/a;)Lcom/liveperson/infra/g;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Empty response"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/a$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
