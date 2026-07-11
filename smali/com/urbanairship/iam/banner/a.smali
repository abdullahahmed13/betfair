.class public Lcom/urbanairship/iam/banner/a;
.super Lcom/urbanairship/k0/z;
.source "SourceFile"


# instance fields
.field private final d:Lcom/urbanairship/iam/banner/c;


# direct methods
.method protected constructor <init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/iam/banner/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/urbanairship/iam/banner/c;->k()Lcom/urbanairship/k0/a0;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/urbanairship/k0/z;-><init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/k0/a0;)V

    .line 2
    iput-object p2, p0, Lcom/urbanairship/iam/banner/a;->d:Lcom/urbanairship/iam/banner/c;

    return-void
.end method

.method public static a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/iam/banner/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/iam/banner/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/urbanairship/iam/banner/a;

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/iam/banner/a;-><init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/iam/banner/c;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid message for adapter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;ZLcom/urbanairship/k0/g;)Z
    .locals 6

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/urbanairship/k0/z;->a(Landroid/app/Activity;ZLcom/urbanairship/k0/g;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/urbanairship/iam/banner/a;->b(Landroid/app/Activity;)I

    move-result p2

    if-eqz p2, :cond_6

    .line 6
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/urbanairship/iam/banner/a;->d:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v1}, Lcom/urbanairship/iam/banner/c;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x527265d5

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    const v4, 0x1c155

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "top"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v3, "bottom"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 8
    sget v1, Lcom/urbanairship/t;->ua_iam_slide_in_bottom:I

    .line 9
    sget v2, Lcom/urbanairship/t;->ua_iam_slide_out_bottom:I

    goto :goto_1

    .line 10
    :cond_5
    sget v1, Lcom/urbanairship/t;->ua_iam_slide_in_top:I

    .line 11
    sget v2, Lcom/urbanairship/t;->ua_iam_slide_out_top:I

    .line 12
    :goto_1
    invoke-static {}, Lcom/urbanairship/iam/banner/d;->f()Lcom/urbanairship/iam/banner/d$d;

    move-result-object v3

    .line 13
    invoke-virtual {v3, p3}, Lcom/urbanairship/iam/banner/d$d;->a(Lcom/urbanairship/k0/g;)Lcom/urbanairship/iam/banner/d$d;

    .line 14
    invoke-virtual {v3, v2}, Lcom/urbanairship/iam/banner/d$d;->a(I)Lcom/urbanairship/iam/banner/d$d;

    .line 15
    invoke-virtual {p0}, Lcom/urbanairship/k0/z;->c()Lcom/urbanairship/k0/i;

    move-result-object p3

    invoke-virtual {v3, p3}, Lcom/urbanairship/iam/banner/d$d;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/iam/banner/d$d;

    .line 16
    invoke-virtual {p0}, Lcom/urbanairship/k0/z;->b()Lcom/urbanairship/k0/l;

    move-result-object p3

    invoke-virtual {v3, p3}, Lcom/urbanairship/iam/banner/d$d;->a(Lcom/urbanairship/k0/l;)Lcom/urbanairship/iam/banner/d$d;

    .line 17
    invoke-virtual {v3}, Lcom/urbanairship/iam/banner/d$d;->a()Lcom/urbanairship/iam/banner/d;

    move-result-object p3

    const-string v2, "BannerAdapter - Displaying in-app message."

    .line 18
    invoke-static {v2}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/app/FragmentTransaction;->setCustomAnimations(II)Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    return v5

    .line 23
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "BannerAdapter - Unable to display in-app message. Missing view with id: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v0
.end method

.method protected b(Landroid/app/Activity;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/util/i;->a(Ljava/lang/Class;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    const v0, 0x1020002

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "com.urbanairship.iam.banner.BANNER_CONTAINER_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method
