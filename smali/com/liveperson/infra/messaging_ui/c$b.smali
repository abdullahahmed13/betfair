.class Lcom/liveperson/infra/messaging_ui/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/c;->a(Ljava/lang/String;)V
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
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/t;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/liveperson/messaging/model/b;

    invoke-direct {v0}, Lcom/liveperson/messaging/model/b;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/messaging/model/b;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/messaging/model/b;->f:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/messaging/model/b;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/messaging/model/b;->h:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/liveperson/messaging/model/b;->i:Ljava/lang/String;

    .line 8
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/messaging/model/b;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/t;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/c$b;->a(Lcom/liveperson/messaging/model/t;)V

    return-void
.end method
