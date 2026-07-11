.class public Lcom/liveperson/messaging/model/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/a;
.implements Lcom/liveperson/infra/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/model/a0$a;
    }
.end annotation


# instance fields
.field private e:Z

.field private f:I

.field private g:J

.field private h:Lcom/liveperson/messaging/model/a0$a;

.field private i:J

.field private j:I

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Ljava/lang/String;

.field private p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/a0;->e:Z

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/liveperson/messaging/model/a0;->i:J

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/model/a0;->o:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    const-string v3, "TILL_WHEN_OFF_HOURS"

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/messaging/model/a0;->i:J

    .line 6
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    const-string v3, "TTR_VALUE"

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/messaging/model/a0;->k:J

    .line 7
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    const-string v3, "DELAY_TILL_WHEN"

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/messaging/model/a0;->m:J

    .line 8
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    const-string v3, "EFFECTIVE_TTR"

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/messaging/model/a0;->p:J

    .line 9
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    const-string v3, "MANUAL_TTR"

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/a0;->l:J

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TTRManager: loaded data from preferences. ttrValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/liveperson/messaging/model/a0;->k:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tillWhenOffHours="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/liveperson/messaging/model/a0;->i:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delayTillWhen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/liveperson/messaging/model/a0;->m:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveTTR="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/liveperson/messaging/model/a0;->p:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", manualTTR="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/liveperson/messaging/model/a0;->l:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTRManager"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget p1, Lcom/liveperson/infra/y/e;->ttrFirstTimeDelaySeconds:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/liveperson/messaging/model/a0;->f:I

    .line 12
    sget p1, Lcom/liveperson/infra/y/e;->ttrShowFrequencyInSeconds:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    .line 13
    iput p1, p0, Lcom/liveperson/messaging/model/a0;->j:I

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TTRManager: TTR frequency is: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/messaging/model/a0;->j:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(JJ)Lcom/liveperson/messaging/model/b0;
    .locals 2

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p3, v0

    add-long/2addr p1, p3

    const-wide/32 p3, 0xea60

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 59
    :cond_0
    new-instance p3, Lcom/liveperson/messaging/model/b0;

    invoke-direct {p3, p1, p2}, Lcom/liveperson/messaging/model/b0;-><init>(J)V

    return-object p3
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/a0;JJ)Lcom/liveperson/messaging/model/b0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/model/a0;->a(JJ)Lcom/liveperson/messaging/model/b0;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;JZ)V
    .locals 2

    .line 53
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "CONVERSATION_TARGET_ID"

    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "DELAY_TILL_WHEN"

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "DELAY_TILL_WHEN_CHANGED"

    .line 56
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "BROADCAST_UPDATE_CONVERSATION_OFF_HOURS"

    .line 57
    invoke-static {p1, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Ljava/lang/String;J)Z
    .locals 9

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "TILL_WHEN_OFF_HOURS"

    const-string v3, "TTRManager"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    cmp-long v8, p2, v6

    if-lez v8, :cond_3

    cmp-long v6, p2, v0

    if-gez v6, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleOffHours: in off hours, delayTillWhen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mTillWhenOffHours = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/liveperson/messaging/model/a0;->i:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-wide v0, p0, Lcom/liveperson/messaging/model/a0;->i:J

    cmp-long v3, v0, p2

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    .line 43
    :cond_1
    iput-wide p2, p0, Lcom/liveperson/messaging/model/a0;->i:J

    .line 44
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    invoke-virtual {v0, v2, p1, p2, p3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 45
    invoke-direct {p0, p1, p2, p3, v4}, Lcom/liveperson/messaging/model/a0;->a(Ljava/lang/String;JZ)V

    .line 46
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->g()Z

    move-result p1

    if-nez p1, :cond_2

    .line 47
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {p1, v5}, Lcom/liveperson/messaging/d;->c(Z)V

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleOffHours: not in off hours, delayTillWhen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p2, -0x1

    .line 50
    iput-wide p2, p0, Lcom/liveperson/messaging/model/a0;->i:J

    .line 51
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    invoke-virtual {v0, v2, p1, p2, p3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 52
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/a0;->c(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v4
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    .line 4
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/liveperson/messaging/model/a0;->a(Ljava/lang/String;JZ)V

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/d;->c(Z)V

    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/a;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateTTR: AutoMessages is enabled on this account ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "). Disabling TTR and OfflineHours banner"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTRManager"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private e()J
    .locals 8

    const-string v0, "TTRManager"

    const-string v1, "calculateEffectiveTTR: TTR updated, set to show TTR"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateEffectiveTTR: currentTime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", clockDiff: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/liveperson/messaging/model/a0;->n:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-wide v3, p0, Lcom/liveperson/messaging/model/a0;->l:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    .line 5
    iget-wide v1, p0, Lcom/liveperson/messaging/model/a0;->n:J

    add-long/2addr v3, v1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculateEffectiveTTR: manualETTR is on ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/liveperson/messaging/model/a0;->l:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "), return it + clockDiff: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    .line 7
    :cond_0
    iget-wide v3, p0, Lcom/liveperson/messaging/model/a0;->k:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    const-string v1, "calculateEffectiveTTR: ttrValue is -1"

    .line 8
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v5

    .line 9
    :cond_1
    iget-wide v3, p0, Lcom/liveperson/messaging/model/a0;->m:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    cmp-long v5, v3, v1

    if-lez v5, :cond_2

    .line 10
    iget-wide v1, p0, Lcom/liveperson/messaging/model/a0;->n:J

    add-long/2addr v1, v3

    .line 11
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateEffectiveTTR: ttrValue: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/liveperson/messaging/model/a0;->k:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", delay: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ". Total effectiveTTR: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/liveperson/messaging/model/a0;->k:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-wide v3, p0, Lcom/liveperson/messaging/model/a0;->k:J

    add-long/2addr v3, v1

    return-wide v3
.end method

.method private f()J
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/a0;->e:Z

    const-string v1, "TTRManager"

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    if-nez v0, :cond_0

    const-string v0, "TTR First message in the session"

    .line 2
    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/a0;->e:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 5
    iget v0, p0, Lcom/liveperson/messaging/model/a0;->f:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/liveperson/messaging/model/a0;->g:J

    int-to-long v2, v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 7
    iget-wide v8, p0, Lcom/liveperson/messaging/model/a0;->g:J

    sub-long v8, v6, v8

    cmp-long v0, v8, v2

    if-lez v0, :cond_2

    .line 8
    iget v0, p0, Lcom/liveperson/messaging/model/a0;->j:I

    int-to-long v10, v0

    cmp-long v0, v8, v10

    if-gez v0, :cond_1

    return-wide v4

    .line 9
    :cond_1
    iput-wide v6, p0, Lcom/liveperson/messaging/model/a0;->g:J

    goto :goto_0

    :cond_2
    move-wide v2, v4

    .line 10
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TTR delay "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method

.method private g()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/a0;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private h()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/types/DialogType;->f:Lcom/liveperson/api/response/types/DialogType;

    if-ne v0, v1, :cond_0

    const-string v0, "TTRManager"

    const-string v1, "This is a post survey dialog. Disabling TTR and OfflineHours banner"

    .line 3
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->d()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/a0;->h:Lcom/liveperson/messaging/model/a0$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJJJ)J
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calculateEffectiveTTR: targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", manualTTR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ,delayTillWhen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clockDiff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTRManager"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-wide v0, p0, Lcom/liveperson/messaging/model/a0;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lcom/liveperson/messaging/model/a0;->l:J

    cmp-long v4, v2, p4

    if-nez v4, :cond_0

    iget-wide v2, p0, Lcom/liveperson/messaging/model/a0;->k:J

    cmp-long v4, v2, p2

    if-nez v4, :cond_0

    iget-wide v2, p0, Lcom/liveperson/messaging/model/a0;->m:J

    cmp-long v4, v2, p6

    if-nez v4, :cond_0

    return-wide v0

    .line 4
    :cond_0
    iput-wide p2, p0, Lcom/liveperson/messaging/model/a0;->k:J

    .line 5
    iput-wide p4, p0, Lcom/liveperson/messaging/model/a0;->l:J

    .line 6
    iput-wide p6, p0, Lcom/liveperson/messaging/model/a0;->m:J

    .line 7
    iput-wide p8, p0, Lcom/liveperson/messaging/model/a0;->n:J

    .line 8
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p8

    const-string p9, "TTR_VALUE"

    invoke-virtual {p8, p9, p1, p2, p3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p2

    const-string p3, "MANUAL_TTR"

    invoke-virtual {p2, p3, p1, p4, p5}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p2

    const-string p3, "DELAY_TILL_WHEN"

    invoke-virtual {p2, p3, p1, p6, p7}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->e()J

    move-result-wide p1

    return-wide p1
.end method

.method public a()V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->i()V

    .line 61
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/a0;->c()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 10

    const-string v0, "TTRManager"

    const-string v1, "showTTR: start"

    .line 24
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/a0;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 27
    :cond_1
    iget-wide v1, p0, Lcom/liveperson/messaging/model/a0;->m:J

    invoke-direct {p0, p1, v1, v2}, Lcom/liveperson/messaging/model/a0;->a(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "showTTR: we\'re in off hours"

    .line 28
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "showTTR: showing TTR"

    .line 29
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-wide v1, p0, Lcom/liveperson/messaging/model/a0;->p:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_3

    const-string v1, "showTTR: effectiveTTR is < 0. Recalculate"

    .line 31
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->e()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/liveperson/messaging/model/a0;->p:J

    .line 33
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showTTR: effectiveTTR = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/liveperson/messaging/model/a0;->p:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-wide v1, p0, Lcom/liveperson/messaging/model/a0;->p:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    .line 35
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->f()J

    move-result-wide v1

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ttrDisplayDelay "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    .line 37
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->i()V

    .line 38
    new-instance v0, Lcom/liveperson/messaging/model/a0$a;

    iget-wide v5, p0, Lcom/liveperson/messaging/model/a0;->p:J

    iget-wide v7, p0, Lcom/liveperson/messaging/model/a0;->n:J

    move-object v3, v0

    move-object v4, p0

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/liveperson/messaging/model/a0$a;-><init>(Lcom/liveperson/messaging/model/a0;JJLjava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/messaging/model/a0;->h:Lcom/liveperson/messaging/model/a0$a;

    .line 39
    sget-object p1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p1}, Lcom/liveperson/infra/Infra;->d()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/model/a0;->h:Lcom/liveperson/messaging/model/a0$a;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;JJJ)V
    .locals 11

    move-object v7, p0

    move-object v6, p1

    move-wide v2, p2

    .line 12
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/a0;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 14
    :cond_1
    iget-wide v0, v7, Lcom/liveperson/messaging/model/a0;->m:J

    invoke-direct {p0, p1, v0, v1}, Lcom/liveperson/messaging/model/a0;->a(Ljava/lang/String;J)Z

    move-result v0

    const-string v1, "TTRManager"

    if-eqz v0, :cond_2

    const-string v0, "showTTR: we\'re in off hours"

    .line 15
    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    .line 16
    iget-wide v8, v7, Lcom/liveperson/messaging/model/a0;->p:J

    cmp-long v0, v8, v2

    if-eqz v0, :cond_3

    .line 17
    iput-wide v2, v7, Lcom/liveperson/messaging/model/a0;->p:J

    .line 18
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v8, "EFFECTIVE_TTR"

    invoke-virtual {v0, v8, p1, p2, p3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 19
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->f()J

    move-result-wide v8

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ttrDisplayDelay "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v8, v4

    if-ltz v0, :cond_3

    .line 21
    invoke-direct {p0}, Lcom/liveperson/messaging/model/a0;->i()V

    .line 22
    new-instance v10, Lcom/liveperson/messaging/model/a0$a;

    iget-wide v4, v7, Lcom/liveperson/messaging/model/a0;->n:J

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/a0$a;-><init>(Lcom/liveperson/messaging/model/a0;JJLjava/lang/String;)V

    iput-object v10, v7, Lcom/liveperson/messaging/model/a0;->h:Lcom/liveperson/messaging/model/a0$a;

    .line 23
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, v7, Lcom/liveperson/messaging/model/a0;->h:Lcom/liveperson/messaging/model/a0$a;

    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 3
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/a0;->o:Ljava/lang/String;

    const-wide/16 v2, -0x1

    const-string v4, "TILL_WHEN_OFF_HOURS"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/a0;->o:Ljava/lang/String;

    const-string v4, "TTR_VALUE"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/a0;->o:Ljava/lang/String;

    const-string v4, "DELAY_TILL_WHEN"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/a0;->o:Ljava/lang/String;

    const-string v4, "EFFECTIVE_TTR"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/a0;->o:Ljava/lang/String;

    const-string v4, "MANUAL_TTR"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v1, "TILL_WHEN_OFF_HOURS"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/liveperson/messaging/model/a0;->a(Ljava/lang/String;J)Z

    return-void
.end method

.method public c()V
    .locals 5

    const-string v0, "TTRManager"

    const-string v1, "resetEffectiveTTR: reset the effective TTR"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/liveperson/messaging/model/a0;->p:J

    .line 3
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/model/a0;->o:Ljava/lang/String;

    const-string v4, "EFFECTIVE_TTR"

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public d()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/a0;->a()V

    return-void
.end method
