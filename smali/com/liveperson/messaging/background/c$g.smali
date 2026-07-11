.class Lcom/liveperson/messaging/background/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/background/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/b;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/liveperson/messaging/background/c;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    iput-object p2, p0, Lcom/liveperson/messaging/background/c$g;->a:Ljava/lang/String;

    iput p3, p0, Lcom/liveperson/messaging/background/c$g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    iget-object v1, p0, Lcom/liveperson/messaging/background/c$g;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/filesharing/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    new-instance v1, Lcom/liveperson/messaging/background/c$g$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/background/c$g$a;-><init>(Lcom/liveperson/messaging/background/c$g;Lcom/liveperson/messaging/background/filesharing/b;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/filesharing/b;Ljava/lang/Throwable;)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/messaging/background/c$g;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->j(Lcom/liveperson/messaging/background/c;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lcom/liveperson/messaging/background/c$g;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/background/c$n;

    invoke-interface {v0, p2}, Lcom/liveperson/messaging/background/c$n;->a(Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->j(Lcom/liveperson/messaging/background/c;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lcom/liveperson/messaging/background/c$g;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->c(Lcom/liveperson/messaging/background/c;)V

    .line 8
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUploadFailed: Upload Failed!. exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
