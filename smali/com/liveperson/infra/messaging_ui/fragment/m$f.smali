.class Lcom/liveperson/infra/messaging_ui/fragment/m$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/m;->c(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/util/ArrayList<",
        "Lcom/liveperson/messaging/model/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/liveperson/infra/messaging_ui/fragment/m;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/m;Ljava/lang/String;Lcom/liveperson/messaging/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->d:Lcom/liveperson/infra/messaging_ui/fragment/m;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->b:Lcom/liveperson/messaging/e;

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/n;

    .line 3
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogType;->f:Lcom/liveperson/api/response/types/DialogType;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->b:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/m$f$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/m$f$a;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m$f;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    goto :goto_1

    .line 8
    :cond_2
    sget-object p1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/m$f$b;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/m$f$b;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/m$f;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
