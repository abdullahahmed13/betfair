.class Lcom/liveperson/messaging/model/h$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/h;->a(J)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Lcom/liveperson/messaging/model/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/liveperson/messaging/model/h;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/h;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/h$h;->b:Lcom/liveperson/messaging/model/h;

    iput-wide p2, p0, Lcom/liveperson/messaging/model/h$h;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/p;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/h$h;->b:Lcom/liveperson/messaging/model/h;

    iget-wide v1, p0, Lcom/liveperson/messaging/model/h$h;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/h;->b(J)Lcom/liveperson/messaging/model/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/h$h;->a()Lcom/liveperson/messaging/model/p;

    move-result-object v0

    return-object v0
.end method
