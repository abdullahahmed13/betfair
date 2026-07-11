.class Lcom/liveperson/messaging/controller/d/c$f;
.super Lcom/liveperson/messaging/controller/d/c$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/controller/d/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$f;->e:Lcom/liveperson/messaging/controller/d/c;

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/controller/d/c$e;-><init>(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/controller/d/j/a;)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/a;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$f;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->i(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/controller/d/j/k;

    invoke-direct {v1}, Lcom/liveperson/messaging/controller/d/j/k;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/k;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/k;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/l;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/l;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$f;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->d(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    return-void
.end method
