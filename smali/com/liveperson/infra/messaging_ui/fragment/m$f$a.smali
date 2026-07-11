.class Lcom/liveperson/infra/messaging_ui/fragment/m$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/m$f;->a(Ljava/util/ArrayList;)V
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


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/fragment/m$f;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/m$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f$a;->a:Lcom/liveperson/infra/messaging_ui/fragment/m$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/t;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    const-string v1, "Agent available, showing csat screen."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f$a;->a:Lcom/liveperson/infra/messaging_ui/fragment/m$f;

    iget-object v1, v0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->d:Lcom/liveperson/infra/messaging_ui/fragment/m;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->i(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f$a;->a:Lcom/liveperson/infra/messaging_ui/fragment/m$f;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->d:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f$a;->a:Lcom/liveperson/infra/messaging_ui/fragment/m$f;

    iget-object v2, v2, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Lcom/liveperson/infra/messaging_ui/fragment/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/t;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/m$f$a;->a(Lcom/liveperson/messaging/model/t;)V

    return-void
.end method
