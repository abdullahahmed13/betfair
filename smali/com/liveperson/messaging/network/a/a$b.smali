.class Lcom/liveperson/messaging/network/a/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/commands/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/network/a/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$b;->a:Lcom/liveperson/messaging/network/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$b;->a:Lcom/liveperson/messaging/network/a/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/a;->c(Lcom/liveperson/messaging/network/a/a;)I

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$b;->a:Lcom/liveperson/messaging/network/a/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/a;->b(Lcom/liveperson/messaging/network/a/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
