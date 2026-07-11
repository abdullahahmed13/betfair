.class public Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;,
        Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/Runnable;

.field private d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    .line 3
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c:Ljava/lang/Runnable;

    .line 5
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    return p1
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->f()V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->g()V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->h()V

    return-void
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    return p0
.end method

.method static synthetic e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/b;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method private f()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c:Ljava/lang/Runnable;

    const/4 v1, 0x0

    const-string v2, "cancelling loading for NewMessages- before timer expired."

    const-string v3, "MessagesAsListLoader_LOAD"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c:Ljava/lang/Runnable;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 7
    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    if-ne v0, v2, :cond_1

    const-string v0, "MessagesAsListLoader"

    const-string v2, "Prevented issue LE-94391"

    .line 10
    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d:Ljava/lang/Runnable;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/d;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e()V

    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c:Ljava/lang/Runnable;

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "show loading for NewMessages- setting timer for 1 second."

    .line 4
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method a()I
    .locals 5

    .line 4
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-le v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    if-le v4, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public synthetic b()V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove loading for history =  indexLoadingHistory = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader_LOAD"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    if-le v0, v2, :cond_0

    const/4 v0, -0x1

    if-le v2, v0, :cond_0

    const-string v2, "remove loading for history"

    .line 4
    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(I)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_loaded_messages:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v1

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    invoke-interface {v1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->c(I)V

    .line 8
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    .line 9
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;II)V

    :cond_0
    return-void
.end method

.method public synthetic c()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v2, "remove loading for NewMessages"

    .line 3
    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    invoke-virtual {v0, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_loaded_messages:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v0

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    invoke-interface {v0, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->c(I)V

    .line 7
    iput v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a:I

    :cond_0
    return-void
.end method

.method public synthetic d()V
    .locals 6

    .line 2
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "show loading for history"

    .line 3
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/liveperson/infra/messaging_ui/q;->lp_still_loading_message:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v2, v3, v0}, Lcom/liveperson/messaging/model/r;->a(JLjava/lang/String;)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    .line 7
    iput v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    .line 8
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iget v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    invoke-static {v2, v0, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/r;I)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_still_loading_messages:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v0

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b:I

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(III)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0, v1, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;II)V

    :cond_1
    return-void
.end method
