.class Lcom/liveperson/messaging/h/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/commands/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/h/f$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/f$a$a;->a:Lcom/liveperson/messaging/h/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/f$a$a;->a:Lcom/liveperson/messaging/h/f$a;

    iget-object v0, v0, Lcom/liveperson/messaging/h/f$a;->e:Lcom/liveperson/messaging/h/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/f;->execute()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/h/f;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/h/f$a$a;->a:Lcom/liveperson/messaging/h/f$a;

    iget-object p1, p1, Lcom/liveperson/messaging/h/f$a;->e:Lcom/liveperson/messaging/h/f;

    iget-object p1, p1, Lcom/liveperson/messaging/h/f;->d:Lcom/liveperson/infra/g;

    invoke-interface {p1, p2}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    return-void
.end method
