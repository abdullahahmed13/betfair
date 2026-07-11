.class public final Lcom/paddypowerbetfair/f/b/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/f/b/i;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method a()Landroid/app/Application;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/f/b/i;->a:Landroid/app/Application;

    return-object v0
.end method

.method b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/f/b/i;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
