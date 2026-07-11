.class public Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;
.super Lcom/takisoft/preferencex/EditTextPreference;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private B:Ljava/lang/CharSequence;

.field private C:Ljava/lang/CharSequence;

.field private D:Ljava/lang/String;

.field private E:I

.field private F:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lcom/takisoft/preferencex/a;->editTextPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/takisoft/preferencex/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p4, 0x1

    .line 4
    iput p4, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->F:I

    .line 5
    sget-object v0, Lcom/takisoft/preferencex/c;->AutoSummaryEditTextPreference:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p3, Lcom/takisoft/preferencex/c;->AutoSummaryEditTextPreference_pref_summaryHasText:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->B:Ljava/lang/CharSequence;

    .line 7
    sget p3, Lcom/takisoft/preferencex/c;->AutoSummaryEditTextPreference_pref_summaryPasswordSubstitute:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->D:Ljava/lang/String;

    .line 8
    sget p3, Lcom/takisoft/preferencex/c;->AutoSummaryEditTextPreference_pref_summaryPasswordSubstituteLength:I

    const/4 v0, 0x5

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->E:I

    .line 9
    iget-object p3, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->D:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, "\u2022"

    .line 10
    iput-object p3, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->D:Ljava/lang/String;

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    invoke-super {p0}, Landroidx/preference/Preference;->q()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->C:Ljava/lang/CharSequence;

    .line 13
    :goto_0
    invoke-interface {p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result p1

    if-ge v1, p1, :cond_2

    .line 14
    invoke-interface {p2, v1}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result p1

    const p3, 0x1010220

    if-ne p3, p1, :cond_1

    .line 15
    invoke-interface {p2, v1, p4}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result p1

    iput p1, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->F:I

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public q()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/EditTextPreference;->D()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->C:Ljava/lang/CharSequence;

    return-object v0

    .line 4
    :cond_0
    iget v1, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->F:I

    and-int/lit8 v3, v1, 0x10

    const/16 v4, 0x10

    if-eq v3, v4, :cond_1

    and-int/lit16 v3, v1, 0x80

    const/16 v4, 0x80

    if-eq v3, v4, :cond_1

    const/16 v3, 0xe0

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/String;

    iget v3, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->E:I

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_0
    new-array v0, v3, [C

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    iget-object v0, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->D:Ljava/lang/String;

    const-string v3, "\u0000"

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/takisoft/preferencex/AutoSummaryEditTextPreference;->B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method
