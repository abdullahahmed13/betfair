.class Lcom/liveperson/messaging/e$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e$d$a;->a(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/e$d$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e$d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$d$a$a;->a:Lcom/liveperson/messaging/e$d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/e$d$a$a;->a:Lcom/liveperson/messaging/e$d$a;

    iget-object p1, p1, Lcom/liveperson/messaging/e$d$a;->a:Lcom/liveperson/messaging/e$d;

    iget-object p1, p1, Lcom/liveperson/messaging/e$d;->b:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/f;->e()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e$d$a$a;->a(Ljava/lang/Integer;)V

    return-void
.end method
