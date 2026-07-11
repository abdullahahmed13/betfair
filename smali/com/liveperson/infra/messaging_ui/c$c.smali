.class Lcom/liveperson/infra/messaging_ui/c$c;
.super Lcom/liveperson/infra/b0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/c;->a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;Lcom/liveperson/infra/s/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/s/b;

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/c;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/c;Lcom/liveperson/infra/s/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/c$c;->b:Lcom/liveperson/infra/messaging_ui/c;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/c$c;->a:Lcom/liveperson/infra/s/b;

    invoke-direct {p0}, Lcom/liveperson/infra/b0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/s/b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/c$c;->a:Lcom/liveperson/infra/s/b;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/a0/e/a;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/liveperson/infra/a0/e/a;->a()V

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/f/c;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/c$c;->b:Lcom/liveperson/infra/messaging_ui/c;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/c;->a(Lcom/liveperson/infra/messaging_ui/c;)V

    .line 3
    invoke-interface {p1}, Lcom/liveperson/infra/a0/f/c;->a()V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/c;->f:Ljava/lang/String;

    const-string v1, "initForLogout..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/c$c;->b:Lcom/liveperson/infra/messaging_ui/c;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/c;->a()V

    return-void
.end method
