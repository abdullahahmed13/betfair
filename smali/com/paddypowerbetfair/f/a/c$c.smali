.class public final Lcom/paddypowerbetfair/f/a/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/f/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/paddypowerbetfair/f/b/i;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/paddypowerbetfair/f/a/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/f/a/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/paddypowerbetfair/f/a/b;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$c;->a:Lcom/paddypowerbetfair/f/b/i;

    const-class v1, Lcom/paddypowerbetfair/f/b/i;

    invoke-static {v0, v1}, Ld/c/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/paddypowerbetfair/f/a/c;

    iget-object v1, p0, Lcom/paddypowerbetfair/f/a/c$c;->a:Lcom/paddypowerbetfair/f/b/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/paddypowerbetfair/f/a/c;-><init>(Lcom/paddypowerbetfair/f/b/i;Lcom/paddypowerbetfair/f/a/c$a;)V

    return-object v0
.end method

.method public a(Lcom/paddypowerbetfair/f/b/i;)Lcom/paddypowerbetfair/f/a/c$c;
    .locals 0

    .line 1
    invoke-static {p1}, Ld/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/paddypowerbetfair/f/b/i;

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$c;->a:Lcom/paddypowerbetfair/f/b/i;

    return-object p0
.end method
