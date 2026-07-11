.class Lcom/paddypowerbetfair/login/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/login/q;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/login/q;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/login/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/login/q$c;->a:Lcom/paddypowerbetfair/login/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lf/a/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/paddypowerbetfair/login/q$c;->a:Lcom/paddypowerbetfair/login/q;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/q;->c(Lcom/paddypowerbetfair/login/q;)V

    return-void
.end method

.method public a(Lretrofit2/b;Lretrofit2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
            ">;",
            "Lretrofit2/l<",
            "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/l;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/model/AuthenticationDetails;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/login/model/AuthenticationDetails;->getAuthenticationStatus()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OK"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lcom/paddypowerbetfair/network/UnexpectedStatusException;

    invoke-direct {p2, p1}, Lcom/paddypowerbetfair/network/UnexpectedStatusException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 5
    :cond_1
    new-instance p1, Lcom/paddypowerbetfair/network/UnexpectedResponseException;

    invoke-direct {p1, p2}, Lcom/paddypowerbetfair/network/UnexpectedResponseException;-><init>(Lretrofit2/l;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1, p2, v0}, Lf/a/a;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/q$c;->a:Lcom/paddypowerbetfair/login/q;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/q;->c(Lcom/paddypowerbetfair/login/q;)V

    return-void

    :goto_1
    iget-object p2, p0, Lcom/paddypowerbetfair/login/q$c;->a:Lcom/paddypowerbetfair/login/q;

    invoke-static {p2}, Lcom/paddypowerbetfair/login/q;->c(Lcom/paddypowerbetfair/login/q;)V

    throw p1
.end method
