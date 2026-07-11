.class Lcom/urbanairship/p$a$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/p$a;


# direct methods
.method constructor <init>(Lcom/urbanairship/p$a;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/p$a$a;->a:Lcom/urbanairship/p$a;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChange(Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PreferenceDataStore - Preference updated: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/p$a$a;->a:Lcom/urbanairship/p$a;

    invoke-static {v0}, Lcom/urbanairship/p$a;->a(Lcom/urbanairship/p$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/p$a$a;->a:Lcom/urbanairship/p$a;

    iget-object p1, p1, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    iget-object p1, p1, Lcom/urbanairship/p;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/urbanairship/p$a$a$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/p$a$a$a;-><init>(Lcom/urbanairship/p$a$a;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
