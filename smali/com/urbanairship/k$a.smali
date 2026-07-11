.class final Lcom/urbanairship/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 1
    sget-object p1, Lcom/urbanairship/k;->b:Ljava/lang/String;

    invoke-static {p1, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 2
    :cond_0
    sget-object p2, Lcom/urbanairship/k;->b:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    sget-object p1, Lcom/urbanairship/k;->b:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 4
    :pswitch_1
    sget-object p1, Lcom/urbanairship/k;->b:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/urbanairship/k;->b:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 6
    :pswitch_3
    sget-object p1, Lcom/urbanairship/k;->b:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 7
    :pswitch_4
    sget-object p1, Lcom/urbanairship/k;->b:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 8
    :pswitch_5
    sget-object p1, Lcom/urbanairship/k;->b:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
