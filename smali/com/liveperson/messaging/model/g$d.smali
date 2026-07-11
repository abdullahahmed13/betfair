.class Lcom/liveperson/messaging/model/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Lcom/liveperson/messaging/model/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$d;->b:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/n;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$d;->b:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->m(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/liveperson/messaging/model/g$d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "select * from dialogs where dialog_id = ?"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$d;->b:Lcom/liveperson/messaging/model/g;

    invoke-static {v1, v0}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/g;Landroid/database/Cursor;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/g$d;->a()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    return-object v0
.end method
