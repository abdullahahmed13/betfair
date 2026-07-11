.class public Lc/e/a/c/d/b;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/a/c/d/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/e/a/c/a<",
        "Lc/e/a/c/d/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lc/e/a/c/d/b$a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Lc/e/a/c/d/b$a;

    const-string v1, "body"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/e/a/c/d/b$a;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lc/e/a/c/d/b;->b:Lc/e/a/c/d/b$a;

    return-void
.end method

.method public static a(Lcom/liveperson/messaging/e;)Lcom/liveperson/infra/network/socket/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/a;-><init>(Lcom/liveperson/messaging/e;)V

    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    const-string v0, "cqm.ExConversationChangeNotification"

    return-object v0
.end method
