.class Lcom/liveperson/messaging/background/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Landroid/net/Uri;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/background/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/a$a;->a:Lcom/liveperson/messaging/background/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$a;->a:Lcom/liveperson/messaging/background/a;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    iget-object v1, p0, Lcom/liveperson/messaging/background/a$a;->a:Lcom/liveperson/messaging/background/a;

    invoke-static {v1}, Lcom/liveperson/messaging/background/a;->b(Lcom/liveperson/messaging/background/a;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/background/a$a;->a:Lcom/liveperson/messaging/background/a;

    invoke-static {v2}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/h;->a(Ljava/lang/Long;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$a;->a:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/liveperson/api/response/model/j;

    invoke-direct {v0, p1}, Lcom/liveperson/api/response/model/j;-><init>(Landroid/net/Uri;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/background/a$a;->a:Lcom/liveperson/messaging/background/a;

    invoke-static {p1, v0}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;Lcom/liveperson/api/response/model/j;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$a;->a:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$a;->a:Lcom/liveperson/messaging/background/a;

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to generate url. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/a$a;->a(Landroid/net/Uri;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/a$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
