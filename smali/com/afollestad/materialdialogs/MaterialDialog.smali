.class public Lcom/afollestad/materialdialogs/MaterialDialog;
.super Lcom/afollestad/materialdialogs/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/afollestad/materialdialogs/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/afollestad/materialdialogs/MaterialDialog$f;,
        Lcom/afollestad/materialdialogs/MaterialDialog$e;,
        Lcom/afollestad/materialdialogs/MaterialDialog$DialogException;,
        Lcom/afollestad/materialdialogs/MaterialDialog$g;,
        Lcom/afollestad/materialdialogs/MaterialDialog$l;,
        Lcom/afollestad/materialdialogs/MaterialDialog$i;,
        Lcom/afollestad/materialdialogs/MaterialDialog$j;,
        Lcom/afollestad/materialdialogs/MaterialDialog$k;,
        Lcom/afollestad/materialdialogs/MaterialDialog$h;,
        Lcom/afollestad/materialdialogs/MaterialDialog$ListType;
    }
.end annotation


# instance fields
.field protected final g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

.field private final h:Landroid/os/Handler;

.field protected i:Landroid/widget/ImageView;

.field protected j:Landroid/widget/TextView;

.field protected k:Landroid/widget/TextView;

.field l:Landroid/widget/EditText;

.field m:Landroidx/recyclerview/widget/RecyclerView;

.field n:Landroid/view/View;

.field o:Landroid/widget/FrameLayout;

.field p:Landroid/widget/ProgressBar;

.field q:Landroid/widget/TextView;

.field r:Landroid/widget/TextView;

.field s:Landroid/widget/TextView;

.field t:Landroid/widget/CheckBox;

.field u:Lcom/afollestad/materialdialogs/internal/MDButton;

.field v:Lcom/afollestad/materialdialogs/internal/MDButton;

.field w:Lcom/afollestad/materialdialogs/internal/MDButton;

.field x:Lcom/afollestad/materialdialogs/MaterialDialog$ListType;

.field y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/afollestad/materialdialogs/MaterialDialog$e;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/afollestad/materialdialogs/c;->b(Lcom/afollestad/materialdialogs/MaterialDialog$e;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/afollestad/materialdialogs/b;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->h:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 4
    iget-object v0, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/afollestad/materialdialogs/c;->a(Lcom/afollestad/materialdialogs/MaterialDialog$e;)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    iput-object p1, p0, Lcom/afollestad/materialdialogs/b;->e:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 6
    invoke-static {p0}, Lcom/afollestad/materialdialogs/c;->a(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    return-void
.end method

.method private b(Landroid/view/View;)Z
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->G:Lcom/afollestad/materialdialogs/MaterialDialog$j;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x0

    .line 5
    iget v2, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:I

    if-ltz v2, :cond_1

    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    iget v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v2, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->G:Lcom/afollestad/materialdialogs/MaterialDialog$j;

    iget v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:I

    invoke-interface {v2, p0, p1, v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$j;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/view/View;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->H:Lcom/afollestad/materialdialogs/MaterialDialog$i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v4, v4, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-le v3, v4, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v3, v3, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->H:Lcom/afollestad/materialdialogs/MaterialDialog$i;

    iget-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->y:Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Integer;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/CharSequence;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 10
    invoke-interface {v1, p0, v2, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$i;->a(Lcom/afollestad/materialdialogs/MaterialDialog;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method a(Lcom/afollestad/materialdialogs/DialogAction;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 46
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->L0:I

    if-eqz p2, :cond_0

    .line 47
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->L0:I

    .line 49
    invoke-static {p1, p2, v0}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 50
    :cond_0
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    sget p2, Lcom/afollestad/materialdialogs/d;->md_btn_stacked_selector:I

    .line 51
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/afollestad/materialdialogs/d;->md_btn_stacked_selector:I

    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 53
    :cond_2
    sget-object p2, Lcom/afollestad/materialdialogs/MaterialDialog$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/16 v1, 0x15

    if-eq p1, p2, :cond_a

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    .line 54
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->M0:I

    if-eqz p2, :cond_3

    .line 55
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->M0:I

    .line 57
    invoke-static {p1, p2, v0}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 58
    :cond_3
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    sget p2, Lcom/afollestad/materialdialogs/d;->md_btn_positive_selector:I

    .line 59
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    .line 60
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/afollestad/materialdialogs/d;->md_btn_positive_selector:I

    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 61
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v1, :cond_5

    .line 62
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->h:I

    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/b;->a(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    return-object p1

    .line 63
    :cond_6
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O0:I

    if-eqz p2, :cond_7

    .line 64
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O0:I

    .line 66
    invoke-static {p1, p2, v0}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 67
    :cond_7
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    sget p2, Lcom/afollestad/materialdialogs/d;->md_btn_negative_selector:I

    .line 68
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_8

    return-object p1

    .line 69
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/afollestad/materialdialogs/d;->md_btn_negative_selector:I

    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 70
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v1, :cond_9

    .line 71
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->h:I

    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/b;->a(Landroid/graphics/drawable/Drawable;I)V

    :cond_9
    return-object p1

    .line 72
    :cond_a
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->N0:I

    if-eqz p2, :cond_b

    .line 73
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->N0:I

    .line 75
    invoke-static {p1, p2, v0}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 76
    :cond_b
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    sget p2, Lcom/afollestad/materialdialogs/d;->md_btn_neutral_selector:I

    .line 77
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_c

    return-object p1

    .line 78
    :cond_c
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/afollestad/materialdialogs/d;->md_btn_neutral_selector:I

    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 79
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v1, :cond_d

    .line 80
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->h:I

    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/l/b;->a(Landroid/graphics/drawable/Drawable;I)V

    :cond_d
    return-object p1
.end method

.method public final a(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;
    .locals 1

    .line 81
    sget-object v0, Lcom/afollestad/materialdialogs/MaterialDialog$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 82
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->u:Lcom/afollestad/materialdialogs/internal/MDButton;

    return-object p1

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->w:Lcom/afollestad/materialdialogs/internal/MDButton;

    return-object p1

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->v:Lcom/afollestad/materialdialogs/internal/MDButton;

    return-object p1
.end method

.method public final a(I)V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->k0:I

    const/4 v1, -0x2

    if-gt v0, v1, :cond_0

    const-string p1, "MaterialDialog"

    const-string v0, "Calling setProgress(int) on an indeterminate progress dialog has no effect!"

    .line 86
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->p:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 88
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->h:Landroid/os/Handler;

    new-instance v0, Lcom/afollestad/materialdialogs/MaterialDialog$b;

    invoke-direct {v0, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$b;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method a(IZ)V
    .locals 6

    .line 89
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 90
    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t0:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    .line 91
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v5, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget v5, v5, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "%d/%d"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_3

    .line 95
    :cond_1
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t0:I

    if-lez p2, :cond_2

    if-gt p1, p2, :cond_3

    :cond_2
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->s0:I

    if-ge p1, p2, :cond_4

    :cond_3
    const/4 v3, 0x1

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    if-eqz v3, :cond_5

    iget p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->u0:I

    goto :goto_1

    :cond_5
    iget p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->j:I

    .line 97
    :goto_1
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    if-eqz v3, :cond_6

    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->u0:I

    goto :goto_2

    :cond_6
    iget p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t:I

    .line 98
    :goto_2
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t0:I

    if-lez v0, :cond_7

    .line 99
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    :cond_7
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->l:Landroid/widget/EditText;

    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/internal/c;->b(Landroid/widget/EditText;I)V

    .line 101
    sget-object p1, Lcom/afollestad/materialdialogs/DialogAction;->e:Lcom/afollestad/materialdialogs/DialogAction;

    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog;->a(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;

    move-result-object p1

    xor-int/lit8 p2, v3, 0x1

    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    return-void
.end method

.method public final a(Landroid/widget/TextView;Landroid/graphics/Typeface;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public a(Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/view/View;ILjava/lang/CharSequence;Z)Z
    .locals 3

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return p4

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->x:Lcom/afollestad/materialdialogs/MaterialDialog$ListType;

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    sget-object v1, Lcom/afollestad/materialdialogs/MaterialDialog$ListType;->e:Lcom/afollestad/materialdialogs/MaterialDialog$ListType;

    if-ne p1, v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    sget-object p5, Lcom/afollestad/materialdialogs/MaterialDialog$ListType;->g:Lcom/afollestad/materialdialogs/MaterialDialog$ListType;

    if-ne p1, p5, :cond_8

    .line 7
    sget p1, Lcom/afollestad/materialdialogs/h;->md_control:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    .line 8
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_2

    return p4

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->y:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p2, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v0

    if-eqz p2, :cond_5

    .line 10
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->y:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I:Z

    if-eqz p2, :cond_4

    .line 12
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->k()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_2

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->y:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 15
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_2

    .line 16
    :cond_5
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->y:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p2, p5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I:Z

    if-eqz p2, :cond_7

    .line 18
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->k()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 19
    invoke-virtual {p1, p4}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_2

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->y:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 21
    :cond_7
    invoke-virtual {p1, p4}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_2

    .line 22
    :cond_8
    sget-object p5, Lcom/afollestad/materialdialogs/MaterialDialog$ListType;->f:Lcom/afollestad/materialdialogs/MaterialDialog$ListType;

    if-ne p1, p5, :cond_f

    .line 23
    sget p1, Lcom/afollestad/materialdialogs/h;->md_control:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    .line 24
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isEnabled()Z

    move-result p5

    if-nez p5, :cond_9

    return p4

    .line 25
    :cond_9
    iget-object p5, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget v1, p5, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:I

    .line 26
    iget-boolean v2, p5, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Z

    if-eqz v2, :cond_a

    iget-object p5, p5, Lcom/afollestad/materialdialogs/MaterialDialog$e;->m:Ljava/lang/CharSequence;

    if-nez p5, :cond_a

    .line 27
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 28
    iget-object p5, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iput p3, p5, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:I

    .line 29
    invoke-direct {p0, p2}, Lcom/afollestad/materialdialogs/MaterialDialog;->b(Landroid/view/View;)Z

    goto :goto_0

    .line 30
    :cond_a
    iget-object p4, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean p5, p4, Lcom/afollestad/materialdialogs/MaterialDialog$e;->J:Z

    if-eqz p5, :cond_b

    .line 31
    iput p3, p4, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:I

    .line 32
    invoke-direct {p0, p2}, Lcom/afollestad/materialdialogs/MaterialDialog;->b(Landroid/view/View;)Z

    move-result p4

    .line 33
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iput v1, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:I

    goto :goto_0

    :cond_b
    const/4 p4, 0x1

    :goto_0
    if-eqz p4, :cond_f

    .line 34
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iput p3, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:I

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 36
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->X:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->f(I)V

    .line 37
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->X:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$g;->f(I)V

    goto :goto_2

    .line 38
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Z

    if-eqz p1, :cond_d

    .line 39
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    :cond_d
    if-nez p5, :cond_e

    .line 40
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p4, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->E:Lcom/afollestad/materialdialogs/MaterialDialog$h;

    if-eqz p4, :cond_e

    .line 41
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p4, p0, p2, p3, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$h;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/view/View;ILjava/lang/CharSequence;)V

    :cond_e
    if-eqz p5, :cond_f

    .line 42
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p4, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->F:Lcom/afollestad/materialdialogs/MaterialDialog$k;

    if-eqz p4, :cond_f

    .line 43
    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 45
    invoke-interface {p4, p0, p2, p3, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$k;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/view/View;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_f
    :goto_2
    return v0
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/afollestad/materialdialogs/MaterialDialog$a;

    invoke-direct {v1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$a;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final c()Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->p:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    invoke-static {p0, v0}, Lcom/afollestad/materialdialogs/l/a;->a(Landroid/content/DialogInterface;Lcom/afollestad/materialdialogs/MaterialDialog$e;)V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final e()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->l:Landroid/widget/EditText;

    return-object v0
.end method

.method final f()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget v1, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->K0:I

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->K0:I

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    sget v1, Lcom/afollestad/materialdialogs/d;->md_list_selector:I

    invoke-static {v0, v1}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/afollestad/materialdialogs/d;->md_list_selector:I

    invoke-static {v0, v1}, Lcom/afollestad/materialdialogs/l/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->p:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    return v0
.end method

.method public final h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/b;->e:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    return-object v0
.end method

.method final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->X:Landroidx/recyclerview/widget/RecyclerView$g;

    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Y:Landroidx/recyclerview/widget/RecyclerView$o;

    if-nez v1, :cond_3

    .line 4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Y:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Y:Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->X:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 8
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->x:Lcom/afollestad/materialdialogs/MaterialDialog$ListType;

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->X:Landroidx/recyclerview/widget/RecyclerView$g;

    check-cast v0, Lcom/afollestad/materialdialogs/a;

    invoke-virtual {v0, p0}, Lcom/afollestad/materialdialogs/a;->a(Lcom/afollestad/materialdialogs/a$c;)V

    :cond_5
    return-void
.end method

.method j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->l:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lcom/afollestad/materialdialogs/MaterialDialog$c;

    invoke-direct {v1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$c;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/afollestad/materialdialogs/DialogAction;

    .line 2
    sget-object v1, Lcom/afollestad/materialdialogs/MaterialDialog$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$f;->a(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 5
    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    invoke-virtual {v1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$f;->d(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->A:Lcom/afollestad/materialdialogs/MaterialDialog$l;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1, p0, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$l;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean v1, v1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->J:Z

    if-nez v1, :cond_3

    .line 9
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog;->b(Landroid/view/View;)Z

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I:Z

    if-nez p1, :cond_4

    .line 11
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->k()Z

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->o0:Lcom/afollestad/materialdialogs/MaterialDialog$g;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->l:Landroid/widget/EditText;

    if-eqz v2, :cond_5

    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->r0:Z

    if-nez p1, :cond_5

    .line 13
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$g;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/CharSequence;)V

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Z

    if-eqz p1, :cond_c

    .line 15
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    goto :goto_0

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$f;->a(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 18
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$f;->b(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 19
    :cond_7
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->B:Lcom/afollestad/materialdialogs/MaterialDialog$l;

    if-eqz p1, :cond_8

    .line 20
    invoke-interface {p1, p0, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$l;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V

    .line 21
    :cond_8
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Z

    if-eqz p1, :cond_c

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    goto :goto_0

    .line 23
    :cond_9
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    if-eqz p1, :cond_a

    .line 24
    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$f;->a(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 25
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$f;->c(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 26
    :cond_a
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->C:Lcom/afollestad/materialdialogs/MaterialDialog$l;

    if-eqz p1, :cond_b

    .line 27
    invoke-interface {p1, p0, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$l;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V

    .line 28
    :cond_b
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Z

    if-eqz p1, :cond_c

    .line 29
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 30
    :cond_c
    :goto_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object p1, p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;->D:Lcom/afollestad/materialdialogs/MaterialDialog$l;

    if-eqz p1, :cond_d

    .line 31
    invoke-interface {p1, p0, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$l;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V

    :cond_d
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    invoke-static {p0, v0}, Lcom/afollestad/materialdialogs/l/a;->b(Landroid/content/DialogInterface;Lcom/afollestad/materialdialogs/MaterialDialog$e;)V

    .line 3
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lcom/afollestad/materialdialogs/b;->onShow(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->g:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    new-instance v0, Lcom/afollestad/materialdialogs/MaterialDialog$DialogException;

    const-string v1, "Bad window token, you cannot show a dialog before an Activity is created or after it\'s hidden."

    invoke-direct {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$DialogException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
