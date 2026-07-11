.class public Lcom/liveperson/infra/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/liveperson/infra/s/a;

.field private c:Ljava/lang/String;

.field private d:Lcom/liveperson/infra/n;

.field private e:Lcom/liveperson/infra/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/n;Lcom/liveperson/infra/s/a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p4}, Lcom/liveperson/infra/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/s/a;)V

    .line 7
    iput-object p3, p0, Lcom/liveperson/infra/j;->d:Lcom/liveperson/infra/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/s/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/j;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/infra/j;->b:Lcom/liveperson/infra/s/a;

    .line 4
    iput-object p2, p0, Lcom/liveperson/infra/j;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/liveperson/infra/j;->d:Lcom/liveperson/infra/n;

    return-void
.end method

.method public static a(Lcom/liveperson/infra/j;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/infra/j;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/infra/j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/j;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/s/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/j;->b:Lcom/liveperson/infra/s/a;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/liveperson/infra/s/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/j;->b:Lcom/liveperson/infra/s/a;

    return-object v0
.end method

.method public d()Lcom/liveperson/infra/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/j;->e:Lcom/liveperson/infra/k;

    return-object v0
.end method

.method public e()Lcom/liveperson/infra/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/j;->d:Lcom/liveperson/infra/n;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/j;->d:Lcom/liveperson/infra/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/infra/j;->e()Lcom/liveperson/infra/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/n;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
