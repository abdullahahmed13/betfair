.class public Lcom/liveperson/infra/ui/view/ui/CustomEditText;
.super Landroidx/appcompat/widget/j;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/ui/view/ui/CustomEditText;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/j;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/ui/view/ui/CustomEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/ui/view/ui/CustomEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/c0/i;->CustomEditText:[I

    sget v1, Lcom/liveperson/infra/c0/i;->CustomEditText_font_name:I

    invoke-static {p0, p1, p2, v0, v1}, Lcom/liveperson/infra/c0/j/d/b;->a(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    return-void
.end method
