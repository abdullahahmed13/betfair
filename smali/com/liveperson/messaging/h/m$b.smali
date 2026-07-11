.class Lcom/liveperson/messaging/h/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/m;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/l;

.field final synthetic f:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/m;Lcom/liveperson/messaging/model/l;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/liveperson/messaging/h/m$b;->e:Lcom/liveperson/messaging/model/l;

    iput-object p3, p0, Lcom/liveperson/messaging/h/m$b;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/h/m$b;->e:Lcom/liveperson/messaging/model/l;

    iget-object v1, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->p(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/h/m$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/h/m$b;->e:Lcom/liveperson/messaging/model/l;

    iget-object v1, p0, Lcom/liveperson/messaging/h/m$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/l;->a(Ljava/util/ArrayList;)V

    return-void
.end method
