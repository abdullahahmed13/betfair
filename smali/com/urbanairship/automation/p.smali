.class public Lcom/urbanairship/automation/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/automation/p$b;,
        Lcom/urbanairship/automation/p$c;
    }
.end annotation


# direct methods
.method public static a()Lcom/urbanairship/automation/p$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/automation/p$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/automation/p$b;-><init>(Lcom/urbanairship/automation/p$a;)V

    return-object v0
.end method

.method public static b()Lcom/urbanairship/automation/p$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/automation/p$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/urbanairship/automation/p$c;-><init>(ILcom/urbanairship/automation/p$a;)V

    return-object v0
.end method
