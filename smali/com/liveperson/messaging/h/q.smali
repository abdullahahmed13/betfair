.class public Lcom/liveperson/messaging/h/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/liveperson/infra/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/q;->d:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/h/q;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/h/q;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/h/q;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/liveperson/messaging/h/q;->e:Lcom/liveperson/infra/g;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/q;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/q;->e:Lcom/liveperson/infra/g;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 1
    new-instance v0, Lcom/liveperson/api/request/g;

    iget-object v1, p0, Lcom/liveperson/messaging/h/q;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/h/q;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/h/q;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/h/q;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/liveperson/api/request/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/liveperson/messaging/h/q$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/h/q$a;-><init>(Lcom/liveperson/messaging/h/q;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/api/request/g;->a(Lcom/liveperson/infra/g;)V

    .line 3
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method
