.class public Lcom/liveperson/messaging/network/a/e/b;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/l;",
        "Lcom/liveperson/messaging/network/a/e/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "b"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/liveperson/api/response/types/TTRType;

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/b;->d:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/b;->e:Lcom/liveperson/api/response/types/TTRType;

    .line 4
    iput p4, p0, Lcom/liveperson/messaging/network/a/e/b;->f:I

    return-void
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/b;->g:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lcom/liveperson/api/request/q;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/b;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/b;->e:Lcom/liveperson/api/response/types/TTRType;

    iget v3, p0, Lcom/liveperson/messaging/network/a/e/b;->f:I

    const-string v4, "TTRField"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/liveperson/api/request/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;I)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/b$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/b$a;-><init>(Lcom/liveperson/messaging/network/a/e/b;)V

    return-object v0
.end method
