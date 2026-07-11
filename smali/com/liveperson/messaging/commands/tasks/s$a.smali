.class Lcom/liveperson/messaging/commands/tasks/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/s;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/commands/tasks/s;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/s$a;->e:Lcom/liveperson/messaging/commands/tasks/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/s;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "run RefreshNotUpdatedConversationsTask"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/s$a;->e:Lcom/liveperson/messaging/commands/tasks/s;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/s;->a(Lcom/liveperson/messaging/commands/tasks/s;)Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/s$a;->e:Lcom/liveperson/messaging/commands/tasks/s;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->m(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/s$a$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/commands/tasks/s$a$a;-><init>(Lcom/liveperson/messaging/commands/tasks/s$a;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method
