.class Lcom/liveperson/messaging/model/AmsMessages$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/MessagingChatMessage;

.field final synthetic b:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$h;->b:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$h;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/AmsMessages$h;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljava/lang/Void;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$h;->b:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->t(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToLast()Z

    const-string v1, "_id"

    .line 4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$h;->b:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->u(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$h;->b:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$h;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-static {v2, v3}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object v2

    const-string v3, "_id=?"

    invoke-virtual {v0, v2, v3, v1}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method
