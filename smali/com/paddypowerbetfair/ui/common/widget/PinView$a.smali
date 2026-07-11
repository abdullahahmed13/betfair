.class public final Lcom/paddypowerbetfair/ui/common/widget/PinView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/ui/common/widget/PinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/paddypowerbetfair/ui/common/widget/PinView;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/ui/common/widget/PinView;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$a;->e:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$a;->e:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-static {p1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(Lcom/paddypowerbetfair/ui/common/widget/PinView;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$a;->e:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->b(Lcom/paddypowerbetfair/ui/common/widget/PinView;Z)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
