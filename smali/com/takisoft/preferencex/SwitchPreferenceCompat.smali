.class public Lcom/takisoft/preferencex/SwitchPreferenceCompat;
.super Landroidx/preference/SwitchPreferenceCompat;
.source "SourceFile"


# instance fields
.field private G:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    sget v1, Lb/a/a;->controlBackground:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/takisoft/preferencex/a;->colorControlNormal:I

    const/4 v2, 0x1

    aput v1, v0, v2

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/takisoft/preferencex/SwitchPreferenceCompat$a;

    invoke-direct {p1, p0}, Lcom/takisoft/preferencex/SwitchPreferenceCompat$a;-><init>(Lcom/takisoft/preferencex/SwitchPreferenceCompat;)V

    .line 3
    new-instance p1, Lcom/takisoft/preferencex/SwitchPreferenceCompat$b;

    invoke-direct {p1, p0}, Lcom/takisoft/preferencex/SwitchPreferenceCompat$b;-><init>(Lcom/takisoft/preferencex/SwitchPreferenceCompat;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/takisoft/preferencex/SwitchPreferenceCompat;->G:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/takisoft/preferencex/SwitchPreferenceCompat;->f(Z)V

    return-void
.end method

.method static synthetic a(Lcom/takisoft/preferencex/SwitchPreferenceCompat;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/SwitchPreferenceCompat;->a(Landroid/view/View;)V

    return-void
.end method

.method private f(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/takisoft/preferencex/SwitchPreferenceCompat;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->y()V

    :cond_1
    return-void
.end method

.method private g(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/takisoft/preferencex/SwitchPreferenceCompat;->G:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/takisoft/preferencex/SwitchPreferenceCompat;->G:Z

    if-eqz p1, :cond_1

    .line 3
    sget p1, Lcom/takisoft/preferencex/b;->preference_material_ext:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->c(I)V

    goto :goto_0

    .line 4
    :cond_1
    sget p1, Landroidx/preference/e;->preference_material:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->c(I)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method protected z()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/takisoft/preferencex/SwitchPreferenceCompat;->G:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroidx/preference/TwoStatePreference;->z()V

    :cond_0
    return-void
.end method
