.class Lcom/liveperson/messaging/model/g$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->l(Lcom/liveperson/messaging/model/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/n;

.field final synthetic f:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$z;->f:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$z;->e:Lcom/liveperson/messaging/model/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$z;->e:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/liveperson/messaging/model/g$z;->e:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "last_server_sequence"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    .line 5
    iget-object v4, p0, Lcom/liveperson/messaging/model/g$z;->f:Lcom/liveperson/messaging/model/g;

    invoke-static {v4}, Lcom/liveperson/messaging/model/g;->e(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v4

    const-string v5, "dialog_id=?"

    invoke-virtual {v4, v0, v5, v3}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update sequence "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " without gap. updated rows = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDialogs"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$z;->e:Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->e(Lcom/liveperson/messaging/model/n;)V

    :cond_0
    return-void
.end method
