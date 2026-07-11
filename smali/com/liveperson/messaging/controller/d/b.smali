.class public Lcom/liveperson/messaging/controller/d/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/controller/d/g;


# static fields
.field public static final o:Ljava/lang/String; = "b"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "asyncMessagingEnt"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->b:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "tokenizer"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->c:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "idp"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->d:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "pusher"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->e:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "acCdnDomain"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->f:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "leCdnDomain"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->g:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "loggos"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->h:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "swift"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->i:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "msgHist"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->j:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "ac_cdn_version_key"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->k:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "le_cdn_version_key"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->l:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v1, "full_connection_flow_required_key"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/b;->m:Z

    .line 15
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v1, "auto_messages_enabled_key"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/b;->n:Z

    return-void
.end method

.method private a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 21
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    invoke-virtual {v1, p2, v2, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v2, -0x1

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "acCdnDomain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x4

    goto :goto_2

    :sswitch_1
    const-string v1, "asyncMessagingEnt"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    :sswitch_2
    const-string v0, "msgHist"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    goto :goto_2

    :sswitch_3
    const-string v0, "tokenizer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_4
    const-string v0, "swift"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x7

    goto :goto_2

    :sswitch_5
    const-string v0, "idp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    goto :goto_2

    :sswitch_6
    const-string v0, "leCdnDomain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x5

    goto :goto_2

    :sswitch_7
    const-string v0, "pusher"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    goto :goto_2

    :sswitch_8
    const-string v0, "loggos"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x6

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, -0x1

    :goto_2
    packed-switch v0, :pswitch_data_0

    goto :goto_3

    .line 24
    :pswitch_0
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->j:Ljava/lang/String;

    goto :goto_3

    .line 25
    :pswitch_1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->i:Ljava/lang/String;

    goto :goto_3

    .line 26
    :pswitch_2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->h:Ljava/lang/String;

    goto :goto_3

    .line 27
    :pswitch_3
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->g:Ljava/lang/String;

    goto :goto_3

    .line 28
    :pswitch_4
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->f:Ljava/lang/String;

    goto :goto_3

    .line 29
    :pswitch_5
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->e:Ljava/lang/String;

    goto :goto_3

    .line 30
    :pswitch_6
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->d:Ljava/lang/String;

    goto :goto_3

    .line 31
    :pswitch_7
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->c:Ljava/lang/String;

    goto :goto_3

    .line 32
    :pswitch_8
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->b:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 p3, 0x0

    :goto_3
    return p3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41680939 -> :sswitch_8
        -0x3a3aa2b9 -> :sswitch_7
        -0x37662a28 -> :sswitch_6
        0x196b5 -> :sswitch_5
        0x68c3e13 -> :sswitch_4
        0x878a717 -> :sswitch_3
        0x50125243 -> :sswitch_2
        0x6c54c7e3 -> :sswitch_1
        0x7a33454f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 18
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/b;->m:Z

    .line 19
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "full_connection_flow_required_key"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 17
    invoke-static {v0}, Lcom/liveperson/infra/utils/y;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/liveperson/infra/utils/y;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lcom/liveperson/infra/utils/y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    .line 14
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v3, "le_cdn_version_key"

    invoke-virtual {v1, v3, v2, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->l:Ljava/lang/String;

    :cond_1
    return v0
.end method

.method public a(Ljava/util/HashMap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/liveperson/messaging/controller/d/b;->o:Ljava/lang/String;

    const-string v0, "updateCsdsDomains: domains received are null"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->b:Ljava/lang/String;

    const-string v1, "asyncMessagingEnt"

    invoke-direct {p0, p1, v1, v0}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->c:Ljava/lang/String;

    const-string v2, "tokenizer"

    invoke-direct {p0, p1, v2, v1}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->d:Ljava/lang/String;

    const-string v3, "idp"

    invoke-direct {p0, p1, v3, v1}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->e:Ljava/lang/String;

    const-string v3, "pusher"

    invoke-direct {p0, p1, v3, v1}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->f:Ljava/lang/String;

    const-string v3, "acCdnDomain"

    invoke-direct {p0, p1, v3, v1}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    .line 7
    :cond_4
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->g:Ljava/lang/String;

    const-string v3, "leCdnDomain"

    invoke-direct {p0, p1, v3, v1}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->h:Ljava/lang/String;

    const-string v3, "loggos"

    invoke-direct {p0, p1, v3, v1}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    .line 9
    :cond_6
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->i:Ljava/lang/String;

    const-string v3, "swift"

    invoke-direct {p0, p1, v3, v1}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    .line 10
    :cond_7
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->j:Ljava/lang/String;

    const-string v3, "msgHist"

    invoke-direct {p0, p1, v3, v1}, Lcom/liveperson/messaging/controller/d/b;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    .line 11
    :cond_8
    sget-object v1, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v1}, Lc/e/c/d;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 12
    sget-object v1, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v1}, Lc/e/c/d;->a()Lc/e/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/e/c/c;->b()Lc/e/c/e/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lc/e/c/e/a;->a(Ljava/util/HashMap;)Z

    :cond_9
    return v0
.end method

.method public b(Z)V
    .locals 3

    .line 5
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/b;->n:Z

    .line 6
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v2, "auto_messages_enabled_key"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/liveperson/messaging/controller/d/b;->m:Z

    return v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/b;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lcom/liveperson/infra/utils/y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    .line 2
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/b;->a:Ljava/lang/String;

    const-string v3, "ac_cdn_version_key"

    invoke-virtual {v1, v3, v2, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->k:Ljava/lang/String;

    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "acCdnDomain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "asyncMessagingEnt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "msgHist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_1

    :sswitch_3
    const-string v0, "tokenizer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "swift"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "idp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_6
    const-string v0, "leCdnDomain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_7
    const-string v0, "pusher"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_8
    const-string v0, "loggos"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->j:Ljava/lang/String;

    goto :goto_2

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->i:Ljava/lang/String;

    goto :goto_2

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->h:Ljava/lang/String;

    goto :goto_2

    .line 5
    :pswitch_3
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->g:Ljava/lang/String;

    goto :goto_2

    .line 6
    :pswitch_4
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->f:Ljava/lang/String;

    goto :goto_2

    .line 7
    :pswitch_5
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->e:Ljava/lang/String;

    goto :goto_2

    .line 8
    :pswitch_6
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->d:Ljava/lang/String;

    goto :goto_2

    .line 9
    :pswitch_7
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->c:Ljava/lang/String;

    goto :goto_2

    .line 10
    :pswitch_8
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/b;->b:Ljava/lang/String;

    :goto_2
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x41680939 -> :sswitch_8
        -0x3a3aa2b9 -> :sswitch_7
        -0x37662a28 -> :sswitch_6
        0x196b5 -> :sswitch_5
        0x68c3e13 -> :sswitch_4
        0x878a717 -> :sswitch_3
        0x50125243 -> :sswitch_2
        0x6c54c7e3 -> :sswitch_1
        0x7a33454f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/liveperson/messaging/controller/d/b;->n:Z

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/b;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
