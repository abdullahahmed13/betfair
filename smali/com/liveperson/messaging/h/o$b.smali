.class Lcom/liveperson/messaging/h/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/o;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/h/o;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/o$b;->a:Lcom/liveperson/messaging/h/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/h/o$b;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 1

    const-string p1, "SendFileCommand"

    const-string v0, "Finished updating file message ( dialog ID and new time ) "

    .line 2
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/h/o$b;->a:Lcom/liveperson/messaging/h/o;

    iget-object p1, p1, Lcom/liveperson/messaging/h/o;->q:Lcom/liveperson/messaging/h/o$d;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/liveperson/messaging/h/o$d;->a()V

    :cond_0
    return-void
.end method
