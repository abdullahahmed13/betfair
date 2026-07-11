.class public Lcom/paddypowerbetfair/wrapper/WrapperActivity_ViewBinding;
.super Lcom/paddypowerbetfair/ui/base/BaseActivity_ViewBinding;
.source "SourceFile"


# instance fields
.field private c:Lcom/paddypowerbetfair/wrapper/WrapperActivity;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/ui/base/BaseActivity_ViewBinding;-><init>(Lcom/paddypowerbetfair/ui/base/BaseActivity;Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity_ViewBinding;->c:Lcom/paddypowerbetfair/wrapper/WrapperActivity;

    .line 3
    const-class v0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    const v1, 0x7f0901e3

    const-string v2, "field \'rateMyAppCard\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    iput-object p2, p1, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->rateMyAppCard:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity_ViewBinding;->c:Lcom/paddypowerbetfair/wrapper/WrapperActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity_ViewBinding;->c:Lcom/paddypowerbetfair/wrapper/WrapperActivity;

    .line 3
    iput-object v1, v0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->rateMyAppCard:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    .line 4
    invoke-super {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity_ViewBinding;->a()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
