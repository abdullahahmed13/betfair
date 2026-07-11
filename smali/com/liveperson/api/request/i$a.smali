.class public Lcom/liveperson/api/request/i$a;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/request/i$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/e/a/c/a<",
        "Lcom/liveperson/api/request/i$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static c:Ljava/lang/String; = "GetClockResponse"


# instance fields
.field public b:Lcom/liveperson/api/request/i$a$a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Lcom/liveperson/api/request/i$a$a;

    invoke-direct {v0}, Lcom/liveperson/api/request/i$a$a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/api/request/i$a;->b:Lcom/liveperson/api/request/i$a$a;

    const-string v0, "body"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/api/request/i$a;->b:Lcom/liveperson/api/request/i$a$a;

    const-string v1, "currentTime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/liveperson/api/request/i$a$a;->a:J

    return-void
.end method
