.class Lcom/liveperson/messaging/model/AmsMessages$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$w;->f:Lcom/liveperson/messaging/model/AmsMessages;

    iput-boolean p2, p0, Lcom/liveperson/messaging/model/AmsMessages$w;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/AmsMessages$w;->e:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$w;->f:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/model/AmsMessages$d0;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$w;->f:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/model/AmsMessages$d0;->a()V

    :goto_0
    return-void
.end method
