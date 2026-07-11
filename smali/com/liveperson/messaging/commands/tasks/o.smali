.class public Lcom/liveperson/messaging/commands/tasks/o;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/commands/tasks/o$a;
    }
.end annotation


# instance fields
.field private final c:Lcom/liveperson/messaging/model/j;

.field private d:Lcom/liveperson/messaging/controller/a;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/commands/tasks/o;->e:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/o;->c:Lcom/liveperson/messaging/model/j;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/o;)Lcom/liveperson/messaging/controller/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/commands/tasks/o;)Lcom/liveperson/messaging/model/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/o;->c:Lcom/liveperson/messaging/model/j;

    return-object p0
.end method

.method private d()Lcom/liveperson/messaging/commands/tasks/o$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/commands/tasks/o$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/commands/tasks/o$a;-><init>(Lcom/liveperson/messaging/commands/tasks/o;)V

    return-object v0
.end method

.method private e()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    const-string v2, "idp"

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    const-string v3, "asyncMessagingEnt"

    invoke-virtual {v0, v1, v3}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "IdpTask"

    return-object v0
.end method

.method public execute()V
    .locals 13

    const-string v0, "IdpTask"

    const-string v1, "Running IDP task..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->m()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    .line 5
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/a;->n(Ljava/lang/String;)Z

    move-result v2

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execute - token exists and valid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/liveperson/messaging/model/e;->l()V

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/o;->e()Ljava/lang/String;

    move-result-object v6

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->h(Ljava/lang/String;)Lcom/liveperson/infra/LPAuthenticationParams;

    move-result-object v8

    .line 12
    invoke-virtual {v8}, Lcom/liveperson/infra/LPAuthenticationParams;->f()Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->f:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_1

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/c;->c()Ljava/lang/String;

    move-result-object v12

    .line 15
    new-instance v0, Lcom/liveperson/messaging/network/http/i;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v5

    iget-object v7, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    iget-object v9, p0, Lcom/liveperson/messaging/commands/tasks/o;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/o;->d()Lcom/liveperson/messaging/commands/tasks/o$a;

    move-result-object v10

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/liveperson/messaging/network/http/i;-><init>(Lcom/liveperson/messaging/model/c;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/o$a;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/liveperson/messaging/network/http/i;->execute()V

    goto :goto_0

    .line 16
    :cond_2
    new-instance v0, Lcom/liveperson/messaging/network/http/c;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/o;->d:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v5

    iget-object v7, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    iget-object v9, p0, Lcom/liveperson/messaging/commands/tasks/o;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/o;->d()Lcom/liveperson/messaging/commands/tasks/o$a;

    move-result-object v10

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/liveperson/messaging/network/http/c;-><init>(Lcom/liveperson/messaging/model/c;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/o$a;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/liveperson/messaging/network/http/c;->execute()V

    :goto_0
    return-void
.end method
