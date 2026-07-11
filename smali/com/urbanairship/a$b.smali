.class Lcom/urbanairship/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/a;


# direct methods
.method constructor <init>(Lcom/urbanairship/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/a$b;->e:Lcom/urbanairship/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/a$b;->e:Lcom/urbanairship/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;Z)Z

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/a$b;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/a$c;

    .line 3
    iget-object v2, p0, Lcom/urbanairship/a$b;->e:Lcom/urbanairship/a;

    invoke-static {v2}, Lcom/urbanairship/a;->h(Lcom/urbanairship/a;)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/urbanairship/a$c;->a(J)V

    goto :goto_0

    :cond_0
    return-void
.end method
