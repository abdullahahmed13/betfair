.class Lcom/liveperson/messaging/model/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/j;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/t;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/t;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->m()Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->i()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EXTRA_KEY_AGENT_SERVER_ID"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BROADCAST_AGENT_CHANGED"

    .line 5
    invoke-static {p1, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_KEY_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EXTRA_KEY_FULL_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BROADCAST_CONSUMER_CHANGED"

    .line 9
    invoke-static {p1, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/t;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/j$c;->a(Lcom/liveperson/messaging/model/t;)V

    return-void
.end method
