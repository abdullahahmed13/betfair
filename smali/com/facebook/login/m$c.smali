.class Lcom/facebook/login/m$c;
.super Lcom/facebook/internal/s$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "oauth"

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/facebook/internal/s$e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/internal/s;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/facebook/internal/s$e;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "redirect_uri"

    const-string v2, "fbconnect://success"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/facebook/internal/s$e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/facebook/login/m$c;->h:Ljava/lang/String;

    const-string v2, "e2e"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "response_type"

    const-string v2, "token,signed_request"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "return_scopes"

    const-string v2, "true"

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auth_type"

    const-string v2, "rerequest"

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/facebook/internal/s$e;->c()Landroid/content/Context;

    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/facebook/internal/s$e;->f()I

    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/facebook/internal/s$e;->d()Lcom/facebook/internal/s$g;

    move-result-object v3

    const-string v4, "oauth"

    .line 12
    invoke-static {v1, v4, v0, v2, v3}, Lcom/facebook/internal/s;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/internal/s$g;)Lcom/facebook/internal/s;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/facebook/login/m$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/m$c;->h:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/facebook/login/m$c;
    .locals 0

    return-object p0
.end method
