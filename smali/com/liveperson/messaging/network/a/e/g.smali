.class public Lcom/liveperson/messaging/network/a/e/g;
.super Lcom/liveperson/messaging/network/a/e/a;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String; = "g"


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lc/e/a/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/liveperson/messaging/network/a/e/a;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Lc/e/a/c/c;)V

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/g;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/liveperson/api/request/e;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/g;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/liveperson/api/request/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/g;->g:Ljava/lang/String;

    return-object v0
.end method
