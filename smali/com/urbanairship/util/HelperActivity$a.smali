.class final Lcom/urbanairship/util/HelperActivity$a;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/util/HelperActivity;->a(Landroid/content/Context;[Ljava/lang/String;)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:[I


# direct methods
.method constructor <init>(Landroid/os/Handler;[I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/util/HelperActivity$a;->e:[I

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    const-string p1, "com.urbanairship.util.helperactivity.RESULT_INTENT_EXTRA"

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    array-length p2, p1

    iget-object v0, p0, Lcom/urbanairship/util/HelperActivity$a;->e:[I

    array-length v1, v0

    if-ne p2, v1, :cond_0

    .line 3
    array-length p2, v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/util/HelperActivity$a;->e:[I

    monitor-enter p1

    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/urbanairship/util/HelperActivity$a;->e:[I

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
