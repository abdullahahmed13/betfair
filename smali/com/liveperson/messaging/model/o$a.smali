.class Lcom/liveperson/messaging/model/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/infra/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/o;Lcom/liveperson/infra/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/liveperson/messaging/model/o$a;->a:Lcom/liveperson/infra/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/model/o$a;->a:Lcom/liveperson/infra/g;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/o$a;->a(Ljava/lang/Long;)V

    return-void
.end method
