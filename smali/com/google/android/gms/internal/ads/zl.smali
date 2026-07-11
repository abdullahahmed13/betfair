.class public final Lcom/google/android/gms/internal/ads/zl;
.super Lcom/google/android/gms/internal/ads/oq;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/zl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/oq<",
        "Lcom/google/android/gms/internal/ads/zl;",
        "Lcom/google/android/gms/internal/ads/zl$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/sr;"
    }
.end annotation


# static fields
.field private static volatile zzakh:Lcom/google/android/gms/internal/ads/bs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/bs<",
            "Lcom/google/android/gms/internal/ads/zl;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzdjo:Lcom/google/android/gms/internal/ads/zl;


# instance fields
.field private zzdjl:Lcom/google/android/gms/internal/ads/fm;

.field private zzdjm:Lcom/google/android/gms/internal/ads/vl;

.field private zzdjn:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zl;->zzdjo:Lcom/google/android/gms/internal/ads/zl;

    const-class v0, Lcom/google/android/gms/internal/ads/zl;

    sget-object v1, Lcom/google/android/gms/internal/ads/zl;->zzdjo:Lcom/google/android/gms/internal/ads/zl;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/oq;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/oq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/oq;-><init>()V

    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/ads/zl;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zl;->zzdjo:Lcom/google/android/gms/internal/ads/zl;

    return-object v0
.end method

.method static synthetic m()Lcom/google/android/gms/internal/ads/zl;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zl;->zzdjo:Lcom/google/android/gms/internal/ads/zl;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/google/android/gms/internal/ads/am;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zl;->zzakh:Lcom/google/android/gms/internal/ads/bs;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zl;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zl;->zzakh:Lcom/google/android/gms/internal/ads/bs;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/oq$b;

    sget-object p3, Lcom/google/android/gms/internal/ads/zl;->zzdjo:Lcom/google/android/gms/internal/ads/zl;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/oq$b;-><init>(Lcom/google/android/gms/internal/ads/oq;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zl;->zzakh:Lcom/google/android/gms/internal/ads/bs;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zl;->zzdjo:Lcom/google/android/gms/internal/ads/zl;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzdjl"

    aput-object v0, p1, p2

    const-string p2, "zzdjm"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzdjn"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/gms/internal/ads/zl;->zzdjo:Lcom/google/android/gms/internal/ads/zl;

    const-string p3, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0004\u0000\u0000\u0000\u0001\t\u0002\t\u0003\u000c"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/oq;->a(Lcom/google/android/gms/internal/ads/qr;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zl$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zl$a;-><init>(Lcom/google/android/gms/internal/ads/am;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zl;-><init>()V

    return-object p1

    nop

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

.method public final i()Lcom/google/android/gms/internal/ads/fm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zl;->zzdjl:Lcom/google/android/gms/internal/ads/fm;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/fm;->l()Lcom/google/android/gms/internal/ads/fm;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/vl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zl;->zzdjm:Lcom/google/android/gms/internal/ads/vl;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/vl;->j()Lcom/google/android/gms/internal/ads/vl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzawk;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zl;->zzdjn:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawk;->a(I)Lcom/google/android/gms/internal/ads/zzawk;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzawk;->i:Lcom/google/android/gms/internal/ads/zzawk;

    :cond_0
    return-object v0
.end method
