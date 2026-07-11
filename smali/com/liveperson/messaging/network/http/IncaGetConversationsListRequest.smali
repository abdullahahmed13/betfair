.class public Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final h:Ljava/lang/String; = "IncaGetConversationsListRequest"


# instance fields
.field protected final a:Lcom/liveperson/messaging/e;

.field private final b:J

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Ljava/lang/String;

.field f:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/api/response/model/d;",
            ">;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/api/response/model/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;JJJLcom/liveperson/infra/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/e;",
            "Ljava/lang/String;",
            "JJJ",
            "Lcom/liveperson/infra/g<",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/api/response/model/d;",
            ">;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->g:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->e:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    .line 5
    iput-object p9, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->f:Lcom/liveperson/infra/g;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide v0, 0x7eec10c00L

    sub-long/2addr p1, v0

    cmp-long v0, p3, p1

    if-gez v0, :cond_0

    move-wide p3, p1

    .line 7
    :cond_0
    iput-wide p3, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->b:J

    .line 8
    iput-wide p5, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->d:J

    .line 9
    iget-wide p3, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->d:J

    cmp-long p5, p3, p1

    if-gez p5, :cond_1

    .line 10
    iput-wide p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->d:J

    .line 11
    sget-object p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->h:Ljava/lang/String;

    const-string p2, "Got startTo that is older than 13 months ago. aborting..."

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$1;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$1;-><init>(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)V

    invoke-interface {p9, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    iget-wide p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->b:J

    cmp-long p5, p3, p1

    if-nez p5, :cond_2

    .line 14
    sget-object p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->h:Ljava/lang/String;

    const-string p2, "start to == start from , no need to bring data"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$2;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$2;-><init>(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)V

    invoke-interface {p9, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object p2, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->e:Ljava/lang/String;

    const-string p3, "msgHist"

    invoke-virtual {p1, p2, p3}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const/4 p1, 0x1

    .line 18
    iget-object p3, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->e:Ljava/lang/String;

    aput-object p3, p2, p1

    const/4 p1, 0x2

    const-string p3, "search"

    aput-object p3, p2, p1

    const-string p1, "https://%s/messaging_history/api/account/%s/conversations/consumer/metadata/%s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "state"

    const-string p3, "close"

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide p2, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->b:J

    .line 21
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "startFrom"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide p2, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->d:J

    .line 22
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "startTo"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 23
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "offset"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const/16 p2, 0x64

    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "limit"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "sort"

    const-string p3, "start:desc"

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->c:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->h:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)Ljava/util/ArrayList;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->g:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->h:Ljava/lang/String;

    const-string v1, "mRequestUrl is empty"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->h:Ljava/lang/String;

    const-string v1, "mAccountsController is empty"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->a(Z)V

    .line 6
    sget-object v0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Getting inca conversation list url "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/liveperson/infra/network/http/request/a;

    iget-object v1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/liveperson/infra/network/http/request/a;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bearer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v3, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    const/16 v1, 0x7530

    .line 10
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    .line 11
    new-instance v1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;-><init>(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 12
    invoke-static {v0}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method
