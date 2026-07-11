.class public Lcom/liveperson/messaging/model/t;
.super Lcom/liveperson/api/response/model/UserProfile;
.source "SourceFile"


# instance fields
.field private m:Ljava/lang/String;

.field private n:Lcom/liveperson/infra/utils/EncryptionVersion;


# direct methods
.method public constructor <init>(Lcom/liveperson/api/response/model/UserProfile;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->m()Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/liveperson/api/response/model/UserProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/liveperson/api/response/model/UserProfile;->a(J)V

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->i(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->a(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->j(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->b(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/UserProfile;->c(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->k()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/liveperson/api/response/model/UserProfile;->b(J)V

    .line 10
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->j()Lcom/liveperson/api/response/model/UserProfile$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/liveperson/api/response/model/UserProfile;->a(Lcom/liveperson/api/response/model/UserProfile$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/api/response/model/UserProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/utils/EncryptionVersion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/t;->n:Lcom/liveperson/infra/utils/EncryptionVersion;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/t;->m:Ljava/lang/String;

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/t;->m:Ljava/lang/String;

    return-object v0
.end method

.method public o()Lcom/liveperson/infra/utils/EncryptionVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/t;->n:Lcom/liveperson/infra/utils/EncryptionVersion;

    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/api/response/model/UserProfile;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/api/response/model/UserProfile;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/api/response/model/UserProfile;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
