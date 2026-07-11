.class public final enum Lcom/liveperson/infra/messaging_ui/notification/NotificationController;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/messaging_ui/notification/NotificationController;",
        ">;",
        "Lcom/liveperson/infra/b;"
    }
.end annotation


# static fields
.field public static final enum g:Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

.field private static final h:Ljava/lang/String;

.field private static final synthetic i:[Lcom/liveperson/infra/messaging_ui/notification/NotificationController;


# instance fields
.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/liveperson/infra/model/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    const/4 v1, 0x0

    const-string v2, "instance"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->g:Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    .line 2
    sget-object v2, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->g:Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    aput-object v2, v0, v1

    sput-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->i:[Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    .line 3
    const-class v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->h:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->f:Ljava/util/Map;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->e:Ljava/util/Map;

    return-void
.end method

.method private a(Landroid/content/Context;I)V
    .locals 2

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ACTION_LP_UPDATE_NUM_UNREAD_MESSAGES_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "ACTION_LP_UPDATE_NUM_UNREAD_MESSAGES_EXTRA"

    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;ZII)V
    .locals 8

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->e:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x1

    sub-int/2addr p3, v1

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/liveperson/infra/model/d;

    .line 14
    invoke-virtual {p3}, Lcom/liveperson/infra/model/d;->b()Ljava/lang/String;

    move-result-object v6

    if-le p4, v1, :cond_0

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p4, Lcom/liveperson/infra/messaging_ui/q;->lp_new_messages:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/liveperson/infra/model/d;->c()Ljava/lang/String;

    move-result-object p3

    :goto_0
    move-object v7, p3

    .line 17
    new-instance p3, Lcom/liveperson/infra/v/a;

    const-class v5, Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    move-object v2, p3

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/liveperson/infra/v/a;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3, p5}, Lcom/liveperson/infra/v/a;->a(I)Lcom/liveperson/infra/v/a;

    .line 19
    invoke-virtual {p3}, Lcom/liveperson/infra/v/a;->a()V

    :cond_1
    return-void
.end method

.method private b(Ljava/lang/String;Lcom/liveperson/infra/model/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->e:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private c(Ljava/lang/String;Lcom/liveperson/infra/model/d;)I
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/liveperson/infra/model/d;->a()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 2
    sget-object p2, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->h:Ljava/lang/String;

    const-string v0, "No unread messages badge counter in push messages. using fallback."

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->f:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->h:Ljava/lang/String;

    const-string v1, "Got unread messages badge counter in push messages. using it! "

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/liveperson/infra/model/d;->a()I

    move-result p2

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->f:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object p1, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unread messages badge counter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/messaging_ui/notification/NotificationController;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/messaging_ui/notification/NotificationController;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->i:[Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    invoke-virtual {v0}, [Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/liveperson/infra/model/d;)I
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->b(Ljava/lang/String;Lcom/liveperson/infra/model/d;)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->c(Ljava/lang/String;Lcom/liveperson/infra/model/d;)I

    move-result p1

    return p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 20
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Clearing notification messages for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->e:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->f:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->a(Landroid/content/Context;I)V

    .line 24
    invoke-static {p1, p2}, Lcom/liveperson/infra/v/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/liveperson/infra/model/d;ZI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addMessageAndDisplayNotification "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->a(Ljava/lang/String;Lcom/liveperson/infra/model/d;)I

    move-result v6

    .line 3
    invoke-direct {p0, p1, v6}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->a(Landroid/content/Context;I)V

    .line 4
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addMessage after formatting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v7, p5

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->a(Landroid/content/Context;Ljava/lang/String;ZII)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 5
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->h:Ljava/lang/String;

    const-string v1, "Clearing all data"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
