.class public Lcom/urbanairship/messagecenter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$MultiChoiceModeListener;


# instance fields
.field private final e:Lcom/urbanairship/messagecenter/g;


# direct methods
.method public constructor <init>(Lcom/urbanairship/messagecenter/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    return-void
.end method

.method private a()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/urbanairship/messagecenter/g;->f(I)Lcom/urbanairship/p0/d;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/urbanairship/x;->mark_read:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p2

    invoke-direct {p0}, Lcom/urbanairship/messagecenter/b;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/urbanairship/p0/c;->b(Ljava/util/Set;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/urbanairship/x;->delete:I

    if-ne v0, v1, :cond_1

    .line 5
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p2

    invoke-direct {p0}, Lcom/urbanairship/messagecenter/b;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/urbanairship/p0/c;->a(Ljava/util/Set;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget p2, Lcom/urbanairship/x;->select_all:I

    if-ne p1, p2, :cond_2

    .line 8
    iget-object p1, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p1}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/urbanairship/z;->ua_mc_action_mode:I

    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/urbanairship/a0;->ua_selected_count:I

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p1}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/messagecenter/g;->f(I)Lcom/urbanairship/p0/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/urbanairship/p0/d;->t()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    sget p1, Lcom/urbanairship/x;->mark_read:I

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 10
    invoke-interface {p1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v3
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p2}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/urbanairship/a0;->ua_selected_count:I

    const/4 p5, 0x1

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p5, v1

    invoke-virtual {p3, p4, p2, p5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p2}, Lcom/urbanairship/messagecenter/g;->B0()Lcom/urbanairship/messagecenter/h;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p1}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/urbanairship/messagecenter/b;->e:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/urbanairship/messagecenter/g;->f(I)Lcom/urbanairship/p0/d;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/urbanairship/p0/d;->t()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    sget p1, Lcom/urbanairship/x;->mark_read:I

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 7
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v3
.end method
