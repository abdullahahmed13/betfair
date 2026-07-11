.class public Lcom/liveperson/messaging/network/a/e/e;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/l;",
        "Lcom/liveperson/messaging/network/a/e/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "e"


# instance fields
.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field g:Lcom/liveperson/api/response/types/CsatStatus;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/e;->d:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/liveperson/messaging/network/a/e/e;->e:I

    .line 4
    iput p4, p0, Lcom/liveperson/messaging/network/a/e/e;->f:I

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    .line 5
    sget-object p1, Lcom/liveperson/api/response/types/CsatStatus;->e:Lcom/liveperson/api/response/types/CsatStatus;

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/e;->g:Lcom/liveperson/api/response/types/CsatStatus;

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p3, p1, :cond_1

    if-ne p4, p1, :cond_1

    .line 6
    sget-object p1, Lcom/liveperson/api/response/types/CsatStatus;->g:Lcom/liveperson/api/response/types/CsatStatus;

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/e;->g:Lcom/liveperson/api/response/types/CsatStatus;

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/liveperson/api/response/types/CsatStatus;->f:Lcom/liveperson/api/response/types/CsatStatus;

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/e;->g:Lcom/liveperson/api/response/types/CsatStatus;

    :goto_0
    return-void
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/e;->h:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v6, Lcom/liveperson/api/request/q;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/e;->d:Ljava/lang/String;

    iget v3, p0, Lcom/liveperson/messaging/network/a/e/e;->e:I

    iget v4, p0, Lcom/liveperson/messaging/network/a/e/e;->f:I

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/e/e;->g:Lcom/liveperson/api/response/types/CsatStatus;

    const-string v2, "CSATRate"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/api/request/q;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/liveperson/api/response/types/CsatStatus;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/e$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/e$a;-><init>(Lcom/liveperson/messaging/network/a/e/e;)V

    return-object v0
.end method
