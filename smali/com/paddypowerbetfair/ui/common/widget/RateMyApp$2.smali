.class final Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/b/b<",
        "Landroid/view/View;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;->f:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;->a(Landroid/view/View;)V

    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;->f:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    invoke-static {p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)Lcom/paddypowerbetfair/e/d/a;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;->f:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11009e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;->f:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f11009c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clicked"

    .line 5
    invoke-virtual {p1, v2, v0, v1}, Lcom/paddypowerbetfair/e/d/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;->f:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    invoke-static {p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->b(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;->f:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    invoke-static {p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->c(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V

    return-void
.end method
