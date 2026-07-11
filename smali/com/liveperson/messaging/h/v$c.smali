.class Lcom/liveperson/messaging/h/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/v;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lcom/liveperson/messaging/h/v;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/v;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/v$c;->h:Lcom/liveperson/messaging/h/v;

    iput-object p2, p0, Lcom/liveperson/messaging/h/v$c;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/h/v$c;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/h/v$c;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/liveperson/messaging/h/v;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "run: Unregister push for consumerId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/h/v$c;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/liveperson/infra/z/d/c/f;

    iget-object v1, p0, Lcom/liveperson/messaging/h/v$c;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/h/v$c;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/h/v$c;->h:Lcom/liveperson/messaging/h/v;

    invoke-static {v3}, Lcom/liveperson/messaging/h/v;->c(Lcom/liveperson/messaging/h/v;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/liveperson/messaging/h/v$c;->g:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/liveperson/infra/z/d/c/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/liveperson/messaging/h/v$c;->h:Lcom/liveperson/messaging/h/v;

    invoke-static {v1}, Lcom/liveperson/messaging/h/v;->b(Lcom/liveperson/messaging/h/v;)Lcom/liveperson/infra/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/z/d/c/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/infra/z/d/c/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/z/d/c/d;->execute()V

    return-void
.end method
