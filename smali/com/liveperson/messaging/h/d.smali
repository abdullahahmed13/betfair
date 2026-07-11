.class public Lcom/liveperson/messaging/h/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final f:Ljava/lang/String; = "d"


# instance fields
.field private final a:Lcom/liveperson/messaging/model/g;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/liveperson/messaging/network/a/e/d;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/d;->a:Lcom/liveperson/messaging/model/g;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/h/d;->c:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/h/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/h/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            ">;)",
            "Lcom/liveperson/messaging/h/d;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/d;->d:Lcom/liveperson/infra/g;

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/d;->e:Lcom/liveperson/messaging/network/a/e/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/network/a/e/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/network/a/e/d;

    :cond_0
    return-object p0
.end method

.method public execute()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/d;->a:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/liveperson/messaging/h/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Lcom/liveperson/messaging/network/a/e/d;

    iget-object v3, p0, Lcom/liveperson/messaging/h/d;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Closed by Consumer"

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/liveperson/messaging/network/a/e/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/liveperson/messaging/h/d;->e:Lcom/liveperson/messaging/network/a/e/d;

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/h/d;->e:Lcom/liveperson/messaging/network/a/e/d;

    iget-object v1, p0, Lcom/liveperson/messaging/h/d;->d:Lcom/liveperson/infra/g;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/network/a/e/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/network/a/e/d;

    .line 6
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/h/d;->e:Lcom/liveperson/messaging/network/a/e/d;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/liveperson/messaging/h/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The dialog with this ID ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/h/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") is not an active dialog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/liveperson/messaging/h/d;->f:Ljava/lang/String;

    const-string v1, "No open dialog found. Aborting resolve conversation command."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
