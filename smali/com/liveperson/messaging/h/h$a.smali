.class Lcom/liveperson/messaging/h/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/h;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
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
.field final synthetic a:Lcom/liveperson/messaging/h/h;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/h$a;->a:Lcom/liveperson/messaging/h/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/h$a;->a:Lcom/liveperson/messaging/h/h;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/liveperson/messaging/h/o;->r:J

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/h/h$a;->a:Lcom/liveperson/messaging/h/h;

    iget-object v0, p1, Lcom/liveperson/messaging/h/o;->q:Lcom/liveperson/messaging/h/o$d;

    if-eqz v0, :cond_0

    .line 4
    iget-wide v1, p1, Lcom/liveperson/messaging/h/o;->r:J

    invoke-static {p1}, Lcom/liveperson/messaging/h/h;->a(Lcom/liveperson/messaging/h/h;)J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/liveperson/messaging/h/o$d;->a(JJ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/h/h$a;->a(Ljava/lang/Long;)V

    return-void
.end method
