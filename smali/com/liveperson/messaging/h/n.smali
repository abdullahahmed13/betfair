.class public Lcom/liveperson/messaging/h/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/n;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/h/n;->a:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/liveperson/messaging/h/n;->b:I

    .line 5
    iput p4, p0, Lcom/liveperson/messaging/h/n;->c:I

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/e;

    iget-object v1, p0, Lcom/liveperson/messaging/h/n;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/h/n;->a:Ljava/lang/String;

    iget v3, p0, Lcom/liveperson/messaging/h/n;->b:I

    iget v4, p0, Lcom/liveperson/messaging/h/n;->c:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/liveperson/messaging/network/a/e/e;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method
