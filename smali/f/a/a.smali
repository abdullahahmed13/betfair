.class public final Lf/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/a$b;
    }
.end annotation


# static fields
.field private static final a:[Lf/a/a$b;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/a/a$b;",
            ">;"
        }
    .end annotation
.end field

.field static volatile c:[Lf/a/a$b;

.field private static final d:Lf/a/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lf/a/a$b;

    .line 1
    sput-object v0, Lf/a/a;->a:[Lf/a/a$b;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lf/a/a;->b:Ljava/util/List;

    .line 3
    sget-object v0, Lf/a/a;->a:[Lf/a/a$b;

    sput-object v0, Lf/a/a;->c:[Lf/a/a$b;

    .line 4
    new-instance v0, Lf/a/a$a;

    invoke-direct {v0}, Lf/a/a$a;-><init>()V

    sput-object v0, Lf/a/a;->d:Lf/a/a$b;

    return-void
.end method

.method public static a(Lf/a/a$b;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 4
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    if-eq p0, v0, :cond_0

    .line 5
    sget-object v0, Lf/a/a;->b:Ljava/util/List;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lf/a/a;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object p0, Lf/a/a;->b:Ljava/util/List;

    sget-object v1, Lf/a/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lf/a/a$b;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lf/a/a$b;

    sput-object p0, Lf/a/a;->c:[Lf/a/a$b;

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot plant Timber into itself."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "tree == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    invoke-virtual {v0, p0, p1}, Lf/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    invoke-virtual {v0, p0}, Lf/a/a$b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 2
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    invoke-virtual {v0, p0, p1, p2}, Lf/a/a$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 3
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    invoke-virtual {v0, p0, p1}, Lf/a/a$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    invoke-virtual {v0, p0}, Lf/a/a$b;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    invoke-virtual {v0, p0, p1, p2}, Lf/a/a$b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    invoke-virtual {v0, p0, p1}, Lf/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lf/a/a;->d:Lf/a/a$b;

    invoke-virtual {v0, p0, p1}, Lf/a/a$b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
