.class public Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# static fields
.field private static final o:Ljava/lang/String;


# instance fields
.field private j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Landroid/view/ActionMode;

.field private m:Landroid/view/MenuItem;

.field private n:Landroid/view/MenuItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;Ljava/util/ArrayList;Z)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->k:Z

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->h(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->k:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->k:Z

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->l:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 8
    :cond_2
    :goto_0
    sget-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set Selectable : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(I)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->i(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Z

    move-result p0

    return p0
.end method

.method private g()V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->a(Z)V

    return-void
.end method

.method private g(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 2

    .line 1
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    .line 2
    invoke-virtual {p0, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(Lcom/liveperson/messaging/model/p;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p2, Ljava/io/File;

    invoke-virtual {p3}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/liveperson/infra/c0/j/a/a/b;->D()Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 9
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->h()V

    return-void
.end method

.method private h()V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->l:Landroid/view/ActionMode;

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->a(Z)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->m:Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->n:Landroid/view/MenuItem;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->m:Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->n:Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->m:Landroid/view/MenuItem;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->n:Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    :goto_0
    return-void
.end method

.method private h(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->b(Lcom/liveperson/messaging/model/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(Lcom/liveperson/messaging/model/p;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->g(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    :cond_1
    return-void
.end method

.method private i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->i:Z

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/io/File;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private i(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Z
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->b(Lcom/liveperson/messaging/model/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(Lcom/liveperson/messaging/model/p;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->a(Z)V

    .line 10
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->g(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    return v0

    :cond_1
    return v1
.end method


# virtual methods
.method public a(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->e(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->d(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->f(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 1

    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public b(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->i()Z

    move-result v0

    return v0
.end method

.method public c(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnLongClickListener;
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    return-object v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public d(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->k:Z

    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->a(Z)V

    :cond_0
    return-void
.end method

.method public e(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$c;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 5

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9
    sget-object v2, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mSelectedPositions.keyAt(i) = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const/16 v2, 0xa

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->g(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->h()V

    .line 6
    :cond_1
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->a(I)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->action_mode_menu_copy:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->f()Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    invoke-interface {v0, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->c(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v2

    .line 5
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget p2, Lcom/liveperson/infra/messaging_ui/l;->action_mode_menu_more:I

    if-ne p1, p2, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->l:Landroid/view/ActionMode;

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/c;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/c;->a()V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;->a()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/o;->lpmessaging_ui_action_mode_item_menu:I

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    sget p1, Lcom/liveperson/infra/messaging_ui/l;->action_mode_menu_copy:I

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->m:Landroid/view/MenuItem;

    .line 6
    sget p1, Lcom/liveperson/infra/messaging_ui/l;->action_mode_menu_more:I

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->n:Landroid/view/MenuItem;

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->n:Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/l;->action_mode_more_menu_share:I

    invoke-interface {p1, p2}, Landroid/view/SubMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->n:Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/l;->action_mode_more_menu_save:I

    invoke-interface {p1, p2}, Landroid/view/SubMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->g()V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/c;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/c;->b()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->l:Landroid/view/ActionMode;

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->j:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v2, Lcom/liveperson/infra/messaging_ui/l;->action_mode_more_menu_share:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;

    invoke-interface {p1, v0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->a(Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;)V

    return v3

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v2, Lcom/liveperson/infra/messaging_ui/l;->action_mode_more_menu_save:I

    if-ne v1, v2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->d(Ljava/lang/String;)V

    return v3

    .line 6
    :cond_1
    invoke-super {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
