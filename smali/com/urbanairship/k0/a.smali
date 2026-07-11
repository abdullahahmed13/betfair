.class final Lcom/urbanairship/k0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/urbanairship/k0/i;

.field public final c:Lcom/urbanairship/k0/k;

.field public d:Z

.field private e:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/urbanairship/k0/i;Lcom/urbanairship/k0/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/k0/a;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/k0/a;->e:Z

    .line 4
    iput-object p1, p0, Lcom/urbanairship/k0/a;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/urbanairship/k0/a;->b:Lcom/urbanairship/k0/i;

    .line 6
    iput-object p3, p0, Lcom/urbanairship/k0/a;->c:Lcom/urbanairship/k0/k;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InAppMessageManager - Schedule finished: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/k0/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/urbanairship/k0/a;->e:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/urbanairship/k0/a;->c:Lcom/urbanairship/k0/k;

    invoke-interface {v0}, Lcom/urbanairship/k0/k;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "InAppMessageManager - Exception during onFinish()."

    .line 9
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method a(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InAppMessageManager - Displaying schedule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/k0/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/urbanairship/k0/g;

    iget-object v2, p0, Lcom/urbanairship/k0/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/urbanairship/k0/g;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/urbanairship/k0/a;->c:Lcom/urbanairship/k0/k;

    iget-boolean v3, p0, Lcom/urbanairship/k0/a;->d:Z

    invoke-interface {v2, p1, v3, v1}, Lcom/urbanairship/k0/k;->a(Landroid/app/Activity;ZLcom/urbanairship/k0/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/urbanairship/k0/a;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :cond_0
    return v0

    :catch_0
    move-exception p1

    const-string v1, "InAppMessageManager - Failed to display in-app message."

    .line 5
    invoke-static {v1, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method b()I
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InAppMessageManager - Preparing schedule: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/k0/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/urbanairship/k0/a;->c:Lcom/urbanairship/k0/k;

    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/urbanairship/k0/k;->a(Landroid/content/Context;)I

    move-result v1

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/k0/a;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v1

    const-string v2, "InAppMessageManager - Failed to prepare in-app message."

    .line 4
    invoke-static {v2, v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method b(Landroid/app/Activity;)Z
    .locals 1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/k0/a;->c:Lcom/urbanairship/k0/k;

    invoke-interface {v0, p1}, Lcom/urbanairship/k0/k;->a(Landroid/app/Activity;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "InAppMessageManager - Exception during isReady(Activity)."

    .line 6
    invoke-static {v0, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method
