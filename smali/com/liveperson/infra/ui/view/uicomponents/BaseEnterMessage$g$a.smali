.class Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a(Lcom/liveperson/infra/utils/q;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$a;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$a;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    invoke-virtual {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a()V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$a;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    iget-object p1, p1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
