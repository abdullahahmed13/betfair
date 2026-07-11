.class public final Lcom/paddypowerbetfair/e/d/d;
.super Lcom/paddypowerbetfair/e/d/f;
.source "SourceFile"


# instance fields
.field private final c:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/e/d/f;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 2
    iput-object p2, p0, Lcom/paddypowerbetfair/e/d/d;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/d;->c:Landroid/content/SharedPreferences;

    const-string v1, "PREF_INITIAL_URL"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C()J
    .locals 2

    const-wide/32 v0, 0x278d00

    return-wide v0
.end method
