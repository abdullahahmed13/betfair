.class Lcom/liveperson/infra/network/socket/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/model/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/model/e;

.field final synthetic f:Lcom/liveperson/infra/network/socket/i;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/model/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i$a;->f:Lcom/liveperson/infra/network/socket/i;

    iput-object p2, p0, Lcom/liveperson/infra/network/socket/i$a;->e:Lcom/liveperson/infra/model/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$a;->f:Lcom/liveperson/infra/network/socket/i;

    iget-object v1, p0, Lcom/liveperson/infra/network/socket/i$a;->e:Lcom/liveperson/infra/model/e;

    invoke-static {v0, v1}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/model/e;)V

    return-void
.end method
