.class public Lcom/liveperson/api/request/h$a;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/request/h$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/e/a/c/a<",
        "Lcom/liveperson/api/request/h$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static c:Ljava/lang/String; = "ms.UploadToken"


# instance fields
.field public b:Lcom/liveperson/api/request/h$a$a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Lcom/liveperson/api/request/h$a$a;

    invoke-direct {v0}, Lcom/liveperson/api/request/h$a$a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/api/request/h$a;->b:Lcom/liveperson/api/request/h$a$a;

    const-string v0, "body"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "token"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/liveperson/api/request/h$a;->b:Lcom/liveperson/api/request/h$a$a;

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/api/request/h$a$a;->a:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/liveperson/api/request/h$a;->b:Lcom/liveperson/api/request/h$a$a;

    const-string v1, "readOtk"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/api/request/h$a$a;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/liveperson/api/request/h$a;->b:Lcom/liveperson/api/request/h$a$a;

    const-string v1, "writeOtk"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/liveperson/api/request/h$a$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/api/request/h$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/h$a;->b:Lcom/liveperson/api/request/h$a$a;

    return-object v0
.end method
