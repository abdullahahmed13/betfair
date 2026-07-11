.class Lcom/liveperson/messaging/model/g$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/n;)V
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
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$l;->f:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$l;->e:Lcom/liveperson/messaging/model/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$l;->f:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->s(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$l;->e:Lcom/liveperson/messaging/model/n;

    invoke-static {v1}, Lcom/liveperson/messaging/model/g;->d(Lcom/liveperson/messaging/model/n;)Landroid/content/ContentValues;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;)J

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Created new current dialog with ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$l;->e:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDialogs"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$l;->e:Lcom/liveperson/messaging/model/n;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->e(Lcom/liveperson/messaging/model/n;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$l;->e:Lcom/liveperson/messaging/model/n;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->i(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
