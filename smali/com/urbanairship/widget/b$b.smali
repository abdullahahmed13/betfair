.class Lcom/urbanairship/widget/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/actions/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/widget/b;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/webkit/WebView;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/urbanairship/widget/b;


# direct methods
.method constructor <init>(Lcom/urbanairship/widget/b;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/widget/b$b;->d:Lcom/urbanairship/widget/b;

    iput-object p2, p0, Lcom/urbanairship/widget/b$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/urbanairship/widget/b$b;->b:Landroid/webkit/WebView;

    iput-object p4, p0, Lcom/urbanairship/widget/b$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/urbanairship/actions/e;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/urbanairship/actions/e;->a()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/urbanairship/actions/e;->a()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/urbanairship/widget/b$b;->a:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "Action %s failed with unspecified error"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/urbanairship/widget/b$b;->a:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "Action %s not found"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/urbanairship/widget/b$b;->a:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "Action %s rejected its arguments"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/urbanairship/widget/b$b;->d:Lcom/urbanairship/widget/b;

    iget-object v2, p0, Lcom/urbanairship/widget/b$b;->b:Landroid/webkit/WebView;

    invoke-virtual {p2}, Lcom/urbanairship/actions/e;->c()Lcom/urbanairship/actions/h;

    move-result-object v3

    iget-object v4, p0, Lcom/urbanairship/widget/b$b;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v4}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Landroid/webkit/WebView;Ljava/lang/String;Lcom/urbanairship/actions/h;Ljava/lang/String;)V

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/widget/b$b;->d:Lcom/urbanairship/widget/b;

    invoke-static {v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;)Lcom/urbanairship/actions/c;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Lcom/urbanairship/widget/b$b;->d:Lcom/urbanairship/widget/b;

    invoke-static {v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;)Lcom/urbanairship/actions/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/urbanairship/actions/c;->a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V

    .line 11
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
