.class public Lcom/liveperson/api/response/model/UserProfile$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/response/model/UserProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/liveperson/api/response/model/UserProfile$a;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/liveperson/api/response/model/UserProfile$a;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile$a;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/liveperson/api/response/model/UserProfile$a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lcom/liveperson/api/response/model/UserProfile$a;->a:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/liveperson/api/response/model/UserProfile$a;->b:Ljava/lang/String;

    const-string v0, "mobileNum"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/UserProfile$a;->a:Ljava/lang/String;

    const-string v0, "mail"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile$a;->b:Ljava/lang/String;

    return-void
.end method
