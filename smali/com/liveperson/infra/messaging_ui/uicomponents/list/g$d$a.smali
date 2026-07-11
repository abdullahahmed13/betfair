.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d;->onClick(Landroid/view/View;)V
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

.field final synthetic d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d;Ljava/lang/String;Lcom/liveperson/messaging/model/p;Lcom/liveperson/messaging/model/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->b:Lcom/liveperson/messaging/model/p;

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->c:Lcom/liveperson/messaging/model/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 10

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/s/a/a;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->k:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->b:Lcom/liveperson/messaging/model/p;

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->b:Lcom/liveperson/messaging/model/p;

    .line 7
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/p;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->c:Lcom/liveperson/messaging/model/r;

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->d()J

    move-result-wide v5

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->b:Lcom/liveperson/messaging/model/p;

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v7

    move-object v9, p1

    .line 10
    invoke-interface/range {v1 .. v9}, Lcom/liveperson/infra/messaging_ui/s/a/a;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
