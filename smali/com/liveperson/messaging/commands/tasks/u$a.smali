.class Lcom/liveperson/messaging/commands/tasks/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/u;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/u;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 17
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/u$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/messaging/commands/tasks/u;->a(Lcom/liveperson/messaging/commands/tasks/u;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    invoke-static {v0, p1}, Lcom/liveperson/messaging/commands/tasks/u;->b(Lcom/liveperson/messaging/commands/tasks/u;Ljava/lang/String;)Z

    move-result p1

    const-string v0, "SiteSettingsFetcherTask"

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess: Got photo sharing enable value from site settings: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    invoke-static {v1}, Lcom/liveperson/messaging/commands/tasks/u;->b(Lcom/liveperson/messaging/commands/tasks/u;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "onSuccess: Cannot get photo sharing enable value from site settings. Use default (true)"

    .line 7
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/u;->a(Lcom/liveperson/messaging/commands/tasks/u;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "onSuccess: Checking SDK version against version from site-settings"

    .line 9
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/u;->c(Lcom/liveperson/messaging/commands/tasks/u;)Lcom/liveperson/messaging/controller/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/a;->d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/u;->a(Lcom/liveperson/messaging/commands/tasks/u;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/liveperson/messaging/controller/d/g;->b(Ljava/lang/String;)Z

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/u;->a(Lcom/liveperson/messaging/commands/tasks/u;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/utils/y;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Current SDK version is smaller than the one from the server ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/u;->a(Lcom/liveperson/messaging/commands/tasks/u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). SDK will not connect. Please upgrade SDK. "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->g:Lcom/liveperson/messaging/TaskType;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p1, "onSuccess: did not get min SDK version from site-settings. Ignore and continue as usual"

    .line 14
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->t()V

    .line 16
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/u$a;->a:Lcom/liveperson/messaging/commands/tasks/u;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    :cond_3
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/u$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
