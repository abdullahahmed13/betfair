.class Lcom/liveperson/messaging/background/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/a$c;->a([B)V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/background/a$c;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/a$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/a$c$a;->b:Lcom/liveperson/messaging/background/a$c;

    iput-object p2, p0, Lcom/liveperson/messaging/background/a$c$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/a$c$a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/background/a$c$a;->b:Lcom/liveperson/messaging/background/a$c;

    iget-object p1, p1, Lcom/liveperson/messaging/background/a$c;->a:Lcom/liveperson/messaging/background/a;

    iget-object v0, p0, Lcom/liveperson/messaging/background/a$c$a;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/liveperson/messaging/background/a;->b(Lcom/liveperson/messaging/background/a;Ljava/lang/String;)V

    return-void
.end method
