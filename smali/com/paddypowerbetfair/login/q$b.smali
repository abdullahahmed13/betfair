.class Lcom/paddypowerbetfair/login/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/login/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/paddypowerbetfair/login/q;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/login/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/login/q$b;->d:Lcom/paddypowerbetfair/login/q;

    iput-object p2, p0, Lcom/paddypowerbetfair/login/q$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/paddypowerbetfair/login/q$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/paddypowerbetfair/login/q$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lretrofit2/l;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22
    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Lcom/paddypowerbetfair/login/q;->e()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lretrofit2/l;->e()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lretrofit2/l;->b()I

    move-result v0

    const/16 v1, 0x12e

    if-ne v0, v1, :cond_3

    .line 29
    invoke-virtual {p1}, Lretrofit2/l;->e()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    const-string v0, "Location"

    invoke-virtual {p1, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "PIN_DELETED"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_3
    const-string p1, "OK"

    return-object p1
.end method

.method private a(Lretrofit2/l;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PIN_DELETED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "SESSION_MISMATCH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "INVALID_PIN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "ACCOUNT_LOCKED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "INCORRECT_PIN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "EXPIRED_PIN_FOUND"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "INPUT_VALIDATION_ERROR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_7
    const-string v0, "OK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_8
    const-string v0, "INVALID_SESSION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_9
    const-string v0, "ACCOUNT_PENDING_PASSWORD_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_a
    const-string v0, "INVALID_USERNAME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_1

    :sswitch_b
    const-string v0, "INTERNAL_ERROR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_c
    const-string v0, "UNAUTHORIZED_ACCOUNT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto :goto_1

    :sswitch_d
    const-string v0, "INCORRECT_PIN_THRESHOLD_EXCEEDED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_e
    const-string v0, "UNRECOGNIZED_DEVICE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance p1, Lcom/paddypowerbetfair/network/UnexpectedStatusException;

    invoke-direct {p1, p2}, Lcom/paddypowerbetfair/network/UnexpectedStatusException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/q$b;->d:Lcom/paddypowerbetfair/login/q;

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/q$b;->b(Lretrofit2/l;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    iget-object v0, p0, Lcom/paddypowerbetfair/login/q$b;->d:Lcom/paddypowerbetfair/login/q;

    invoke-static {v0, v1, p2, p1}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    .line 21
    :cond_1
    new-instance p1, Lcom/paddypowerbetfair/network/UnexpectedStatusException;

    const-string p2, "SESSION_COOKIE_HEADER_NOT_FOUND"

    invoke-direct {p1, p2}, Lcom/paddypowerbetfair/network/UnexpectedStatusException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a32e05a -> :sswitch_e
        -0x6d7f9e35 -> :sswitch_d
        -0x23b6363e -> :sswitch_c
        -0x1cf1ce1a -> :sswitch_b
        -0x171c31c2 -> :sswitch_a
        -0xe641926 -> :sswitch_9
        -0xe0c93f2 -> :sswitch_8
        0x9dc -> :sswitch_7
        0x12457e97 -> :sswitch_6
        0x2a71775e -> :sswitch_5
        0x333ca1bb -> :sswitch_4
        0x4264957c -> :sswitch_3
        0x47971f0d -> :sswitch_2
        0x68328977 -> :sswitch_1
        0x7108532f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private b(Lretrofit2/l;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lretrofit2/l;->c()Lokhttp3/Headers;

    move-result-object p1

    const-string v0, "Set-Cookie"

    invoke-virtual {p1, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ssoid"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private c(Lretrofit2/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lretrofit2/l;->c()Lokhttp3/Headers;

    move-result-object v0

    const-string v1, "Location"

    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lretrofit2/l;->c()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Lretrofit2/l;->c()Lokhttp3/Headers;

    move-result-object p1

    const-string v2, "Set-Cookie"

    invoke-virtual {p1, v2}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/login/q$b;->d:Lcom/paddypowerbetfair/login/q;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/paddypowerbetfair/login/q$b;->d:Lcom/paddypowerbetfair/login/q;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/q;->b(Lcom/paddypowerbetfair/login/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/t;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/paddypowerbetfair/login/t;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lf/a/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/paddypowerbetfair/login/q$b;->d:Lcom/paddypowerbetfair/login/q;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lretrofit2/b;Lretrofit2/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/l;->d()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p2}, Lretrofit2/l;->b()I

    move-result v0

    const/16 v1, 0x12e

    if-ne v0, v1, :cond_6

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/login/q$b;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const v3, 0x11336

    const-string v4, "GET"

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    const v3, 0x2590a0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    .line 4
    new-instance p2, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Redirect method not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/q$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 5
    :cond_3
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/q$b;->a(Lretrofit2/l;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "PIN_DELETED"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    invoke-direct {p0, p2, v0}, Lcom/paddypowerbetfair/login/q$b;->a(Lretrofit2/l;Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_4
    iget-object p2, p0, Lcom/paddypowerbetfair/login/q$b;->d:Lcom/paddypowerbetfair/login/q;

    iget-object v0, p0, Lcom/paddypowerbetfair/login/q$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/q$b;->c:Ljava/lang/String;

    invoke-static {p2, v0, v1, v4}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_5
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/q$b;->c(Lretrofit2/l;)V

    :goto_1
    return-void

    .line 10
    :cond_6
    new-instance v0, Lcom/paddypowerbetfair/network/UnexpectedResponseException;

    invoke-direct {v0, p2}, Lcom/paddypowerbetfair/network/UnexpectedResponseException;-><init>(Lretrofit2/l;)V

    throw v0

    .line 11
    :cond_7
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/q$b;->a(Lretrofit2/l;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/paddypowerbetfair/login/q$b;->a(Lretrofit2/l;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v1, v0}, Lf/a/a;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p2, p0, Lcom/paddypowerbetfair/login/q$b;->d:Lcom/paddypowerbetfair/login/q;

    invoke-static {p2, p1, v1, v1}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
