.class public Lcom/liveperson/messaging/network/a/e/l;
.super Lcom/liveperson/messaging/network/a/e/n;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String; = "l"


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/liveperson/messaging/network/a/e/n;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/liveperson/api/response/model/ContentType;->i:Lcom/liveperson/api/response/model/ContentType;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/n;->a(Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/network/a/e/n;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/api/request/message/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/liveperson/api/request/message/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/messaging/network/a/e/n;->h:Lcom/liveperson/api/request/message/e;

    return-void
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/l;->n:Ljava/lang/String;

    return-object v0
.end method
