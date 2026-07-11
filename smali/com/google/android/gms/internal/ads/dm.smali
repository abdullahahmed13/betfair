.class public final Lcom/google/android/gms/internal/ads/dm;
.super Lcom/google/android/gms/internal/ads/oq;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/dm$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/oq<",
        "Lcom/google/android/gms/internal/ads/dm;",
        "Lcom/google/android/gms/internal/ads/dm$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/sr;"
    }
.end annotation


# static fields
.field private static volatile zzakh:Lcom/google/android/gms/internal/ads/bs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/bs<",
            "Lcom/google/android/gms/internal/ads/dm;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzdjt:Lcom/google/android/gms/internal/ads/dm;


# instance fields
.field private zzdih:I

.field private zzdjj:Lcom/google/android/gms/internal/ads/zl;

.field private zzdjr:Lcom/google/android/gms/internal/ads/zzbah;

.field private zzdjs:Lcom/google/android/gms/internal/ads/zzbah;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/dm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    const-class v0, Lcom/google/android/gms/internal/ads/dm;

    sget-object v1, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/oq;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/oq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/oq;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbah;->f:Lcom/google/android/gms/internal/ads/zzbah;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dm;->zzdjr:Lcom/google/android/gms/internal/ads/zzbah;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dm;->zzdjs:Lcom/google/android/gms/internal/ads/zzbah;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/dm;I)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dm;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/dm;Lcom/google/android/gms/internal/ads/zl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dm;->a(Lcom/google/android/gms/internal/ads/zl;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/dm;Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dm;->c(Lcom/google/android/gms/internal/ads/zzbah;)V

    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/ads/zl;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dm;->zzdjj:Lcom/google/android/gms/internal/ads/zl;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private final a(Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dm;->zzdjs:Lcom/google/android/gms/internal/ads/zzbah;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/dm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/oq;->a(Lcom/google/android/gms/internal/ads/oq;Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/oq;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/dm;

    return-object p0
.end method

.method private final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/dm;->zzdih:I

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/dm;Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dm;->a(Lcom/google/android/gms/internal/ads/zzbah;)V

    return-void
.end method

.method private final c(Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dm;->zzdjr:Lcom/google/android/gms/internal/ads/zzbah;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static m()Lcom/google/android/gms/internal/ads/dm$a;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    sget v1, Lcom/google/android/gms/internal/ads/oq$e;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/dm;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dm$a;

    return-object v0
.end method

.method public static n()Lcom/google/android/gms/internal/ads/dm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    return-object v0
.end method

.method static synthetic o()Lcom/google/android/gms/internal/ads/dm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/google/android/gms/internal/ads/em;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/ads/dm;->zzakh:Lcom/google/android/gms/internal/ads/bs;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/dm;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/dm;->zzakh:Lcom/google/android/gms/internal/ads/bs;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/oq$b;

    sget-object p3, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/oq$b;-><init>(Lcom/google/android/gms/internal/ads/oq;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/dm;->zzakh:Lcom/google/android/gms/internal/ads/bs;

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

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzdih"

    aput-object v0, p1, p2

    const-string p2, "zzdjj"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzdjr"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzdjs"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/gms/internal/ads/dm;->zzdjt:Lcom/google/android/gms/internal/ads/dm;

    const-string p3, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n\u0004\n"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/oq;->a(Lcom/google/android/gms/internal/ads/qr;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/dm$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/dm$a;-><init>(Lcom/google/android/gms/internal/ads/em;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/dm;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/dm;-><init>()V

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

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dm;->zzdih:I

    return v0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/zl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dm;->zzdjj:Lcom/google/android/gms/internal/ads/zl;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zl;->l()Lcom/google/android/gms/internal/ads/zl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzbah;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dm;->zzdjr:Lcom/google/android/gms/internal/ads/zzbah;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/zzbah;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dm;->zzdjs:Lcom/google/android/gms/internal/ads/zzbah;

    return-object v0
.end method
