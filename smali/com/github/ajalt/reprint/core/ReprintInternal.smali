.class final enum Lcom/github/ajalt/reprint/core/ReprintInternal;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/ajalt/reprint/core/ReprintInternal;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/github/ajalt/reprint/core/ReprintInternal;

.field public static final i:Lcom/github/ajalt/reprint/core/b$a;

.field private static final synthetic j:[Lcom/github/ajalt/reprint/core/ReprintInternal;


# instance fields
.field private e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/core/os/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/github/ajalt/reprint/core/c;

.field private g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/github/ajalt/reprint/core/ReprintInternal;

    const/4 v1, 0x0

    const-string v2, "INSTANCE"

    invoke-direct {v0, v2, v1}, Lcom/github/ajalt/reprint/core/ReprintInternal;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->h:Lcom/github/ajalt/reprint/core/ReprintInternal;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/github/ajalt/reprint/core/ReprintInternal;

    .line 2
    sget-object v2, Lcom/github/ajalt/reprint/core/ReprintInternal;->h:Lcom/github/ajalt/reprint/core/ReprintInternal;

    aput-object v2, v0, v1

    sput-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->j:[Lcom/github/ajalt/reprint/core/ReprintInternal;

    .line 3
    new-instance v0, Lcom/github/ajalt/reprint/core/ReprintInternal$a;

    invoke-direct {v0}, Lcom/github/ajalt/reprint/core/ReprintInternal$a;-><init>()V

    sput-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->i:Lcom/github/ajalt/reprint/core/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->g:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/ajalt/reprint/core/ReprintInternal;
    .locals 1

    .line 1
    const-class v0, Lcom/github/ajalt/reprint/core/ReprintInternal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/ajalt/reprint/core/ReprintInternal;

    return-object p0
.end method

.method public static values()[Lcom/github/ajalt/reprint/core/ReprintInternal;
    .locals 1

    .line 1
    sget-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->j:[Lcom/github/ajalt/reprint/core/ReprintInternal;

    invoke-virtual {v0}, [Lcom/github/ajalt/reprint/core/ReprintInternal;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/ajalt/reprint/core/ReprintInternal;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/github/ajalt/reprint/core/b$a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->g:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lcom/github/ajalt/reprint/core/ReprintInternal;->i:Lcom/github/ajalt/reprint/core/b$a;

    :cond_1
    const-string v0, "com.github.ajalt.reprint.module.spass.SpassReprintModule"

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lcom/github/ajalt/reprint/core/b$a;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object p2, v1, v5

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/ajalt/reprint/core/c;

    .line 7
    invoke-virtual {p0, v0}, Lcom/github/ajalt/reprint/core/ReprintInternal;->a(Lcom/github/ajalt/reprint/core/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 8
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    .line 9
    new-instance v0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;

    invoke-direct {v0, p1, p2}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;-><init>(Landroid/content/Context;Lcom/github/ajalt/reprint/core/b$a;)V

    invoke-virtual {p0, v0}, Lcom/github/ajalt/reprint/core/ReprintInternal;->a(Lcom/github/ajalt/reprint/core/c;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/github/ajalt/reprint/core/a;Lcom/github/ajalt/reprint/core/b$b;)V
    .locals 8

    .line 13
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/github/ajalt/reprint/core/c;->isHardwarePresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    invoke-interface {v0}, Lcom/github/ajalt/reprint/core/c;->hasFingerprintRegistered()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    sget-object v2, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->g:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    const/4 v3, 0x1

    sget p2, Lc/c/a/a/a;->fingerprint_not_recognized:I

    .line 16
    invoke-direct {p0, p2}, Lcom/github/ajalt/reprint/core/ReprintInternal;->a(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/github/ajalt/reprint/core/a;->a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroidx/core/os/a;

    invoke-direct {v1}, Landroidx/core/os/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    iget-object v1, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/os/a;

    invoke-interface {v0, v1, p1, p2}, Lcom/github/ajalt/reprint/core/c;->authenticate(Landroidx/core/os/a;Lcom/github/ajalt/reprint/core/a;Lcom/github/ajalt/reprint/core/b$b;)V

    return-void

    .line 20
    :cond_2
    :goto_0
    sget-object v3, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->e:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    const/4 v4, 0x1

    sget p2, Lc/c/a/a/a;->fingerprint_error_hw_not_available:I

    .line 21
    invoke-direct {p0, p2}, Lcom/github/ajalt/reprint/core/ReprintInternal;->a(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    .line 22
    invoke-interface/range {v2 .. v7}, Lcom/github/ajalt/reprint/core/a;->a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    return-void
.end method

.method public a(Lcom/github/ajalt/reprint/core/c;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 10
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/github/ajalt/reprint/core/c;->tag()I

    move-result v0

    iget-object v1, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    invoke-interface {v1}, Lcom/github/ajalt/reprint/core/c;->tag()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/github/ajalt/reprint/core/c;->isHardwarePresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iput-object p1, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/os/a;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroidx/core/os/a;->a()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/github/ajalt/reprint/core/c;->hasFingerprintRegistered()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/ajalt/reprint/core/ReprintInternal;->f:Lcom/github/ajalt/reprint/core/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/github/ajalt/reprint/core/c;->isHardwarePresent()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
