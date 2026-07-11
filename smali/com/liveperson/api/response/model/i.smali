.class public Lcom/liveperson/api/response/model/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "i"


# instance fields
.field public a:Lcom/liveperson/api/response/model/Participants$ParticipantRole;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/liveperson/api/response/model/i;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/liveperson/api/response/model/i;->b:Ljava/lang/String;

    const-string v1, "fromJson: no OriginatorMetadata content"

    invoke-static {p0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Lcom/liveperson/api/response/model/i;

    invoke-direct {v1}, Lcom/liveperson/api/response/model/i;-><init>()V

    :try_start_0
    const-string v2, "id"

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "role"

    .line 4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    move-result-object p0

    iput-object p0, v1, Lcom/liveperson/api/response/model/i;->a:Lcom/liveperson/api/response/model/Participants$ParticipantRole;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 5
    sget-object v1, Lcom/liveperson/api/response/model/i;->b:Ljava/lang/String;

    const-string v2, "fromJson: missing mandatory information"

    invoke-static {v1, v2, p0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
