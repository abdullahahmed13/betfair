.class Lcom/liveperson/messaging/network/http/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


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
        "Lcom/liveperson/infra/g<",
        "Lcom/liveperson/messaging/model/n;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/utils/r$b;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/http/f;Lcom/liveperson/infra/utils/r$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/liveperson/messaging/network/http/f$c;->a:Lcom/liveperson/infra/utils/r$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/f$c;->a:Lcom/liveperson/infra/utils/r$b;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/r$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/f$c;->a:Lcom/liveperson/infra/utils/r$b;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/r$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/f$c;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/f$c;->a(Ljava/lang/Exception;)V

    return-void
.end method
