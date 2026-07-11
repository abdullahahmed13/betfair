.class Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AuthCallback"
.end annotation


# instance fields
.field private final cancellationSignal:Landroidx/core/os/a;

.field private final listener:Lcom/github/ajalt/reprint/core/a;

.field private restartCount:I

.field private final restartPredicate:Lcom/github/ajalt/reprint/core/b$b;

.field final synthetic this$0:Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;


# direct methods
.method private constructor <init>(Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;ILcom/github/ajalt/reprint/core/b$b;Landroidx/core/os/a;Lcom/github/ajalt/reprint/core/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->this$0:Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 3
    iput p2, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    .line 4
    iput-object p3, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartPredicate:Lcom/github/ajalt/reprint/core/b$b;

    .line 5
    iput-object p4, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->cancellationSignal:Landroidx/core/os/a;

    .line 6
    iput-object p5, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;ILcom/github/ajalt/reprint/core/b$b;Landroidx/core/os/a;Lcom/github/ajalt/reprint/core/a;Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;-><init>(Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;ILcom/github/ajalt/reprint/core/b$b;Landroidx/core/os/a;Lcom/github/ajalt/reprint/core/a;)V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->l:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 2
    :cond_0
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->i:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    goto :goto_0

    :cond_1
    return-void

    .line 3
    :cond_2
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->j:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    goto :goto_0

    .line 4
    :cond_3
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->h:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    goto :goto_0

    .line 5
    :cond_4
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->f:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    goto :goto_0

    :goto_1
    if-ne p1, v2, :cond_5

    .line 6
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartPredicate:Lcom/github/ajalt/reprint/core/b$b;

    iget v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    invoke-interface {v0, v4, v1}, Lcom/github/ajalt/reprint/core/b$b;->a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    iget-object p1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->this$0:Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;

    iget-object p2, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->cancellationSignal:Landroidx/core/os/a;

    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/a;

    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartPredicate:Lcom/github/ajalt/reprint/core/b$b;

    iget v2, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->authenticate(Landroidx/core/os/a;Lcom/github/ajalt/reprint/core/a;Lcom/github/ajalt/reprint/core/b$b;I)V

    goto :goto_2

    .line 8
    :cond_5
    iget-object v3, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/a;

    const/4 v5, 0x1

    const/4 v7, 0x1

    move-object v6, p2

    move v8, p1

    invoke-interface/range {v3 .. v8}, Lcom/github/ajalt/reprint/core/a;->a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    :goto_2
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/a;

    sget-object v1, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->k:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    iget-object v2, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->this$0:Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;

    .line 2
    invoke-static {v2}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->access$100(Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;)Landroid/content/Context;

    move-result-object v2

    sget v3, Lc/c/a/a/a;->fingerprint_not_recognized:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x3e9

    .line 3
    invoke-interface/range {v0 .. v5}, Lcom/github/ajalt/reprint/core/a;->a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartPredicate:Lcom/github/ajalt/reprint/core/b$b;

    sget-object v1, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->h:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    iget v2, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    invoke-interface {v0, v1, v2}, Lcom/github/ajalt/reprint/core/b$b;->a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->cancellationSignal:Landroidx/core/os/a;

    invoke-virtual {v0}, Landroidx/core/os/a;->a()V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/a;

    sget-object v2, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->h:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v4, p2

    move v6, p1

    invoke-interface/range {v1 .. v6}, Lcom/github/ajalt/reprint/core/a;->a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/a;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/github/ajalt/reprint/core/a;->a(I)V

    return-void
.end method
