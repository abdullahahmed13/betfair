.class public abstract Lcom/urbanairship/push/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/push/l$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/push/l$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/urbanairship/push/PushProvider;",
            ">;",
            "Lcom/urbanairship/push/PushMessage;",
            ")",
            "Lcom/urbanairship/push/l$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/urbanairship/push/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/urbanairship/push/l$b;-><init>(Ljava/lang/Class;Lcom/urbanairship/push/PushMessage;Lcom/urbanairship/push/l$a;)V

    return-object v0
.end method
