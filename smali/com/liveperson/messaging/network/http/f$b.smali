.class Lcom/liveperson/messaging/network/http/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/utils/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/http/f;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/utils/r$c<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/network/http/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/http/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/f$b;->a:Lcom/liveperson/messaging/network/http/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    and-int/2addr v0, v1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/f$b;->a:Lcom/liveperson/messaging/network/http/f;

    invoke-static {p1}, Lcom/liveperson/messaging/network/http/f;->b(Lcom/liveperson/messaging/network/http/f;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/f$b;->a:Lcom/liveperson/messaging/network/http/f;

    invoke-static {p1}, Lcom/liveperson/messaging/network/http/f;->a(Lcom/liveperson/messaging/network/http/f;)V

    :goto_1
    return-void
.end method
