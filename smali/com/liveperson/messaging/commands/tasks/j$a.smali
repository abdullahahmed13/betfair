.class Lcom/liveperson/messaging/commands/tasks/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/j;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/commands/tasks/j;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/j;->a(Lcom/liveperson/messaging/commands/tasks/j;)Lcom/liveperson/messaging/model/j;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/j;->h(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/j;->b(Lcom/liveperson/messaging/commands/tasks/j;)Lcom/liveperson/messaging/model/f;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->o(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/j;->c(Lcom/liveperson/messaging/commands/tasks/j;)Lcom/liveperson/messaging/model/g;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->l(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/j;->c(Lcom/liveperson/messaging/commands/tasks/j;)Lcom/liveperson/messaging/model/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    invoke-static {v1}, Lcom/liveperson/messaging/commands/tasks/j;->a(Lcom/liveperson/messaging/commands/tasks/j;)Lcom/liveperson/messaging/model/j;

    move-result-object v1

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/j;->i(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/model/e;->j()V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/j$a;->e:Lcom/liveperson/messaging/commands/tasks/j;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    return-void
.end method
