.class Lcom/liveperson/messaging/model/f$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;)Lcom/liveperson/messaging/model/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/k;

.field final synthetic f:Lcom/liveperson/messaging/model/l;

.field final synthetic g:Lcom/liveperson/messaging/model/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/k;Lcom/liveperson/messaging/model/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/f$t;->g:Lcom/liveperson/messaging/model/f;

    iput-object p2, p0, Lcom/liveperson/messaging/model/f$t;->e:Lcom/liveperson/messaging/model/k;

    iput-object p3, p0, Lcom/liveperson/messaging/model/f$t;->f:Lcom/liveperson/messaging/model/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$t;->g:Lcom/liveperson/messaging/model/f;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->b(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/f$t;->e:Lcom/liveperson/messaging/model/k;

    invoke-static {v1}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/k;)Landroid/content/ContentValues;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;)J

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/f;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Create new current conversation - conversation Id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/f$t;->f:Lcom/liveperson/messaging/model/l;

    iget-object v2, v2, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$t;->e:Lcom/liveperson/messaging/model/k;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->d(Lcom/liveperson/messaging/model/k;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$t;->e:Lcom/liveperson/messaging/model/k;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->c(Lcom/liveperson/messaging/model/k;)V

    return-void
.end method
