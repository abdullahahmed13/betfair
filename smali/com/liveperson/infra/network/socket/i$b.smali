.class Lcom/liveperson/infra/network/socket/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/network/socket/i;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/network/socket/i;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/network/socket/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i$b;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$b;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/infra/network/socket/e;->a()V

    return-void
.end method
