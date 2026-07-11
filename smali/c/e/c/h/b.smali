.class public abstract Lc/e/c/h/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/e/c/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/c/h/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lc/e/c/e/a;

.field private c:I

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lc/e/c/i/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/e/c/h/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/e/c/h/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;",
            "Lc/e/c/i/b;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/e/c/h/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lc/e/c/h/b;->e:Ljava/util/List;

    iput-object p3, p0, Lc/e/c/h/b;->f:Lc/e/c/i/b;

    const-string p1, "&vid=%s&sid=%s"

    .line 2
    iput-object p1, p0, Lc/e/c/h/b;->a:Ljava/lang/String;

    .line 3
    sget-object p1, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {p1}, Lc/e/c/d;->a()Lc/e/c/c;

    move-result-object p1

    invoke-virtual {p1}, Lc/e/c/c;->b()Lc/e/c/e/a;

    move-result-object p1

    iput-object p1, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lc/e/c/h/b;->c:I

    return-void
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "account_original_consumer_id_enc"

    invoke-virtual {v0, v2, p1, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v0, p1}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method private final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/e/c/e/a;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 7

    .line 12
    sget-object v0, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    invoke-virtual {p0}, Lc/e/c/h/b;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lc/e/c/e/a;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    aput-object v2, v1, v4

    iget-object v2, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lc/e/c/e/a;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const/4 v5, 0x1

    aput-object v2, v1, v5

    iget-object v2, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lc/e/c/e/a;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    const/4 v6, 0x2

    aput-object v2, v1, v6

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lc/e/c/e/a;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    if-nez v2, :cond_5

    iget-object v2, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lc/e/c/e/a;->j()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_6

    .line 14
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SessionId and VisitorId exist. Add them as request params (SessionId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    invoke-virtual {v3}, Lc/e/c/e/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", VisitorId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    invoke-virtual {v3}, Lc/e/c/e/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseMonitoringRequest"

    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    iget-object v0, p0, Lc/e/c/h/b;->a:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v6, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    invoke-virtual {v6}, Lc/e/c/e/a;->j()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    iget-object v4, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    invoke-virtual {v4}, Lc/e/c/e/a;->h()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method protected a(Ljava/util/List;Lc/e/c/i/b;)Lorg/json/JSONObject;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;",
            "Lc/e/c/i/b;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_6

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/e/c/g/c;

    .line 19
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    invoke-virtual {v2}, Lc/e/c/g/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "iss"

    const-string v6, "sub"

    const-string v7, "acr"

    if-nez v4, :cond_1

    .line 21
    invoke-virtual {v2}, Lc/e/c/g/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 22
    invoke-virtual {v2}, Lc/e/c/g/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v4, "loa1"

    .line 23
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    invoke-virtual {v2}, Lc/e/c/g/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_1
    const-string v2, "0"

    .line 25
    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    iget-object v2, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lc/e/c/e/a;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 27
    :goto_1
    invoke-direct {p0}, Lc/e/c/h/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-direct {p0, v2}, Lc/e/c/h/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 29
    invoke-static {v2}, Lkotlin/text/e;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-nez v4, :cond_5

    .line 30
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    :cond_5
    :goto_4
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_6
    const-string p1, "identities"

    .line 32
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_7

    .line 33
    invoke-virtual {p2}, Lc/e/c/i/b;->b()Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v1, "entryPoints"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz p2, :cond_8

    .line 34
    invoke-virtual {p2}, Lc/e/c/i/b;->a()Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p2, "engagementAttributes"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    return-object v0
.end method

.method protected abstract a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V
.end method

.method protected a(Ljava/lang/Exception;Lcom/liveperson/infra/network/http/request/HttpRequest;)V
    .locals 3

    const-string v0, "httpRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lc/e/c/h/b;->c:I

    const-string v1, "BaseMonitoringRequest"

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Done with retries (retry number "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lc/e/c/h/b;->c:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Error:"

    .line 8
    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    sget-object p2, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->h:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    invoke-virtual {p0, p2, p1}, Lc/e/c/h/b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Retry No. "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lc/e/c/h/b;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lc/e/c/h/b;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget p1, p0, Lc/e/c/h/b;->c:I

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lcom/liveperson/infra/z/d/a;->a(Lcom/liveperson/infra/network/http/request/HttpRequest;J)V

    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "body:"

    .line 1
    invoke-static {p1, v2, v1, v0, v1}, Lkotlin/text/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 2
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 3
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "mess"

    .line 4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "vid: "

    invoke-static {p1, v2, v1, v0, v1}, Lkotlin/text/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lc/e/c/e/a;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/h/b;->d:Landroid/content/Context;

    return-object v0
.end method

.method protected abstract b(Ljava/lang/String;)V
.end method

.method protected final c()Lc/e/c/e/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/h/b;->b:Lc/e/c/e/a;

    return-object v0
.end method

.method protected abstract d()Lcom/liveperson/infra/network/http/request/HttpRequest;
.end method

.method protected abstract e()Ljava/lang/String;
.end method

.method public execute()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc/e/c/h/b;->d()Lcom/liveperson/infra/network/http/request/HttpRequest;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lc/e/c/h/b;->e:Ljava/util/List;

    iget-object v2, p0, Lc/e/c/h/b;->f:Lc/e/c/i/b;

    invoke-virtual {p0, v1, v2}, Lc/e/c/h/b;->a(Ljava/util/List;Lc/e/c/i/b;)Lorg/json/JSONObject;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/liveperson/infra/z/d/b/e;

    invoke-direct {v2, v1}, Lcom/liveperson/infra/z/d/b/e;-><init>(Lorg/json/JSONObject;)V

    .line 4
    invoke-virtual {v0, v2}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/z/d/b/b;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sending body: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseMonitoringRequest"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lc/e/c/h/b$b;

    invoke-direct {v1, p0, v0}, Lc/e/c/h/b$b;-><init>(Lc/e/c/h/b;Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 7
    invoke-static {v0}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method
