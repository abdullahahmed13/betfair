.class Lcom/liveperson/messaging/h/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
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
.field final synthetic a:Lcom/liveperson/messaging/model/MessagingChatMessage;

.field final synthetic b:Lcom/liveperson/messaging/h/s;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/s;Lcom/liveperson/messaging/model/MessagingChatMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/s$b;->b:Lcom/liveperson/messaging/h/s;

    iput-object p2, p0, Lcom/liveperson/messaging/h/s$b;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/h/s;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Send message, time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/h/s$b;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/h/s$b;->b:Lcom/liveperson/messaging/h/s;

    invoke-virtual {p1}, Lcom/liveperson/messaging/h/s;->b()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/h/s$b;->a(Ljava/lang/Long;)V

    return-void
.end method
