.class public Lcom/liveperson/infra/ui/view/ui/CustomTextView;
.super Landroidx/appcompat/widget/w;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/ui/view/ui/CustomTextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/w;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/ui/view/ui/CustomTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/ui/view/ui/CustomTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/c0/i;->CustomTextView:[I

    sget v1, Lcom/liveperson/infra/c0/i;->CustomTextView_font_name:I

    invoke-static {p0, p1, p2, v0, v1}, Lcom/liveperson/infra/c0/j/d/b;->a(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    return-void
.end method
