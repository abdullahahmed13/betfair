.class Lcom/liveperson/messaging/model/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/l;)Lcom/liveperson/infra/u/c;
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
.field final synthetic a:Lcom/liveperson/messaging/model/n;

.field final synthetic b:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$b;->b:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$b;->a:Lcom/liveperson/messaging/model/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/n;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$b;->b:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->h(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$b;->a:Lcom/liveperson/messaging/model/n;

    invoke-static {v1}, Lcom/liveperson/messaging/model/g;->d(Lcom/liveperson/messaging/model/n;)Landroid/content/ContentValues;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;)J

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$b;->a:Lcom/liveperson/messaging/model/n;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->e(Lcom/liveperson/messaging/model/n;)V

    const-string v0, "AmsDialogs"

    const-string v1, "Finished updating dialog with server id"

    .line 4
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$b;->a:Lcom/liveperson/messaging/model/n;

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/g$b;->a()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    return-object v0
.end method
