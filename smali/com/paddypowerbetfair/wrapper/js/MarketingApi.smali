.class public final Lcom/paddypowerbetfair/wrapper/js/MarketingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/paddypowerbetfair/e/d/a;


# direct methods
.method public constructor <init>(La/a/b/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/ui/MainActivity;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/ui/MainActivity;->L()Lcom/paddypowerbetfair/e/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/MarketingApi;->a:Lcom/paddypowerbetfair/e/d/a;

    return-void
.end method


# virtual methods
.method public trackDepositEvent(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/paddypowerbetfair/wrapper/js/MarketingApi;->a:Lcom/paddypowerbetfair/e/d/a;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/paddypowerbetfair/e/d/a;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public trackFirstDepositEvent(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/paddypowerbetfair/wrapper/js/MarketingApi;->a:Lcom/paddypowerbetfair/e/d/a;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/paddypowerbetfair/e/d/a;->b(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public trackLoginEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public trackRegistrationEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/MarketingApi;->a:Lcom/paddypowerbetfair/e/d/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
