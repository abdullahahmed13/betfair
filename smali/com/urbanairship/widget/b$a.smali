.class Lcom/urbanairship/widget/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/actions/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/widget/b;->a(Landroid/webkit/WebView;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/widget/b;


# direct methods
.method constructor <init>(Lcom/urbanairship/widget/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/widget/b$a;->a:Lcom/urbanairship/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/widget/b$a;->a:Lcom/urbanairship/widget/b;

    invoke-static {v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;)Lcom/urbanairship/actions/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/urbanairship/widget/b$a;->a:Lcom/urbanairship/widget/b;

    invoke-static {v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;)Lcom/urbanairship/actions/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/urbanairship/actions/c;->a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
