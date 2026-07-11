.class public Lcom/liveperson/messaging/model/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final j:Ljava/lang/String; = "c"


# instance fields
.field private a:Lcom/liveperson/infra/x/a;

.field private b:Lcom/liveperson/messaging/controller/d/g;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/liveperson/infra/LPAuthenticationParams;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    const-string v0, "qa"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "le"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/y/g;->csds_url:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/c;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "hc1n.dev.lprnd.net"

    .line 5
    iput-object v0, p0, Lcom/liveperson/messaging/model/c;->d:Ljava/lang/String;

    .line 6
    :goto_1
    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "account_token_enc"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v2, "account_token"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->e:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/liveperson/messaging/model/c;->r()V

    goto :goto_2

    .line 12
    :cond_2
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v0, p1}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->e:Ljava/lang/String;

    .line 13
    :goto_2
    iget-object p1, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v2, "account_non_auth_enc"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v0, p1}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->g:Ljava/lang/String;

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v2, "account_original_consumer_id_enc"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v0, p1}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->h:Ljava/lang/String;

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v2, "account_connector_id_enc"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v0, p1}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->i:Ljava/lang/String;

    .line 22
    :cond_5
    new-instance p1, Lcom/liveperson/messaging/controller/d/b;

    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/liveperson/messaging/controller/d/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->b:Lcom/liveperson/messaging/controller/d/g;

    .line 23
    sget-object p1, Lcom/liveperson/messaging/model/c;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restoring mOriginalConsumerId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mConnectorId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object p1, Lcom/liveperson/messaging/model/c;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restoring data: mNonAuthCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object p1, Lcom/liveperson/messaging/model/c;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restoring data: mToken = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private p()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "certificate_public_keys_enc"

    invoke-virtual {v0, v3, v1, v2}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    sget-object v3, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v3, v1}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->f:Lcom/liveperson/infra/LPAuthenticationParams;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    sget-object v3, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v3, v2}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v2, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v3, "certificate_public_keys_enc"

    invoke-virtual {v0, v3, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/c;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setToken: storing token in preferences - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v2, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v3, "account_token_enc"

    invoke-virtual {v1, v3, v2, v0}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->b:Lcom/liveperson/messaging/controller/d/g;

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/g;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->b:Lcom/liveperson/messaging/controller/d/g;

    invoke-interface {v0, p1}, Lcom/liveperson/messaging/controller/d/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->f:Lcom/liveperson/infra/LPAuthenticationParams;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->g()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/model/c;->p()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/LPAuthenticationParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->f:Lcom/liveperson/infra/LPAuthenticationParams;

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/c;->q()V

    return-void
.end method

.method public a(Ljava/util/HashMap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->b:Lcom/liveperson/messaging/controller/d/g;

    invoke-interface {v0, p1}, Lcom/liveperson/messaging/controller/d/g;->a(Ljava/util/HashMap;)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/liveperson/messaging/controller/d/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->b:Lcom/liveperson/messaging/controller/d/g;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->i:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v0, p1}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v2, "account_connector_id_enc"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->g:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/liveperson/messaging/model/c;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setNonAuthCode: storing mNonAuthCode in preferences "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v2, "account_non_auth_enc"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->h:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v0, p1}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->a:Lcom/liveperson/infra/x/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v2, "account_original_consumer_id_enc"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()Lcom/liveperson/infra/LPAuthenticationParams;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->f:Lcom/liveperson/infra/LPAuthenticationParams;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/c;->e:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/c;->r()V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->f:Lcom/liveperson/infra/LPAuthenticationParams;

    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->j()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->b:Lcom/liveperson/messaging/controller/d/g;

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/g;->c()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->b:Lcom/liveperson/messaging/controller/d/g;

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/g;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/c;->f:Lcom/liveperson/infra/LPAuthenticationParams;

    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/liveperson/messaging/k/b;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/c;->e()Lcom/liveperson/infra/LPAuthenticationParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->f()Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->f:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/c;->g()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/liveperson/messaging/k/b;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public o()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/c;->c:Ljava/lang/String;

    const-string v2, "BROADCAST_KEY_BRAND_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BROADCAST_KEY_AUTH_COMPLETED_ACTION"

    .line 3
    invoke-static {v1, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
