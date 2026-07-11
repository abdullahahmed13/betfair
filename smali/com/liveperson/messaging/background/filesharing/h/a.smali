.class public Lcom/liveperson/messaging/background/filesharing/h/a;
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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/c;->c()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/c;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;->f:Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;[BLjava/lang/String;Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
