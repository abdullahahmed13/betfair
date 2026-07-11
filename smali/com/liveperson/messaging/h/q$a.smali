.class Lcom/liveperson/messaging/h/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/q;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/h/q;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/q$a;->a:Lcom/liveperson/messaging/h/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/q$a;->a:Lcom/liveperson/messaging/h/q;

    invoke-static {v0}, Lcom/liveperson/messaging/h/q;->a(Lcom/liveperson/messaging/h/q;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess with value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SendGenUploadTokenCmd"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "SendGenUploadTokenCmd"

    const-string v1, "an error in parsing"

    .line 3
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/h/q$a;->a:Lcom/liveperson/messaging/h/q;

    invoke-static {v0}, Lcom/liveperson/messaging/h/q;->a(Lcom/liveperson/messaging/h/q;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    return-void
.end method
