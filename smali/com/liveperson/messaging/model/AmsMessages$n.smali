.class Lcom/liveperson/messaging/model/AmsMessages$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:J

.field final synthetic f:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$n;->f:Lcom/liveperson/messaging/model/AmsMessages;

    iput-wide p2, p0, Lcom/liveperson/messaging/model/AmsMessages$n;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$n;->f:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v1, p0, Lcom/liveperson/messaging/model/AmsMessages$n;->e:J

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;J)V

    return-void
.end method
