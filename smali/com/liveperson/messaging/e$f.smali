.class Lcom/liveperson/messaging/e$f;
.super Lcom/liveperson/infra/b0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e;->a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/liveperson/messaging/g;

.field final synthetic c:Lcom/liveperson/infra/b0/d;

.field final synthetic d:Lcom/liveperson/messaging/e;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e;Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$f;->d:Lcom/liveperson/messaging/e;

    iput-object p2, p0, Lcom/liveperson/messaging/e$f;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/liveperson/messaging/e$f;->b:Lcom/liveperson/messaging/g;

    iput-object p4, p0, Lcom/liveperson/messaging/e$f;->c:Lcom/liveperson/infra/b0/d;

    invoke-direct {p0}, Lcom/liveperson/infra/b0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/s/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e$f;->c:Lcom/liveperson/infra/b0/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/d;->a()Lcom/liveperson/infra/s/b;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/a0/e/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e$f;->c:Lcom/liveperson/infra/b0/d;

    new-instance v1, Lcom/liveperson/messaging/e$f$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/e$f$a;-><init>(Lcom/liveperson/messaging/e$f;Lcom/liveperson/infra/a0/e/a;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/d;->a(Lcom/liveperson/infra/a0/e/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/f/c;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/e$f;->c:Lcom/liveperson/infra/b0/d;

    new-instance v1, Lcom/liveperson/messaging/e$f$b;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/e$f$b;-><init>(Lcom/liveperson/messaging/e$f;Lcom/liveperson/infra/a0/f/c;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/d;->a(Lcom/liveperson/infra/a0/f/c;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e$f;->d:Lcom/liveperson/messaging/e;

    iget-object v1, p0, Lcom/liveperson/messaging/e$f;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/liveperson/messaging/e$f;->b:Lcom/liveperson/messaging/g;

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/e;Landroid/content/Context;Lcom/liveperson/messaging/g;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e$f;->c:Lcom/liveperson/infra/b0/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/d;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e$f;->c:Lcom/liveperson/infra/b0/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/d;->c()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e$f;->d:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->c()V

    return-void
.end method
