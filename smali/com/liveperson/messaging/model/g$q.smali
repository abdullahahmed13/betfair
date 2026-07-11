.class Lcom/liveperson/messaging/model/g$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/liveperson/infra/g;

.field final synthetic e:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$q;->e:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$q;->a:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/liveperson/messaging/model/g$q;->b:Z

    iput-boolean p4, p0, Lcom/liveperson/messaging/model/g$q;->c:Z

    iput-object p5, p0, Lcom/liveperson/messaging/model/g$q;->d:Lcom/liveperson/infra/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$q;->e:Lcom/liveperson/messaging/model/g;

    iget-object v2, p0, Lcom/liveperson/messaging/model/g$q;->a:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lcom/liveperson/messaging/model/g$q;->b:Z

    iget-boolean v4, p0, Lcom/liveperson/messaging/model/g$q;->c:Z

    iget-object v5, p0, Lcom/liveperson/messaging/model/g$q;->d:Lcom/liveperson/infra/g;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g$q;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
