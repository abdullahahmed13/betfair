.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z

.field d:Lcom/liveperson/messaging/model/l;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;IILcom/liveperson/messaging/model/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->a:I

    .line 3
    iput p3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->b:I

    .line 4
    iput-object p4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->d:Lcom/liveperson/messaging/model/l;

    .line 5
    iput-boolean p5, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->c:Z

    return-void
.end method
