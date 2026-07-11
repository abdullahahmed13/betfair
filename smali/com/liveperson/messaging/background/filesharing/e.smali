.class public Lcom/liveperson/messaging/background/filesharing/e;
.super Lcom/liveperson/messaging/background/filesharing/f;
.source "SourceFile"


# instance fields
.field private k:Ljava/lang/String;

.field private l:J

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)Lcom/liveperson/messaging/background/filesharing/e;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/liveperson/messaging/background/filesharing/e;->m:J

    return-object p0
.end method

.method public b(J)Lcom/liveperson/messaging/background/filesharing/e;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/liveperson/messaging/background/filesharing/e;->l:J

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/e;->k:Ljava/lang/String;

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/e;->k:Ljava/lang/String;

    return-object v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/e;->m:J

    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/e;->l:J

    return-wide v0
.end method
