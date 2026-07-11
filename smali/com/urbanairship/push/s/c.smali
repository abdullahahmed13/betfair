.class public Lcom/urbanairship/push/s/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:[I

.field private final d:Landroid/os/Bundle;

.field private final e:Z

.field private final f:I


# virtual methods
.method public a(Landroid/content/Context;)Landroidx/core/app/l;
    .locals 5

    .line 1
    new-instance v0, Landroidx/core/app/l$a;

    iget-object v1, p0, Lcom/urbanairship/push/s/c;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroidx/core/app/l$a;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/urbanairship/push/s/c;->e:Z

    .line 2
    invoke-virtual {v0, v1}, Landroidx/core/app/l$a;->a(Z)Landroidx/core/app/l$a;

    iget-object v1, p0, Lcom/urbanairship/push/s/c;->d:Landroid/os/Bundle;

    .line 3
    invoke-virtual {v0, v1}, Landroidx/core/app/l$a;->a(Landroid/os/Bundle;)Landroidx/core/app/l$a;

    .line 4
    iget-object v1, p0, Lcom/urbanairship/push/s/c;->c:[I

    if-eqz v1, :cond_1

    .line 5
    array-length v1, v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/urbanairship/push/s/c;->c:[I

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 7
    aget v3, v3, v2

    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/core/app/l$a;->a([Ljava/lang/CharSequence;)Landroidx/core/app/l$a;

    .line 9
    :cond_1
    iget v1, p0, Lcom/urbanairship/push/s/c;->f:I

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/urbanairship/push/s/c;->f:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/core/app/l$a;->a([Ljava/lang/CharSequence;)Landroidx/core/app/l$a;

    .line 12
    :cond_2
    iget v1, p0, Lcom/urbanairship/push/s/c;->b:I

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/l$a;->a(Ljava/lang/CharSequence;)Landroidx/core/app/l$a;

    .line 14
    :cond_3
    invoke-virtual {v0}, Landroidx/core/app/l$a;->a()Landroidx/core/app/l;

    move-result-object p1

    return-object p1
.end method
