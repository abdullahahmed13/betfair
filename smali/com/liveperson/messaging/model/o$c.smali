.class Lcom/liveperson/messaging/model/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;)V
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
.field final synthetic a:Lcom/liveperson/messaging/model/o;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/o$c;->a:Lcom/liveperson/messaging/model/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/o;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResult: Calling agent details callback with null agent"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/o$c;->a:Lcom/liveperson/messaging/model/o;

    iget-object v0, v0, Lcom/liveperson/messaging/model/o;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->u()Z

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/model/t;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/o$c;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
