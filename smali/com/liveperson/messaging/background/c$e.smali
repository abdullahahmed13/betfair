.class Lcom/liveperson/messaging/background/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/liveperson/messaging/background/c$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/liveperson/messaging/background/c$n;

.field final synthetic i:Lcom/liveperson/messaging/background/c;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Lcom/liveperson/messaging/background/c$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/c$e;->i:Lcom/liveperson/messaging/background/c;

    iput-object p2, p0, Lcom/liveperson/messaging/background/c$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/background/c$e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/background/c$e;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/liveperson/messaging/background/c$e;->d:J

    iput-wide p7, p0, Lcom/liveperson/messaging/background/c$e;->e:J

    iput-object p9, p0, Lcom/liveperson/messaging/background/c$e;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    iput-object p10, p0, Lcom/liveperson/messaging/background/c$e;->g:Ljava/lang/String;

    iput-object p11, p0, Lcom/liveperson/messaging/background/c$e;->h:Lcom/liveperson/messaging/background/c$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/p;)V
    .locals 5

    .line 2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x2

    .line 4
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v2, p0, Lcom/liveperson/messaging/background/c$e;->a:Ljava/lang/String;

    const-string v3, "brandId"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/liveperson/messaging/background/c$e;->b:Ljava/lang/String;

    const-string v3, "targetId"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/liveperson/messaging/background/c$e;->c:Ljava/lang/String;

    const-string v3, "EVENT_ID"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-wide v2, p0, Lcom/liveperson/messaging/background/c$e;->d:J

    const-string v4, "ORIGINAL_MESSAGE_TIME"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 9
    iget-wide v2, p0, Lcom/liveperson/messaging/background/c$e;->e:J

    const-string v4, "fileRowId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 10
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ORIGINAL_LOCAL_URI_PATH"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->f()Ljava/lang/String;

    move-result-object p1

    const-string v2, "THUMBNAIL_LOCAL_URI_PATH"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$e;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v2, "fileSharingType"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$e;->g:Ljava/lang/String;

    const-string v2, "caption"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 15
    invoke-static {}, Lcom/liveperson/messaging/background/c;->h()I

    move-result p1

    .line 16
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 17
    iget-object v1, p0, Lcom/liveperson/messaging/background/c$e;->i:Lcom/liveperson/messaging/background/c;

    invoke-static {v1}, Lcom/liveperson/messaging/background/c;->j(Lcom/liveperson/messaging/background/c;)Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/background/c$e;->h:Lcom/liveperson/messaging/background/c$n;

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$e;->i:Lcom/liveperson/messaging/background/c;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/e;->a(Landroid/os/Message;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/p;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/c$e;->a(Lcom/liveperson/messaging/model/p;)V

    return-void
.end method
