.class public Lcom/urbanairship/job/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/job/e$b;
    }
.end annotation


# static fields
.field static h:Landroid/content/SharedPreferences;

.field private static final i:Ljava/lang/Object;


# instance fields
.field private final a:Lcom/urbanairship/json/b;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:J

.field private final f:Z

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/urbanairship/job/e;->i:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/urbanairship/job/e$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/job/e$b;->a(Lcom/urbanairship/job/e$b;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/urbanairship/job/e$b;->a(Lcom/urbanairship/job/e$b;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/urbanairship/job/e;->b:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/job/e$b;->b(Lcom/urbanairship/job/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/job/e;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/job/e$b;->c(Lcom/urbanairship/job/e$b;)Lcom/urbanairship/json/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/urbanairship/job/e$b;->c(Lcom/urbanairship/job/e$b;)Lcom/urbanairship/json/b;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/urbanairship/json/b;->f:Lcom/urbanairship/json/b;

    :goto_1
    iput-object v0, p0, Lcom/urbanairship/job/e;->a:Lcom/urbanairship/json/b;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/job/e$b;->d(Lcom/urbanairship/job/e$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/job/e;->d:Z

    .line 7
    invoke-static {p1}, Lcom/urbanairship/job/e$b;->e(Lcom/urbanairship/job/e$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/job/e;->e:J

    .line 8
    invoke-static {p1}, Lcom/urbanairship/job/e$b;->f(Lcom/urbanairship/job/e$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/job/e;->f:Z

    .line 9
    invoke-static {p1}, Lcom/urbanairship/job/e$b;->g(Lcom/urbanairship/job/e$b;)I

    move-result p1

    iput p1, p0, Lcom/urbanairship/job/e;->g:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/job/e$b;Lcom/urbanairship/job/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/job/e;-><init>(Lcom/urbanairship/job/e$b;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/urbanairship/job/e;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Lcom/urbanairship/job/e$b;

    invoke-direct {p0, v0}, Lcom/urbanairship/job/e$b;-><init>(Lcom/urbanairship/job/e$a;)V

    invoke-virtual {p0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    :try_start_0
    new-instance v1, Lcom/urbanairship/job/e$b;

    invoke-direct {v1, v0}, Lcom/urbanairship/job/e$b;-><init>(Lcom/urbanairship/job/e$a;)V

    const-string v2, "EXTRA_JOB_ACTION"

    .line 4
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_INITIAL_DELAY"

    const-wide/16 v3, 0x0

    .line 5
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lcom/urbanairship/job/e$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_JOB_EXTRAS"

    .line 6
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_AIRSHIP_COMPONENT"

    .line 7
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->b(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_IS_NETWORK_ACCESS_REQUIRED"

    .line 8
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(Z)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_PERSISTENT"

    .line 9
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->b(Z)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_JOB_ID"

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    .line 11
    invoke-virtual {v1}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v1, "Failed to parse job from bundle."

    .line 12
    invoke-static {v1, p0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static a(Landroid/os/PersistableBundle;)Lcom/urbanairship/job/e;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 13
    new-instance p0, Lcom/urbanairship/job/e$b;

    invoke-direct {p0, v0}, Lcom/urbanairship/job/e$b;-><init>(Lcom/urbanairship/job/e$a;)V

    invoke-virtual {p0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    :try_start_0
    new-instance v1, Lcom/urbanairship/job/e$b;

    invoke-direct {v1, v0}, Lcom/urbanairship/job/e$b;-><init>(Lcom/urbanairship/job/e$a;)V

    const-string v2, "EXTRA_JOB_ACTION"

    .line 15
    invoke-virtual {p0, v2}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_INITIAL_DELAY"

    const-wide/16 v3, 0x0

    .line 16
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lcom/urbanairship/job/e$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_JOB_EXTRAS"

    .line 17
    invoke-virtual {p0, v2}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_AIRSHIP_COMPONENT"

    .line 18
    invoke-virtual {p0, v2}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->b(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_IS_NETWORK_ACCESS_REQUIRED"

    .line 19
    invoke-virtual {p0, v2}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(Z)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_PERSISTENT"

    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v2, v3}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->b(Z)Lcom/urbanairship/job/e$b;

    const-string v2, "EXTRA_JOB_ID"

    .line 21
    invoke-virtual {p0, v2, v3}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    .line 22
    invoke-virtual {v1}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse job from bundle."

    .line 23
    invoke-static {v1, p0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static synthetic j()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/urbanairship/job/e;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public static k()Lcom/urbanairship/job/e$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/job/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/job/e$b;-><init>(Lcom/urbanairship/job/e$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/job/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/job/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/urbanairship/json/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/job/e;->a:Lcom/urbanairship/json/b;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/job/e;->g:I

    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/job/e;->e:J

    return-wide v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/job/e;->d:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/job/e;->f:Z

    return v0
.end method

.method public h()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/urbanairship/job/e;->c:Ljava/lang/String;

    const-string v2, "EXTRA_AIRSHIP_COMPONENT"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/urbanairship/job/e;->b:Ljava/lang/String;

    const-string v2, "EXTRA_JOB_ACTION"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v1, p0, Lcom/urbanairship/job/e;->g:I

    const-string v2, "EXTRA_JOB_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-object v1, p0, Lcom/urbanairship/job/e;->a:Lcom/urbanairship/json/b;

    invoke-virtual {v1}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_JOB_EXTRAS"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean v1, p0, Lcom/urbanairship/job/e;->d:Z

    const-string v2, "EXTRA_IS_NETWORK_ACCESS_REQUIRED"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    iget-wide v1, p0, Lcom/urbanairship/job/e;->e:J

    const-string v3, "EXTRA_INITIAL_DELAY"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 8
    iget-boolean v1, p0, Lcom/urbanairship/job/e;->f:Z

    const-string v2, "EXTRA_PERSISTENT"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public i()Landroid/os/PersistableBundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/urbanairship/job/e;->c:Ljava/lang/String;

    const-string v2, "EXTRA_AIRSHIP_COMPONENT"

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/urbanairship/job/e;->b:Ljava/lang/String;

    const-string v2, "EXTRA_JOB_ACTION"

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v1, p0, Lcom/urbanairship/job/e;->g:I

    const-string v2, "EXTRA_JOB_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-object v1, p0, Lcom/urbanairship/job/e;->a:Lcom/urbanairship/json/b;

    invoke-virtual {v1}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_JOB_EXTRAS"

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean v1, p0, Lcom/urbanairship/job/e;->d:Z

    const-string v2, "EXTRA_IS_NETWORK_ACCESS_REQUIRED"

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    iget-wide v1, p0, Lcom/urbanairship/job/e;->e:J

    const-string v3, "EXTRA_INITIAL_DELAY"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    .line 8
    iget-boolean v1, p0, Lcom/urbanairship/job/e;->f:Z

    const-string v2, "EXTRA_PERSISTENT"

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JobInfo{action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/job/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/urbanairship/job/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extras=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/job/e;->a:Lcom/urbanairship/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", airshipComponentName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/job/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isNetworkAccessRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/urbanairship/job/e;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initialDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/urbanairship/job/e;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", persistent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/urbanairship/job/e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
