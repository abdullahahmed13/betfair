.class public final Lcom/google/android/gms/internal/ads/mm;
.super Lcom/google/android/gms/internal/ads/oq;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/mm$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/oq<",
        "Lcom/google/android/gms/internal/ads/mm;",
        "Lcom/google/android/gms/internal/ads/mm$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/sr;"
    }
.end annotation


# static fields
.field private static volatile zzakh:Lcom/google/android/gms/internal/ads/bs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/bs<",
            "Lcom/google/android/gms/internal/ads/mm;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzdko:Lcom/google/android/gms/internal/ads/mm;


# instance fields
.field private zzdir:I

.field private zzdkm:Lcom/google/android/gms/internal/ads/om;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/mm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/mm;->zzdko:Lcom/google/android/gms/internal/ads/mm;

    const-class v0, Lcom/google/android/gms/internal/ads/mm;

    sget-object v1, Lcom/google/android/gms/internal/ads/mm;->zzdko:Lcom/google/android/gms/internal/ads/mm;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/oq;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/oq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/oq;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/mm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/mm;->zzdko:Lcom/google/android/gms/internal/ads/mm;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/oq;->a(Lcom/google/android/gms/internal/ads/oq;Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/oq;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/mm;

    return-object p0
.end method

.method public static k()Lcom/google/android/gms/internal/ads/mm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/mm;->zzdko:Lcom/google/android/gms/internal/ads/mm;

    return-object v0
.end method

.method static synthetic l()Lcom/google/android/gms/internal/ads/mm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/mm;->zzdko:Lcom/google/android/gms/internal/ads/mm;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/google/android/gms/internal/ads/nm;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/ads/mm;->zzakh:Lcom/google/android/gms/internal/ads/bs;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/mm;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/mm;->zzakh:Lcom/google/android/gms/internal/ads/bs;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/oq$b;

    sget-object p3, Lcom/google/android/gms/internal/ads/mm;->zzdko:Lcom/google/android/gms/internal/ads/mm;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/oq$b;-><init>(Lcom/google/android/gms/internal/ads/oq;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/mm;->zzakh:Lcom/google/android/gms/internal/ads/bs;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/mm;->zzdko:Lcom/google/android/gms/internal/ads/mm;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzdkm"

    aput-object v0, p1, p2

    const-string p2, "zzdir"

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/gms/internal/ads/mm;->zzdko:Lcom/google/android/gms/internal/ads/mm;

    const-string p3, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0003\u0000\u0000\u0000\u0001\t\u0002\u000b"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/oq;->a(Lcom/google/android/gms/internal/ads/qr;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/mm$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/mm$a;-><init>(Lcom/google/android/gms/internal/ads/nm;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/mm;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/mm;-><init>()V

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

    iget v0, p0, Lcom/google/android/gms/internal/ads/mm;->zzdir:I

    return v0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/om;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm;->zzdkm:Lcom/google/android/gms/internal/ads/om;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/om;->k()Lcom/google/android/gms/internal/ads/om;

    move-result-object v0

    :cond_0
    return-object v0
.end method
