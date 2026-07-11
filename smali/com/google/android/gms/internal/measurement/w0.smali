.class public final Lcom/google/android/gms/internal/measurement/w0;
.super Lcom/google/android/gms/internal/measurement/z3;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/h5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/w0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/z3<",
        "Lcom/google/android/gms/internal/measurement/w0;",
        "Lcom/google/android/gms/internal/measurement/w0$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/h5;"
    }
.end annotation


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/w0;

.field private static volatile zzh:Lcom/google/android/gms/internal/measurement/n5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n5<",
            "Lcom/google/android/gms/internal/measurement/w0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:Lcom/google/android/gms/internal/measurement/h4;

.field private zzd:Lcom/google/android/gms/internal/measurement/h4;

.field private zze:Lcom/google/android/gms/internal/measurement/g4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/g4<",
            "Lcom/google/android/gms/internal/measurement/q0;",
            ">;"
        }
    .end annotation
.end field

.field private zzf:Lcom/google/android/gms/internal/measurement/g4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/g4<",
            "Lcom/google/android/gms/internal/measurement/x0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/w0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/w0;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzg:Lcom/google/android/gms/internal/measurement/w0;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/measurement/w0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/z3;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/z3;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/z3;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z3;->l()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z3;->l()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:Lcom/google/android/gms/internal/measurement/h4;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z3;->m()Lcom/google/android/gms/internal/measurement/g4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z3;->m()Lcom/google/android/gms/internal/measurement/g4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z3;->l()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:Lcom/google/android/gms/internal/measurement/h4;

    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g4;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/z3;->a(Lcom/google/android/gms/internal/measurement/g4;)Lcom/google/android/gms/internal/measurement/g4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    :cond_0
    return-void
.end method

.method private final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g4;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/z3;->a(Lcom/google/android/gms/internal/measurement/g4;)Lcom/google/android/gms/internal/measurement/g4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    :cond_0
    return-void
.end method

.method public static a([BLcom/google/android/gms/internal/measurement/n3;)Lcom/google/android/gms/internal/measurement/w0;
    .locals 1

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzg:Lcom/google/android/gms/internal/measurement/w0;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/z3;->a(Lcom/google/android/gms/internal/measurement/z3;[BLcom/google/android/gms/internal/measurement/n3;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/w0;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/measurement/w0;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w0;->z()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/measurement/w0;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w0;->d(I)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Iterable;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w0;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final a(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g4;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/z3;->a(Lcom/google/android/gms/internal/measurement/h4;)Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/o2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/measurement/w0;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w0;->A()V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/measurement/w0;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w0;->e(I)V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Iterable;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w0;->b(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final b(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:Lcom/google/android/gms/internal/measurement/h4;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g4;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:Lcom/google/android/gms/internal/measurement/h4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/z3;->a(Lcom/google/android/gms/internal/measurement/h4;)Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:Lcom/google/android/gms/internal/measurement/h4;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/o2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Iterable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w0;->c(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final c(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/measurement/q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w0;->B()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/o2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private final d(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w0;->B()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static synthetic d(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Iterable;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w0;->d(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final d(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/measurement/x0;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w0;->C()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/o2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private final e(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w0;->C()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/measurement/w0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzg:Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3;->i()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w0$a;

    return-object v0
.end method

.method public static x()Lcom/google/android/gms/internal/measurement/w0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzg:Lcom/google/android/gms/internal/measurement/w0;

    return-object v0
.end method

.method static synthetic y()Lcom/google/android/gms/internal/measurement/w0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzg:Lcom/google/android/gms/internal/measurement/w0;

    return-object v0
.end method

.method private final z()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z3;->l()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 7
    sget-object p2, Lcom/google/android/gms/internal/measurement/z0;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 9
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/w0;->zzh:Lcom/google/android/gms/internal/measurement/n5;

    if-nez p1, :cond_1

    .line 11
    const-class p2, Lcom/google/android/gms/internal/measurement/w0;

    monitor-enter p2

    .line 12
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/w0;->zzh:Lcom/google/android/gms/internal/measurement/n5;

    if-nez p1, :cond_0

    .line 13
    new-instance p1, Lcom/google/android/gms/internal/measurement/z3$c;

    sget-object p3, Lcom/google/android/gms/internal/measurement/w0;->zzg:Lcom/google/android/gms/internal/measurement/w0;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/z3$c;-><init>(Lcom/google/android/gms/internal/measurement/z3;)V

    .line 14
    sput-object p1, Lcom/google/android/gms/internal/measurement/w0;->zzh:Lcom/google/android/gms/internal/measurement/n5;

    .line 15
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 16
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/w0;->zzg:Lcom/google/android/gms/internal/measurement/w0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    .line 17
    const-class p3, Lcom/google/android/gms/internal/measurement/q0;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-class p3, Lcom/google/android/gms/internal/measurement/x0;

    aput-object p3, p1, p2

    .line 18
    sget-object p2, Lcom/google/android/gms/internal/measurement/w0;->zzg:Lcom/google/android/gms/internal/measurement/w0;

    const-string p3, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/z3;->a(Lcom/google/android/gms/internal/measurement/f5;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/w0$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/w0$a;-><init>(Lcom/google/android/gms/internal/measurement/z0;)V

    return-object p1

    .line 20
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/w0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/w0;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    return-object v0
.end method

.method public final b(I)Lcom/google/android/gms/internal/measurement/q0;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/q0;

    return-object p1
.end method

.method public final c(I)Lcom/google/android/gms/internal/measurement/x0;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/x0;

    return-object p1
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:Lcom/google/android/gms/internal/measurement/h4;

    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:Lcom/google/android/gms/internal/measurement/h4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/q0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:Lcom/google/android/gms/internal/measurement/g4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/x0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Lcom/google/android/gms/internal/measurement/g4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
