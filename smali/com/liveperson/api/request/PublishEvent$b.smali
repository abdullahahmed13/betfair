.class public Lcom/liveperson/api/request/PublishEvent$b;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/PublishEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/request/PublishEvent$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/e/a/c/a<",
        "Lcom/liveperson/api/request/PublishEvent$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lcom/liveperson/api/request/PublishEvent$b$a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Lcom/liveperson/api/request/PublishEvent$b$a;

    invoke-direct {v0}, Lcom/liveperson/api/request/PublishEvent$b$a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/api/request/PublishEvent$b;->b:Lcom/liveperson/api/request/PublishEvent$b$a;

    const-string v0, "body"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/liveperson/api/request/PublishEvent$b;->b:Lcom/liveperson/api/request/PublishEvent$b$a;

    const/4 v1, -0x1

    const-string v2, "sequence"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/liveperson/api/request/PublishEvent$b$a;->a:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/api/request/PublishEvent$b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/PublishEvent$b;->b:Lcom/liveperson/api/request/PublishEvent$b$a;

    return-object v0
.end method
