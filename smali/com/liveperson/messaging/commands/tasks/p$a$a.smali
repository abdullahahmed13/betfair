.class Lcom/liveperson/messaging/commands/tasks/p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/p$a;->a(Lcom/liveperson/infra/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/commands/tasks/p$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/p$a$a;->e:Lcom/liveperson/messaging/commands/tasks/p$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p$a$a;->e:Lcom/liveperson/messaging/commands/tasks/p$a;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/p;->c(Lcom/liveperson/messaging/commands/tasks/p;)Lcom/liveperson/infra/z/d/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/z/d/c/c;->execute()V

    return-void
.end method
