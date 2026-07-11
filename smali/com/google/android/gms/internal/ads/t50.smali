.class public final Lcom/google/android/gms/internal/ads/t50;
.super Lcom/google/android/gms/internal/ads/w20;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w20;)V
    .locals 11

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/w20;->e:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/gms/internal/ads/w20;->f:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/w20;->g:I

    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/w20;->h:Z

    iget v5, p1, Lcom/google/android/gms/internal/ads/w20;->i:I

    iget v6, p1, Lcom/google/android/gms/internal/ads/w20;->j:I

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/w20;->k:[Lcom/google/android/gms/internal/ads/w20;

    iget-boolean v8, p1, Lcom/google/android/gms/internal/ads/w20;->l:Z

    iget-boolean v9, p1, Lcom/google/android/gms/internal/ads/w20;->m:Z

    iget-boolean v10, p1, Lcom/google/android/gms/internal/ads/w20;->n:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/w20;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/internal/ads/w20;ZZZ)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w20;->e:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/w20;->f:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/w20;->i:I

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;I)V

    return-void
.end method
