.class public abstract Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/j/c/a;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/StringBuilder;

.field protected e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;

    .line 4
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->d:Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    .line 7
    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "StructuredContentContainerOperations cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected a(Landroid/content/Context;I)I
    .locals 1

    int-to-float p2, p2

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method protected a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a(Landroid/widget/TextView;Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;)V
    .locals 6

    .line 12
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->e()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->f()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 19
    sget v0, Lcom/liveperson/infra/messaging_ui/j;->regular_text_size:I

    .line 20
    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$b;->a:[I

    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->d()Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v4, :cond_6

    if-eq p2, v2, :cond_5

    if-eq p2, v3, :cond_4

    goto :goto_1

    .line 21
    :cond_4
    sget v0, Lcom/liveperson/infra/messaging_ui/j;->xlarge_text_size:I

    goto :goto_1

    .line 22
    :cond_5
    sget v0, Lcom/liveperson/infra/messaging_ui/j;->large_text_size:I

    goto :goto_1

    .line 23
    :cond_6
    sget v0, Lcom/liveperson/infra/messaging_ui/j;->regular_text_size:I

    .line 24
    :goto_1
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, v5, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method protected a(Lcom/liveperson/messaging/j/a/b/a;Landroid/view/View;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/a;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;Ljava/util/List;Lcom/liveperson/messaging/j/a/b/a;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected a(Ljava/util/List;Lcom/liveperson/messaging/j/a/b/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/a/a;",
            ">;",
            "Lcom/liveperson/messaging/j/a/b/a;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-virtual {p2}, Lcom/liveperson/messaging/j/a/b/a;->c()Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;

    invoke-virtual {v0, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;->a(Lorg/json/JSONArray;)V

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/liveperson/messaging/j/a/a/a;

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/liveperson/messaging/j/a/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/liveperson/messaging/j/a/a/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/liveperson/messaging/j/a/a/d;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method
