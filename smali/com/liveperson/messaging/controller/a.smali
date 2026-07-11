.class public Lcom/liveperson/messaging/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/b;


# static fields
.field private static final g:Ljava/lang/String; = "a"


# instance fields
.field protected e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/liveperson/messaging/controller/ClientProperties;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/ClientProperties;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/controller/a;->e:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/controller/a;->f:Lcom/liveperson/messaging/controller/ClientProperties;

    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 3

    const-string v0, "loggos"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v2}, Lcom/liveperson/infra/Infra;->p()Lcom/liveperson/infra/w/d/a/a;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v1}, Lcom/liveperson/infra/w/d/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/controller/a;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/controller/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Adding new account: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/a;->e:Ljava/util/Map;

    new-instance v1, Lcom/liveperson/messaging/model/c;

    invoke-direct {v1, p1}, Lcom/liveperson/messaging/model/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/c;->a(Lcom/liveperson/infra/LPAuthenticationParams;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p2}, Lcom/liveperson/messaging/model/c;->a(Ljava/util/HashMap;)Z

    move-result p2

    .line 8
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/controller/a;->o(Ljava/lang/String;)V

    return p2
.end method

.method public b()Lcom/liveperson/messaging/controller/ClientProperties;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/controller/a;->f:Lcom/liveperson/messaging/controller/ClientProperties;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/c;

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->b()Lcom/liveperson/messaging/controller/d/g;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "asyncMessagingEnt"

    .line 2
    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/c;->g()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "wss://%1$s/ws_api/account/%2$s/messaging/consumer"

    .line 5
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "v"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "asyncMessagingEnt"

    .line 2
    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/c;->g()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    const-string v1, "private_token"

    aput-object v1, v0, p1

    const-string p1, "wss://%1$s/ws_api/account/%2$s/messaging/consumer"

    .line 5
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;)Lcom/liveperson/infra/LPAuthenticationParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->e()Lcom/liveperson/infra/LPAuthenticationParams;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "tokenizer"

    .line 2
    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->j()Z

    move-result p1

    return p1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->k()Z

    move-result p1

    return p1
.end method

.method public m(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->m()Z

    move-result p1

    return p1
.end method

.method public n(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->n()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
