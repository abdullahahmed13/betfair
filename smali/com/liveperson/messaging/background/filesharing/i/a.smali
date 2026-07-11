.class public Lcom/liveperson/messaging/background/filesharing/i/a;
.super Lcom/liveperson/messaging/background/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/background/filesharing/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/a;-><init>(Lcom/liveperson/messaging/background/filesharing/c;)V

    return-void
.end method


# virtual methods
.method protected a([B)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->d()Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/LPAudioUtils;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
