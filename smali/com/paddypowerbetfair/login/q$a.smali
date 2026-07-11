.class Lcom/paddypowerbetfair/login/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/login/q;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/login/q;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/login/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/login/q$a;->a:Lcom/paddypowerbetfair/login/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lf/a/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/paddypowerbetfair/login/q$a;->a:Lcom/paddypowerbetfair/login/q;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;)V

    return-void
.end method

.method public a(Lretrofit2/b;Lretrofit2/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
            ">;",
            "Lretrofit2/l<",
            "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/l;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p2}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/paddypowerbetfair/login/model/AuthenticationDetails;

    invoke-virtual {p2}, Lcom/paddypowerbetfair/login/model/AuthenticationDetails;->getAuthenticationStatus()Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "PIN_DELETED"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "SESSION_MISMATCH"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "INVALID_PIN"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "ACCOUNT_LOCKED"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "INCORRECT_PIN"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "EXPIRED_PIN_FOUND"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_6
    const-string v1, "INPUT_VALIDATION_ERROR"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_7
    const-string v1, "OK"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_8
    const-string v1, "INVALID_SESSION"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :sswitch_9
    const-string v1, "ACCOUNT_PENDING_PASSWORD_CHANGE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_a
    const-string v1, "INVALID_USERNAME"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :sswitch_b
    const-string v1, "INTERNAL_ERROR"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :sswitch_c
    const-string v1, "UNAUTHORIZED_ACCOUNT"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    goto :goto_0

    :sswitch_d
    const-string v1, "INCORRECT_PIN_THRESHOLD_EXCEEDED"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_e
    const-string v1, "UNRECOGNIZED_DEVICE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 4
    new-instance v0, Lcom/paddypowerbetfair/network/UnexpectedStatusException;

    goto :goto_1

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/paddypowerbetfair/login/q$a;->a:Lcom/paddypowerbetfair/login/q;

    invoke-static {v0, v2, p2}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;)V

    goto :goto_2

    .line 6
    :goto_1
    invoke-direct {v0, p2}, Lcom/paddypowerbetfair/network/UnexpectedStatusException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Lcom/paddypowerbetfair/network/UnexpectedResponseException;

    invoke-direct {v0, p2}, Lcom/paddypowerbetfair/network/UnexpectedResponseException;-><init>(Lretrofit2/l;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-static {p2, v1, v0}, Lf/a/a;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p2, p0, Lcom/paddypowerbetfair/login/q$a;->a:Lcom/paddypowerbetfair/login/q;

    invoke-static {p2, p1, v1}, Lcom/paddypowerbetfair/login/q;->a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a32e05a -> :sswitch_e
        -0x6d7f9e35 -> :sswitch_d
        -0x23b6363e -> :sswitch_c
        -0x1cf1ce1a -> :sswitch_b
        -0x171c31c2 -> :sswitch_a
        -0xe641926 -> :sswitch_9
        -0xe0c93f2 -> :sswitch_8
        0x9dc -> :sswitch_7
        0x12457e97 -> :sswitch_6
        0x2a71775e -> :sswitch_5
        0x333ca1bb -> :sswitch_4
        0x4264957c -> :sswitch_3
        0x47971f0d -> :sswitch_2
        0x68328977 -> :sswitch_1
        0x7108532f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
