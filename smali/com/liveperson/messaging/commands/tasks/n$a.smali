.class Lcom/liveperson/messaging/commands/tasks/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/n;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/commands/tasks/n;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/n$a;->e:Lcom/liveperson/messaging/commands/tasks/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/n$a;->e:Lcom/liveperson/messaging/commands/tasks/n;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/n;->a(Lcom/liveperson/messaging/commands/tasks/n;)Lcom/liveperson/messaging/model/AmsMessages;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/n$a;->e:Lcom/liveperson/messaging/commands/tasks/n;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->h(Ljava/lang/String;)V

    return-void
.end method
