.class public Lcom/liveperson/infra/network/http/request/a;
.super Lcom/liveperson/infra/network/http/request/HttpRequest;
.source "SourceFile"


# static fields
.field public static final j:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->e:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    sput-object v0, Lcom/liveperson/infra/network/http/request/a;->j:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/network/http/request/a;->j:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    invoke-direct {p0, p1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;-><init>(Ljava/lang/String;Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/z/d/b/b;)V
    .locals 0

    return-void
.end method

.method public e()Lcom/liveperson/infra/z/d/b/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
