.class Lcom/liveperson/messaging/network/http/j$a;
.super Lcom/liveperson/infra/z/d/b/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/http/j;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/network/http/j;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/http/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/j$a;->a:Lcom/liveperson/messaging/network/http/j;

    invoke-direct {p0}, Lcom/liveperson/infra/z/d/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "text/plain"

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/network/http/j$a;->get()[B

    move-result-object v0

    return-object v0
.end method

.method public get()[B
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/j$a;->a:Lcom/liveperson/messaging/network/http/j;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/j;->a(Lcom/liveperson/messaging/network/http/j;)[B

    move-result-object v0

    return-object v0
.end method
