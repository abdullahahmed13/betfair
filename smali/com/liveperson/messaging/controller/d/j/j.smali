.class public Lcom/liveperson/messaging/controller/d/j/j;
.super Lcom/liveperson/infra/b0/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "SecondaryTaskSuccessEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/j/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/j/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/controller/d/a;

    invoke-virtual {p1, p0}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/j;)V

    return-void
.end method
