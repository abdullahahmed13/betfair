.class Lcom/urbanairship/messagecenter/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/p0/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/g;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/messagecenter/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/g$e;->a:Lcom/urbanairship/messagecenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/urbanairship/messagecenter/g$e;->a:Lcom/urbanairship/messagecenter/g;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/g;->e(Lcom/urbanairship/messagecenter/g;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/urbanairship/messagecenter/g$e;->a:Lcom/urbanairship/messagecenter/g;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/g;->e(Lcom/urbanairship/messagecenter/g;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method
