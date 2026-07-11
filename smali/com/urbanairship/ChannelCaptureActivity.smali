.class public Lcom/urbanairship/ChannelCaptureActivity;
.super Lcom/urbanairship/messagecenter/i;
.source "SourceFile"


# instance fields
.field private A:Landroid/widget/ListView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/Button;

.field private y:Landroid/widget/Button;

.field private z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/i;-><init>()V

    return-void
.end method

.method private A()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->m()Lcom/urbanairship/push/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Named User"

    invoke-direct {p0, v0, v3, v2}, Lcom/urbanairship/ChannelCaptureActivity;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lcom/urbanairship/push/j;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Alias"

    invoke-direct {p0, v0, v3, v2}, Lcom/urbanairship/ChannelCaptureActivity;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/urbanairship/push/j;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "User Notifications Enabled"

    invoke-direct {p0, v0, v2, v1}, Lcom/urbanairship/ChannelCaptureActivity;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "header"

    .line 3
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "data"

    .line 4
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/urbanairship/messagecenter/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/urbanairship/y;->ua_activity_channel_capture:I

    invoke-virtual {p0, p1}, Lcom/urbanairship/messagecenter/i;->setContentView(I)V

    const-string p1, "Creating channel capture activity."

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "ChannelCaptureActivity - Started activity with null intent"

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "channel"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    sget v1, Lcom/urbanairship/x;->channel_id:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/urbanairship/ChannelCaptureActivity;->w:Landroid/widget/TextView;

    .line 10
    iget-object v1, p0, Lcom/urbanairship/ChannelCaptureActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget v1, Lcom/urbanairship/x;->share_button:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/urbanairship/ChannelCaptureActivity;->x:Landroid/widget/Button;

    .line 12
    iget-object v1, p0, Lcom/urbanairship/ChannelCaptureActivity;->x:Landroid/widget/Button;

    new-instance v2, Lcom/urbanairship/ChannelCaptureActivity$a;

    invoke-direct {v2, p0, v0}, Lcom/urbanairship/ChannelCaptureActivity$a;-><init>(Lcom/urbanairship/ChannelCaptureActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget v1, Lcom/urbanairship/x;->copy_button:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/urbanairship/ChannelCaptureActivity;->y:Landroid/widget/Button;

    .line 14
    iget-object v1, p0, Lcom/urbanairship/ChannelCaptureActivity;->y:Landroid/widget/Button;

    new-instance v2, Lcom/urbanairship/ChannelCaptureActivity$b;

    invoke-direct {v2, p0, v0}, Lcom/urbanairship/ChannelCaptureActivity$b;-><init>(Lcom/urbanairship/ChannelCaptureActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget v0, Lcom/urbanairship/x;->open_button:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/urbanairship/ChannelCaptureActivity;->z:Landroid/widget/Button;

    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p0, Lcom/urbanairship/ChannelCaptureActivity;->z:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17
    iget-object v0, p0, Lcom/urbanairship/ChannelCaptureActivity;->z:Landroid/widget/Button;

    new-instance v1, Lcom/urbanairship/ChannelCaptureActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/ChannelCaptureActivity$c;-><init>(Lcom/urbanairship/ChannelCaptureActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_1
    sget p1, Lcom/urbanairship/x;->channel_information:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/urbanairship/ChannelCaptureActivity;->A:Landroid/widget/ListView;

    .line 19
    new-instance p1, Landroid/widget/SimpleAdapter;

    .line 20
    invoke-direct {p0}, Lcom/urbanairship/ChannelCaptureActivity;->A()Ljava/util/List;

    move-result-object v2

    const v3, 0x1090004

    const-string v0, "header"

    const-string v1, "data"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 21
    iget-object v0, p0, Lcom/urbanairship/ChannelCaptureActivity;->A:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1020014
        0x1020015
    .end array-data
.end method
