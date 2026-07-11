.class Lcom/liveperson/messaging/network/http/h$a;
.super Lcom/liveperson/infra/z/d/b/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/http/h;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/network/http/h;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/http/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/h$a;->a:Lcom/liveperson/messaging/network/http/h;

    invoke-direct {p0}, Lcom/liveperson/infra/z/d/b/c;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "application/json"

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/network/http/h$a;->get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/h$a;->a:Lcom/liveperson/messaging/network/http/h;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/h;->a(Lcom/liveperson/messaging/network/http/h;)Lcom/liveperson/api/request/b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/messaging/network/http/h;->a(Lcom/liveperson/messaging/network/http/h;Lcom/liveperson/infra/network/socket/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
