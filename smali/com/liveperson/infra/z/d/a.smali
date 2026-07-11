.class public Lcom/liveperson/infra/z/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/z/d/a$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static a(Lcom/liveperson/infra/network/http/request/HttpRequest;)Ljava/lang/Runnable;
    .locals 1

    .line 4
    new-instance v0, Lcom/liveperson/infra/z/d/a$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/z/d/a$a;-><init>(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-object v0
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/z/d/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public static a(Lcom/liveperson/infra/network/http/request/HttpRequest;J)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/liveperson/infra/z/d/a;->a(Lcom/liveperson/infra/network/http/request/HttpRequest;)Ljava/lang/Runnable;

    move-result-object p0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/liveperson/infra/utils/t;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/z/d/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/liveperson/infra/z/d/a;->a(Lcom/liveperson/infra/network/http/request/HttpRequest;J)V

    return-void
.end method
