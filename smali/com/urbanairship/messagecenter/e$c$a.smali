.class Lcom/urbanairship/messagecenter/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/e$c;->a(Landroid/widget/AbsListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/messagecenter/e$c;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/e$c$a;->e:Lcom/urbanairship/messagecenter/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/urbanairship/messagecenter/e$c$a;->e:Lcom/urbanairship/messagecenter/e$c;

    iget-object p1, p1, Lcom/urbanairship/messagecenter/e$c;->a:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p1, p3}, Lcom/urbanairship/messagecenter/g;->f(I)Lcom/urbanairship/p0/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/urbanairship/messagecenter/e$c$a;->e:Lcom/urbanairship/messagecenter/e$c;

    iget-object p2, p2, Lcom/urbanairship/messagecenter/e$c;->b:Lcom/urbanairship/messagecenter/e;

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/urbanairship/messagecenter/e;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
