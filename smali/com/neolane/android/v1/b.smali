.class public Lcom/neolane/android/v1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/neolane/android/v1/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/neolane/android/v1/a;


# direct methods
.method public constructor <init>(Lcom/neolane/android/v1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/neolane/android/v1/b;->a:Lcom/neolane/android/v1/a;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must give a valid Neolane instance"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lcom/neolane/android/v1/b;)Lcom/neolane/android/v1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/neolane/android/v1/b;->a:Lcom/neolane/android/v1/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;Lcom/neolane/android/v1/b$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/neolane/android/v1/b;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/neolane/android/v1/b$b;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Integer;Ljava/lang/String;Lcom/neolane/android/v1/b$b;Ljava/lang/Object;)V
    .locals 7

    .line 2
    new-instance v6, Lcom/neolane/android/v1/b$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/neolane/android/v1/b$a;-><init>(Lcom/neolane/android/v1/b;Ljava/lang/Integer;Ljava/lang/String;Lcom/neolane/android/v1/b$b;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    return-void
.end method
