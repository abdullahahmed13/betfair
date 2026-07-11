.class public final Lcom/google/android/gms/internal/ads/o80;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/o80;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/ads/v50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/p80;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/p80;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/o80;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILcom/google/android/gms/internal/ads/v50;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/o80;->e:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/o80;->f:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/o80;->g:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/o80;->h:Z

    iput p5, p0, Lcom/google/android/gms/internal/ads/o80;->i:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/o80;->j:Lcom/google/android/gms/internal/ads/v50;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/m/d;)V
    .locals 7

    invoke-virtual {p1}, Lcom/google/android/gms/ads/m/d;->e()Z

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/m/d;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/m/d;->d()Z

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/m/d;->a()I

    move-result v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/m/d;->c()Lcom/google/android/gms/ads/k;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/v50;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/m/d;->c()Lcom/google/android/gms/ads/k;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/v50;-><init>(Lcom/google/android/gms/ads/k;)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object v6, p1

    :goto_0
    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o80;-><init>(IZIZILcom/google/android/gms/internal/ads/v50;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/o80;->e:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/o80;->f:Z

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;IZ)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/o80;->g:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/o80;->h:Z

    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;IZ)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/o80;->i:I

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o80;->j:Lcom/google/android/gms/internal/ads/v50;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;I)V

    return-void
.end method
