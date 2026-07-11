.class Lcom/liveperson/messaging/model/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/d;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/d;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/d$e;->a:Lcom/liveperson/messaging/model/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    const-string v0, "LOGIN_FLOW"

    const-string v1, "getUpdates - Socket connection updates Success"

    invoke-static {p1, v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->v()V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$e;->a:Lcom/liveperson/messaging/model/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/d;->d(Z)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 4
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUpdates - Error. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LOGIN_FLOW"

    invoke-static {v0, v1, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$e;->a:Lcom/liveperson/messaging/model/d;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->o()V

    return-void
.end method
