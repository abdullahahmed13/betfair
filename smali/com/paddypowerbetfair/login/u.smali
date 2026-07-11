.class final Lcom/paddypowerbetfair/login/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/login/u$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/paddypowerbetfair/login/u$a;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/login/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/login/u;->a:Lcom/paddypowerbetfair/login/u$a;

    return-void
.end method

.method private a(I)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/u;->a:Lcom/paddypowerbetfair/login/u$a;

    invoke-interface {p1}, Lcom/paddypowerbetfair/login/u$a;->b()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/u;->a:Lcom/paddypowerbetfair/login/u$a;

    invoke-interface {p1}, Lcom/paddypowerbetfair/login/u$a;->a()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/u;->a:Lcom/paddypowerbetfair/login/u$a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/paddypowerbetfair/login/u$a;->a(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method a(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x72140ac2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x1b195

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "pin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "ssoPage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    .line 2
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Active login type code not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 3
    :cond_3
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/u;->a(I)V

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/login/u;->a:Lcom/paddypowerbetfair/login/u$a;

    invoke-interface {p1}, Lcom/paddypowerbetfair/login/u$a;->a()V

    :cond_5
    :goto_2
    return-void
.end method
