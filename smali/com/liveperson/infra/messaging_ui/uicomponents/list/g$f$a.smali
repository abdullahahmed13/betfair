.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Lcom/liveperson/messaging/model/n;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/model/p;

.field final synthetic c:Lcom/liveperson/messaging/model/r;

.field final synthetic d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;Ljava/lang/String;Lcom/liveperson/messaging/model/p;Lcom/liveperson/messaging/model/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->b:Lcom/liveperson/messaging/model/p;

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->c:Lcom/liveperson/messaging/model/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 12

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->b:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/p;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->o:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    const-string v1, "MessagesAsListAdapter"

    const-string v2, "Unknown file sharing type"

    .line 7
    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v4, v0

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/s/a/a;

    move-result-object v3

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->b:Lcom/liveperson/messaging/model/p;

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->b:Lcom/liveperson/messaging/model/p;

    .line 10
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/p;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->c:Lcom/liveperson/messaging/model/r;

    .line 11
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->d()J

    move-result-wide v7

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->b:Lcom/liveperson/messaging/model/p;

    .line 12
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v9

    move-object v11, p1

    .line 13
    invoke-interface/range {v3 .. v11}, Lcom/liveperson/infra/messaging_ui/s/a/a;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
