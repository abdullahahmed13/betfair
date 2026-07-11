.class public Lcom/liveperson/messaging/controller/d/j/h;
.super Lcom/liveperson/infra/b0/a;
.source "SourceFile"


# instance fields
.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "RunTaskEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    const-string p2, "RunTaskEvent"

    .line 2
    invoke-direct {p0, p2}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    .line 3
    iput p1, p0, Lcom/liveperson/messaging/controller/d/j/h;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/controller/d/a;

    invoke-virtual {p1, p0}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/h;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/liveperson/infra/b0/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/messaging/controller/d/j/h;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
