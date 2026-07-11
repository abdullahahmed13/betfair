.class public Lcom/liveperson/messaging/model/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:Ljava/lang/String; = "quick_replies_shared_preferences_key"

.field private static h:Ljava/lang/String; = "quick_replies_key"

.field private static i:Ljava/lang/String; = "timestamp_key"

.field private static j:Ljava/lang/String; = "originator_id_key"

.field private static k:Ljava/lang/String; = "sequence_key"

.field private static l:Ljava/lang/String; = "show_key"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:J

.field private e:Z

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/model/w;->a:Ljava/lang/String;

    .line 3
    iput-wide p3, p0, Lcom/liveperson/messaging/model/w;->d:J

    .line 4
    iput-object p5, p0, Lcom/liveperson/messaging/model/w;->b:Ljava/lang/String;

    .line 5
    iput p6, p0, Lcom/liveperson/messaging/model/w;->c:I

    .line 6
    iput-boolean p7, p0, Lcom/liveperson/messaging/model/w;->e:Z

    .line 7
    iput-object p1, p0, Lcom/liveperson/messaging/model/w;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/liveperson/messaging/model/w;
    .locals 3

    .line 6
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/w;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v1, v0}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    .line 8
    :cond_0
    invoke-static {p0, v0}, Lcom/liveperson/messaging/model/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/model/w;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lc/e/a/c/d/a;)Lcom/liveperson/messaging/model/w;
    .locals 9

    .line 1
    iget-object v0, p1, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v0, v0, Lcom/liveperson/api/response/model/Event;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v8, Lcom/liveperson/messaging/model/w;

    iget-object v0, p1, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v2, v0, Lcom/liveperson/api/response/model/Event;->g:Ljava/lang/String;

    iget-wide v3, p1, Lc/e/a/c/d/a;->c:J

    iget-object v5, p1, Lc/e/a/c/d/a;->b:Ljava/lang/String;

    iget v6, p1, Lc/e/a/c/d/a;->a:I

    const/4 v7, 0x1

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/liveperson/messaging/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZ)V

    return-object v8
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/model/w;
    .locals 9

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/liveperson/messaging/model/w;

    sget-object v1, Lcom/liveperson/messaging/model/w;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/liveperson/messaging/model/w;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v1, Lcom/liveperson/messaging/model/w;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/liveperson/messaging/model/w;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v1, Lcom/liveperson/messaging/model/w;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/liveperson/messaging/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 11
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/w;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/w;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/model/w;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/liveperson/messaging/model/w;->e:Z

    .line 10
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/w;->f()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/w;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 11
    :cond_0
    iget v1, p0, Lcom/liveperson/messaging/model/w;->c:I

    iget p1, p1, Lcom/liveperson/messaging/model/w;->c:I

    if-lt v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/w;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    sget-object v2, Lcom/liveperson/messaging/model/w;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    sget-object v2, Lcom/liveperson/messaging/model/w;->i:Ljava/lang/String;

    iget-wide v3, p0, Lcom/liveperson/messaging/model/w;->d:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 5
    sget-object v2, Lcom/liveperson/messaging/model/w;->j:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget-object v2, Lcom/liveperson/messaging/model/w;->k:Ljava/lang/String;

    iget v3, p0, Lcom/liveperson/messaging/model/w;->c:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    sget-object v2, Lcom/liveperson/messaging/model/w;->l:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/liveperson/messaging/model/w;->e:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "QuickRepliesMessageHolder"

    const-string v2, "getJsonString: error parsing quick reply json"

    .line 9
    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public b(Lcom/liveperson/messaging/model/w;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 10
    :cond_0
    iget v1, p0, Lcom/liveperson/messaging/model/w;->c:I

    iget p1, p1, Lcom/liveperson/messaging/model/w;->c:I

    if-le v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/w;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/model/w;->c:I

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/w;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/liveperson/messaging/model/w;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/w;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/liveperson/messaging/model/w;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/model/w;->a(Lcom/liveperson/messaging/model/w;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/model/w;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/w;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QuickRepliesMessageHolder{mQuickRepliesString=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mOriginatorId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSequence="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/messaging/model/w;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mTimestamp="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/liveperson/messaging/model/w;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mShow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/liveperson/messaging/model/w;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mBrandId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/w;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
