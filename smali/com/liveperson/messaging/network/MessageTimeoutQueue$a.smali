.class Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/network/MessageTimeoutQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->c:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->d:Ljava/lang/String;

    return-void
.end method
