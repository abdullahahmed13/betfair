.class Lcom/liveperson/messaging/h/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/s;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/h/s;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/s$a;->a:Lcom/liveperson/messaging/h/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/h/s$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/h/s$a;->a:Lcom/liveperson/messaging/h/s;

    invoke-static {p1}, Lcom/liveperson/messaging/h/s;->a(Lcom/liveperson/messaging/h/s;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/h/s;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to resolve conversation before creating a new one, continuing with creating anyway"

    invoke-static {v0, v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/h/s$a;->a:Lcom/liveperson/messaging/h/s;

    invoke-static {p1}, Lcom/liveperson/messaging/h/s;->a(Lcom/liveperson/messaging/h/s;)V

    return-void
.end method
