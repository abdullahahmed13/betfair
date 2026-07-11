.class public Lcom/liveperson/api/request/c$a;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/e/a/c/a<",
        "Lc/e/a/c/b;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lc/e/a/c/b;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Lc/e/a/c/b;

    const-string v1, "body"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/e/a/c/b;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/liveperson/api/request/c$a;->b:Lc/e/a/c/b;

    return-void
.end method


# virtual methods
.method public a()Lc/e/a/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/c$a;->b:Lc/e/a/c/b;

    return-object v0
.end method
