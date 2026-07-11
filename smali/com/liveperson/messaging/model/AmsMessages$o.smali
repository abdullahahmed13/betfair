.class Lcom/liveperson/messaging/model/AmsMessages$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages$d0;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$o;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$o;->e:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    iput-object p3, p0, Lcom/liveperson/messaging/model/AmsMessages$o;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$o;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$o;->e:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$o;->f:Ljava/lang/String;

    const/16 v3, 0x64

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    invoke-static/range {v0 .. v7}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$o;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/liveperson/messaging/model/AmsMessages$d0;->a(Ljava/util/ArrayList;)V

    return-void
.end method
