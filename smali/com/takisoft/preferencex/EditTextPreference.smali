.class public Lcom/takisoft/preferencex/EditTextPreference;
.super Landroidx/preference/EditTextPreference;
.source "SourceFile"


# instance fields
.field private A:Lb/e/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/h<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lcom/takisoft/preferencex/a;->editTextPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/takisoft/preferencex/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/takisoft/preferencex/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    new-instance p1, Lb/e/h;

    invoke-direct {p1}, Lb/e/h;-><init>()V

    iput-object p1, p0, Lcom/takisoft/preferencex/EditTextPreference;->A:Lb/e/h;

    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->b()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/takisoft/preferencex/c;->EditTextPreference:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p3, Lcom/takisoft/preferencex/c;->EditTextPreference_pref_disableMessagePaddingFix:I

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-direct {p0, p2}, Lcom/takisoft/preferencex/EditTextPreference;->a(Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Lcom/takisoft/preferencex/EditTextPreference$a;

    invoke-direct {p1, p0}, Lcom/takisoft/preferencex/EditTextPreference$a;-><init>(Lcom/takisoft/preferencex/EditTextPreference;)V

    invoke-super {p0, p1}, Landroidx/preference/EditTextPreference;->a(Landroidx/preference/EditTextPreference$a;)V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-interface {p1, v2}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v3

    .line 3
    invoke-interface {p1, v2, v1}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    .line 4
    :sswitch_0
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 5
    iput v4, v5, Landroid/util/TypedValue;->resourceId:I

    .line 6
    invoke-interface {p1, v2, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    iput v4, v5, Landroid/util/TypedValue;->data:I

    const/16 v4, 0x12

    .line 7
    iput v4, v5, Landroid/util/TypedValue;->type:I

    goto :goto_1

    .line 8
    :sswitch_1
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 9
    iput v4, v5, Landroid/util/TypedValue;->resourceId:I

    const/4 v4, 0x1

    .line 10
    invoke-interface {p1, v2, v4}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    iput v4, v5, Landroid/util/TypedValue;->data:I

    const/16 v4, 0x11

    .line 11
    iput v4, v5, Landroid/util/TypedValue;->type:I

    goto :goto_1

    .line 12
    :sswitch_2
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 13
    iput v4, v5, Landroid/util/TypedValue;->resourceId:I

    const/4 v4, -0x1

    .line 14
    invoke-interface {p1, v2, v4}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    iput v4, v5, Landroid/util/TypedValue;->data:I

    const/16 v4, 0x10

    .line 15
    iput v4, v5, Landroid/util/TypedValue;->type:I

    :goto_1
    if-eqz v5, :cond_1

    .line 16
    iget-object v4, p0, Lcom/takisoft/preferencex/EditTextPreference;->A:Lb/e/h;

    invoke-virtual {v4, v3, v5}, Lb/e/h;->c(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1010153 -> :sswitch_2
        0x1010154 -> :sswitch_2
        0x1010156 -> :sswitch_2
        0x1010157 -> :sswitch_2
        0x1010158 -> :sswitch_2
        0x101015a -> :sswitch_2
        0x1010220 -> :sswitch_1
        0x101038c -> :sswitch_0
    .end sparse-switch
.end method
