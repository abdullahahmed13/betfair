.class Lcom/liveperson/messaging/controller/d/c$c;
.super Lcom/liveperson/messaging/controller/d/c$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/controller/d/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/c$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$c;->e:Lcom/liveperson/messaging/controller/d/c;

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/controller/d/c$e;-><init>(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/controller/d/j/a;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/e;)V
    .locals 2

    .line 5
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/e;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$c;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->g(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$f;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/controller/d/j/k;

    invoke-direct {v1}, Lcom/liveperson/messaging/controller/d/j/k;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/k;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/k;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->c:Lcom/liveperson/messaging/controller/d/a;

    check-cast p1, Lcom/liveperson/messaging/controller/d/c$a;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/c$a;->e()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$c;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->h(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$c;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    :goto_0
    return-void
.end method
