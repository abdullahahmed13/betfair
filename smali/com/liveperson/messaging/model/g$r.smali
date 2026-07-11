.class Lcom/liveperson/messaging/model/g$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/n;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lcom/liveperson/infra/g;

.field final synthetic f:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$r;->f:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$r;->a:Lcom/liveperson/messaging/model/n;

    iput-object p3, p0, Lcom/liveperson/messaging/model/g$r;->b:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/liveperson/messaging/model/g$r;->c:Z

    iput-boolean p5, p0, Lcom/liveperson/messaging/model/g$r;->d:Z

    iput-object p6, p0, Lcom/liveperson/messaging/model/g$r;->e:Lcom/liveperson/infra/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 12

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/model/g$r;->f:Lcom/liveperson/messaging/model/g;

    iget-object p1, p1, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    iget-object v0, p0, Lcom/liveperson/messaging/model/g$r;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/model/g$r;->f:Lcom/liveperson/messaging/model/g;

    iget-object p1, p1, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v0, p0, Lcom/liveperson/messaging/model/g$r;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/c;->e(Ljava/lang/String;)J

    move-result-wide v8

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/model/g$r;->f:Lcom/liveperson/messaging/model/g;

    iget-object p1, p1, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    iget-object v1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, p0, Lcom/liveperson/messaging/model/g$r;->b:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/liveperson/messaging/model/g$r;->a:Lcom/liveperson/messaging/model/n;

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/liveperson/messaging/model/g$r;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/liveperson/messaging/model/g$r;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/liveperson/messaging/model/g$r;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v7

    iget-boolean v10, p0, Lcom/liveperson/messaging/model/g$r;->c:Z

    iget-boolean v11, p0, Lcom/liveperson/messaging/model/g$r;->d:Z

    .line 6
    invoke-virtual/range {v1 .. v11}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/messaging/model/g$r$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/g$r$a;-><init>(Lcom/liveperson/messaging/model/g$r;)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g$r;->a(Ljava/lang/Boolean;)V

    return-void
.end method
