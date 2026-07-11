.class Lcom/urbanairship/messagecenter/MessageItemView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/MessageItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/messagecenter/MessageItemView;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/MessageItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageItemView$b;->e:Lcom/urbanairship/messagecenter/MessageItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/urbanairship/messagecenter/MessageItemView$b;->e:Lcom/urbanairship/messagecenter/MessageItemView;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/MessageItemView;->a(Lcom/urbanairship/messagecenter/MessageItemView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/urbanairship/messagecenter/MessageItemView$b;->e:Lcom/urbanairship/messagecenter/MessageItemView;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/MessageItemView;->a(Lcom/urbanairship/messagecenter/MessageItemView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageItemView$b;->e:Lcom/urbanairship/messagecenter/MessageItemView;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
