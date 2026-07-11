.class Lcom/liveperson/messaging/network/a/e/i$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/i;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/j$a;",
        "Lcom/liveperson/messaging/network/a/e/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/messaging/network/a/e/i;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/j$a;
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/api/request/j$a;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/j$a;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/i$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/j$a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "userprofile.GetUserProfileResponse"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/j$a;)Z
    .locals 2

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/api/request/j$a;->a()Lcom/liveperson/api/response/model/UserProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {v1}, Lcom/liveperson/messaging/network/a/e/i;->a(Lcom/liveperson/messaging/network/a/e/i;)Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/api/response/model/UserProfile;->a(Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    .line 5
    new-instance v0, Lcom/liveperson/messaging/model/t;

    invoke-virtual {p1}, Lcom/liveperson/api/request/j$a;->a()Lcom/liveperson/api/response/model/UserProfile;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/model/t;-><init>(Lcom/liveperson/api/response/model/UserProfile;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/i;->b(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/t;->k(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/i;->c(Lcom/liveperson/messaging/network/a/e/i;)Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/t;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/i;->a(Lcom/liveperson/messaging/network/a/e/i;)Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object p1

    sget-object v1, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    if-ne p1, v1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/i;->c(Lcom/liveperson/messaging/network/a/e/i;)Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/i$a;->b:Lcom/liveperson/messaging/network/a/e/i;

    invoke-static {v1}, Lcom/liveperson/messaging/network/a/e/i;->e(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/model/g;->o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v1, Lcom/liveperson/messaging/network/a/e/i$a$a;

    invoke-direct {v1, p0, v0}, Lcom/liveperson/messaging/network/a/e/i$a$a;-><init>(Lcom/liveperson/messaging/network/a/e/i$a;Lcom/liveperson/messaging/model/t;)V

    .line 10
    invoke-virtual {p1, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/j$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/i$a;->a(Lcom/liveperson/api/request/j$a;)Z

    move-result p1

    return p1
.end method
