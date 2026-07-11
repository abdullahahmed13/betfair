.class public Lcom/urbanairship/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/d$d;,
        Lcom/urbanairship/d$c;,
        Lcom/urbanairship/d$b;
    }
.end annotation


# static fields
.field private static c:Lcom/urbanairship/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/urbanairship/d$b;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/d;->a:Landroid/content/Context;

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/16 v1, 0x18

    if-lt p1, v1, :cond_0

    .line 4
    new-instance p1, Lcom/urbanairship/d$d;

    invoke-direct {p1, v0}, Lcom/urbanairship/d$d;-><init>(Lcom/urbanairship/d$a;)V

    iput-object p1, p0, Lcom/urbanairship/d;->b:Lcom/urbanairship/d$b;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/urbanairship/d$c;

    invoke-direct {p1, v0}, Lcom/urbanairship/d$c;-><init>(Lcom/urbanairship/d$a;)V

    iput-object p1, p0, Lcom/urbanairship/d;->b:Lcom/urbanairship/d$b;

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/urbanairship/d;
    .locals 2

    .line 1
    const-class v0, Lcom/urbanairship/d;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/urbanairship/d;->c:Lcom/urbanairship/d;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/urbanairship/d;

    invoke-direct {v1, p0}, Lcom/urbanairship/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/urbanairship/d;->c:Lcom/urbanairship/d;

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object p0, Lcom/urbanairship/d;->c:Lcom/urbanairship/d;

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(JLcom/urbanairship/g;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/urbanairship/d;->b:Lcom/urbanairship/d$b;

    iget-object v1, p0, Lcom/urbanairship/d;->a:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/urbanairship/d$b;->a(Landroid/content/Context;JLcom/urbanairship/g;)V

    return-void
.end method
