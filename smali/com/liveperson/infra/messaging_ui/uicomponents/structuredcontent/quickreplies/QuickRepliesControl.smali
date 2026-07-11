.class public Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# instance fields
.field private e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl$a;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl$a;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    .line 6
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;->a()V

    return-void
.end method

.method private a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/j/a/b/d/d;ILjava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_quick_replies_section:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/j/a/b/d/d;->c()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/j;->lpui_quick_reply_button_vertical_margin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x3

    .line 5
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "numberOfRows = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "QuickReplies"

    const-string v5, "QuickRepliesControl"

    invoke-static {v5, v4, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget v3, Lcom/liveperson/infra/messaging_ui/l;->buttons_row_layout:I

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    move/from16 v7, p2

    .line 8
    invoke-virtual {v3, v7, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_0
    if-ge v7, v1, :cond_3

    .line 9
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v15, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-virtual {v10, v6, v6, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 12
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    add-int/lit8 v10, v1, -0x1

    if-ne v7, v10, :cond_0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/j/a/b/d/d;->c()I

    move-result v10

    :goto_1
    move v14, v10

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Adding buttons to row "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v4, v10}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v9

    move v9, v8

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v14, :cond_2

    .line 16
    new-instance v13, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v11

    add-int/lit8 v19, v16, 0x1

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v17

    iget-object v12, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/quickreplies/QuickRepliesControl;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    move-object v10, v13

    move-object/from16 v18, v12

    move-object v12, v15

    move-object v6, v13

    move-object/from16 v13, p3

    move/from16 v20, v14

    move-object/from16 v14, p4

    move-object v0, v15

    move-object/from16 v15, p5

    invoke-direct/range {v10 .. v18}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;IILcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/liveperson/messaging/j/a/b/b;

    .line 19
    invoke-interface {v10, v6}, Lcom/liveperson/messaging/j/c/b;->a(Lcom/liveperson/messaging/j/c/a;)V

    .line 20
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Adding button: \'"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;

    invoke-virtual {v10}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\'"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v4, v10}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v10, "setQuickRepliesElement: element is not ButtonElement. Cannot log"

    .line 21
    invoke-static {v5, v10}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_3
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->a()Landroid/view/View;

    move-result-object v6

    .line 23
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/j/a/b/d/b;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v9, v6, :cond_1

    .line 25
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    move-object v15, v0

    move/from16 v16, v19

    move/from16 v14, v20

    move-object/from16 v0, p0

    goto :goto_2

    :cond_2
    move-object v0, v15

    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move v8, v9

    move/from16 v9, v16

    goto/16 :goto_0

    :cond_3
    return-void
.end method
