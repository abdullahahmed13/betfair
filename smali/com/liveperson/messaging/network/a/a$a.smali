.class Lcom/liveperson/messaging/network/a/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a;->a(Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/util/ArrayList<",
        "Lcom/liveperson/api/response/model/d;",
        ">;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/liveperson/messaging/network/a/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$a;->b:Lcom/liveperson/messaging/network/a/a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/liveperson/messaging/network/a/a$a$b;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/network/a/a$a$b;-><init>(Lcom/liveperson/messaging/network/a/a$a;Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/liveperson/infra/utils/t;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a$a;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/api/response/model/d;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/liveperson/messaging/network/a/a$a$a;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/network/a/a$a$a;-><init>(Lcom/liveperson/messaging/network/a/a$a;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/liveperson/infra/utils/t;->a(Ljava/lang/Runnable;)V

    return-void
.end method
