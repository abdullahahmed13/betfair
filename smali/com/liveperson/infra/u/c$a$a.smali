.class Lcom/liveperson/infra/u/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/u/c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/liveperson/infra/u/c$a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/u/c$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/u/c$a$a;->f:Lcom/liveperson/infra/u/c$a;

    iput-object p2, p0, Lcom/liveperson/infra/u/c$a$a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/u/c$a$a;->f:Lcom/liveperson/infra/u/c$a;

    iget-object v0, v0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    iget-object v0, v0, Lcom/liveperson/infra/u/c;->c:Lcom/liveperson/infra/u/c$b;

    iget-object v1, p0, Lcom/liveperson/infra/u/c$a$a;->e:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/liveperson/infra/u/c$b;->a(Ljava/lang/Object;)V

    return-void
.end method
