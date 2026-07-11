.class Lcom/liveperson/messaging/network/a/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a$a;->a(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Exception;

.field final synthetic f:Lcom/liveperson/messaging/network/a/a$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$a$b;->f:Lcom/liveperson/messaging/network/a/a$a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/a$a$b;->e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error while trying to receive conversation list from INCA. error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$a$b;->e:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "inca Dialog list: "

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$a$b;->f:Lcom/liveperson/messaging/network/a/a$a;

    iget-object v1, v0, Lcom/liveperson/messaging/network/a/a$a;->b:Lcom/liveperson/messaging/network/a/a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/a/a$a;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/network/a/a;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
