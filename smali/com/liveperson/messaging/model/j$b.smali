.class Lcom/liveperson/messaging/model/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/t;

.field final synthetic f:Lcom/liveperson/messaging/model/j;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/j;Lcom/liveperson/messaging/model/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/j$b;->f:Lcom/liveperson/messaging/model/j;

    iput-object p2, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/j;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUserProfile type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v2}, Lcom/liveperson/api/response/model/UserProfile;->m()Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v2}, Lcom/liveperson/api/response/model/UserProfile;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    sget-object v1, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/t;->a(Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/j$b;->f:Lcom/liveperson/messaging/model/j;

    iget-object v1, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-static {v0, v1}, Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/j;Lcom/liveperson/messaging/model/t;)Landroid/content/ContentValues;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$b;->f:Lcom/liveperson/messaging/model/j;

    invoke-static {v1}, Lcom/liveperson/messaging/model/j;->b(Lcom/liveperson/messaging/model/j;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/u/b;->c(Landroid/content/ContentValues;)J

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v0}, Lcom/liveperson/api/response/model/UserProfile;->m()Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/model/UserProfile$UserType;->e:Lcom/liveperson/api/response/model/UserProfile$UserType;

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/j$b;->f:Lcom/liveperson/messaging/model/j;

    iget-object v1, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/t;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v1}, Lcom/liveperson/api/response/model/UserProfile;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_KEY_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v1}, Lcom/liveperson/api/response/model/UserProfile;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_KEY_FULL_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BROADCAST_CONSUMER_CHANGED"

    .line 10
    invoke-static {v1, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v1}, Lcom/liveperson/api/response/model/UserProfile;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_KEY_AGENT_SERVER_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v1}, Lcom/liveperson/api/response/model/UserProfile;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_KEY_AGENT_FULL_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$b;->e:Lcom/liveperson/messaging/model/t;

    invoke-virtual {v1}, Lcom/liveperson/api/response/model/UserProfile;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_KEY_AGENT_NICKNAME"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BROADCAST_AGENT_CHANGED"

    .line 15
    invoke-static {v1, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method
