.class public final enum Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/network/http/request/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HttpMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

.field public static final enum f:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

.field public static final enum g:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

.field public static final enum h:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

.field private static final synthetic i:[Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    const/4 v1, 0x0

    const-string v2, "GET"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->e:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    new-instance v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    const/4 v2, 0x1

    const-string v3, "HEAD"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->f:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    new-instance v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    const/4 v3, 0x2

    const-string v4, "POST"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->g:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    new-instance v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    const/4 v4, 0x3

    const-string v5, "PUT"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->h:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    sget-object v5, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->e:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    aput-object v5, v0, v1

    sget-object v1, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->f:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->g:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->h:Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    aput-object v1, v0, v4

    sput-object v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->i:[Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->i:[Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    invoke-virtual {v0}, [Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/network/http/request/HttpRequest$HttpMethod;

    return-object v0
.end method
