.class public Lcom/liveperson/messaging/network/http/f;
.super Lcom/liveperson/messaging/h/a;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String; = "f"


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/liveperson/messaging/h/a;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/http/f;->g:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/f;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/network/http/f;->b()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/f;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/network/http/f;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lc/e/a/c/d/a;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/h/a;->c:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "MULTI_DIALOG_FLOW"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/e/a/c/d/a;

    .line 7
    iget-object v3, v1, Lc/e/a/c/d/a;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    sget-object v3, Lcom/liveperson/messaging/network/http/f;->g:Ljava/lang/String;

    const-string v4, "Dialog ID of message is empty after fetching from INCA"

    invoke-static {v3, v2, v4}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    iput-object v2, v1, Lc/e/a/c/d/a;->e:Ljava/lang/String;

    .line 10
    :cond_0
    iget-object v2, v1, Lc/e/a/c/d/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v3, v1, Lc/e/a/c/d/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_2
    new-instance p1, Lcom/liveperson/infra/utils/r;

    new-instance v1, Lcom/liveperson/messaging/network/http/f$b;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/network/http/f$b;-><init>(Lcom/liveperson/messaging/network/http/f;)V

    invoke-direct {p1, v1}, Lcom/liveperson/infra/utils/r;-><init>(Lcom/liveperson/infra/utils/r$c;)V

    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/r;->a()Lcom/liveperson/infra/utils/r$b;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_3

    .line 20
    sget-object v4, Lcom/liveperson/messaging/network/http/f;->g:Ljava/lang/String;

    const-string v7, "Received empty messages list."

    invoke-static {v4, v2, v7}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_3
    iget-object v4, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    iget-object v4, v4, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    const/4 v7, 0x1

    iget-boolean v8, p0, Lcom/liveperson/messaging/h/a;->e:Z

    new-instance v9, Lcom/liveperson/messaging/network/http/f$c;

    invoke-direct {v9, p0, v3}, Lcom/liveperson/messaging/network/http/f$c;-><init>(Lcom/liveperson/messaging/network/http/f;Lcom/liveperson/infra/utils/r$b;)V

    invoke-virtual/range {v4 .. v9}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private b()V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/network/http/f;->d()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/liveperson/messaging/SocketTaskType;->f:Lcom/liveperson/messaging/SocketTaskType;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "unexpected QueryMessages"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/c;->a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/http/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/network/http/f;->c()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/network/http/f;->d()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/h/a;->a:Ljava/lang/String;

    const-string v2, "msgHist"

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    .line 3
    iget-object v2, p0, Lcom/liveperson/messaging/h/a;->a:Ljava/lang/String;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "search"

    aput-object v2, v1, v0

    const-string v0, "https://%s/messaging_history/api/account/%s/conversations/conversation/content/%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    const-string v2, "conversationId"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/liveperson/messaging/network/http/f;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Getting inca messages url "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/liveperson/infra/network/http/request/a;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/a;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bearer "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v3, p0, Lcom/liveperson/messaging/h/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Authorization"

    invoke-virtual {v1, v2, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/h/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    const/16 v0, 0x7530

    .line 11
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    .line 12
    new-instance v0, Lcom/liveperson/messaging/network/http/f$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/http/f$a;-><init>(Lcom/liveperson/messaging/network/http/f;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 13
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    .line 14
    invoke-direct {p0}, Lcom/liveperson/messaging/network/http/f;->e()V

    :cond_0
    return-void
.end method
