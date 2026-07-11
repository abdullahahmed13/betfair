.class public Lcom/liveperson/api/request/m$a;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/request/m$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/e/a/c/a<",
        "Lcom/liveperson/api/request/m$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lcom/liveperson/api/request/m$a$a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Lcom/liveperson/api/request/m$a$a;

    invoke-direct {v0}, Lcom/liveperson/api/request/m$a$a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/api/request/m$a;->b:Lcom/liveperson/api/request/m$a$a;

    const-string v0, "body"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/api/request/m$a;->b:Lcom/liveperson/api/request/m$a$a;

    const-string v1, "conversationId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/liveperson/api/request/m$a$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/api/request/m$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/m$a;->b:Lcom/liveperson/api/request/m$a$a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ response: { body: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/liveperson/api/request/m$a;->a()Lcom/liveperson/api/request/m$a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/api/request/m$a$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' } }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
