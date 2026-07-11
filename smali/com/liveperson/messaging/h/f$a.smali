.class Lcom/liveperson/messaging/h/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/f;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/h/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/f$a;->e:Lcom/liveperson/messaging/h/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/f$a;->e:Lcom/liveperson/messaging/h/f;

    iget-object v0, v0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/commands/tasks/d;

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/h/f$a;->e:Lcom/liveperson/messaging/h/f;

    iget-object v1, v1, Lcom/liveperson/messaging/h/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/commands/tasks/d;->a(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/liveperson/messaging/h/f$a$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/h/f$a$a;-><init>(Lcom/liveperson/messaging/h/f$a;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/commands/tasks/d;->a(Lcom/liveperson/messaging/commands/tasks/c;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 4
    invoke-interface {v0}, Lcom/liveperson/infra/c;->execute()V

    return-void
.end method
