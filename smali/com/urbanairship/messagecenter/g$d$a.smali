.class Lcom/urbanairship/messagecenter/g$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/g$d;->a(Landroid/view/View;Lcom/urbanairship/p0/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/urbanairship/messagecenter/g$d;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/g$d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/g$d$a;->f:Lcom/urbanairship/messagecenter/g$d;

    iput p2, p0, Lcom/urbanairship/messagecenter/g$d$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/urbanairship/messagecenter/g$d$a;->f:Lcom/urbanairship/messagecenter/g$d;

    iget-object p1, p1, Lcom/urbanairship/messagecenter/g$d;->h:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p1}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object p1

    iget v0, p0, Lcom/urbanairship/messagecenter/g$d$a;->e:I

    iget-object v1, p0, Lcom/urbanairship/messagecenter/g$d$a;->f:Lcom/urbanairship/messagecenter/g$d;

    iget-object v1, v1, Lcom/urbanairship/messagecenter/g$d;->h:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {v1}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object v1

    iget v2, p0, Lcom/urbanairship/messagecenter/g$d$a;->e:I

    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    return-void
.end method
