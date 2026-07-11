.class public Lcom/liveperson/api/response/model/UserProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/response/model/UserProfile$a;,
        Lcom/liveperson/api/response/model/UserProfile$UserType;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/liveperson/api/response/model/UserProfile$UserType;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:J

.field private l:Lcom/liveperson/api/response/model/UserProfile$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/api/response/model/UserProfile;->e(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/liveperson/api/response/model/UserProfile;->f(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p3}, Lcom/liveperson/api/response/model/UserProfile;->a(Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    .line 5
    new-instance p1, Lcom/liveperson/api/response/model/UserProfile$a;

    const-string p2, ""

    invoke-direct {p1, p2, p2}, Lcom/liveperson/api/response/model/UserProfile$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/liveperson/api/response/model/UserProfile;->a(Lcom/liveperson/api/response/model/UserProfile$a;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "userId"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->i(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "firstName"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->e(Ljava/lang/String;)V

    const-string v0, "lastName"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->f(Ljava/lang/String;)V

    const-string v0, "avatarUrl"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->a(Ljava/lang/String;)V

    const-string v0, "role"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->j(Ljava/lang/String;)V

    const-string v0, "backgndImgUri"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->b(Ljava/lang/String;)V

    const-string v0, "description"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->c(Ljava/lang/String;)V

    const-string v0, "privateData"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lcom/liveperson/api/response/model/UserProfile$a;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/liveperson/api/response/model/UserProfile$a;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/liveperson/api/response/model/UserProfile;->a(Lcom/liveperson/api/response/model/UserProfile$a;)V

    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p1, Lorg/json/JSONException;

    const-string v0, "no originator id"

    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->g:Ljava/lang/String;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/liveperson/api/response/model/UserProfile;->e:J

    return-void
.end method

.method public a(Lcom/liveperson/api/response/model/UserProfile$UserType;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->d:Lcom/liveperson/api/response/model/UserProfile$UserType;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/model/UserProfile$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->l:Lcom/liveperson/api/response/model/UserProfile$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, ""

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->g:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->i:Ljava/lang/String;

    return-object v0
.end method

.method public b(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/liveperson/api/response/model/UserProfile;->k:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, ""

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->i:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->j:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->j:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->l:Lcom/liveperson/api/response/model/UserProfile$a;

    iput-object p1, v0, Lcom/liveperson/api/response/model/UserProfile$a;->b:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/liveperson/api/response/model/UserProfile;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/liveperson/api/response/model/UserProfile;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->a:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->b:Ljava/lang/String;

    return-void
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/api/response/model/UserProfile;->e:J

    return-wide v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->l:Lcom/liveperson/api/response/model/UserProfile$a;

    iput-object p1, v0, Lcom/liveperson/api/response/model/UserProfile$a;->a:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->c:Ljava/lang/String;

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->f:Ljava/lang/String;

    return-void
.end method

.method public j()Lcom/liveperson/api/response/model/UserProfile$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->l:Lcom/liveperson/api/response/model/UserProfile$a;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/api/response/model/UserProfile;->h:Ljava/lang/String;

    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/api/response/model/UserProfile;->k:J

    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->h:Ljava/lang/String;

    return-object v0
.end method

.method public m()Lcom/liveperson/api/response/model/UserProfile$UserType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/UserProfile;->d:Lcom/liveperson/api/response/model/UserProfile$UserType;

    return-object v0
.end method
