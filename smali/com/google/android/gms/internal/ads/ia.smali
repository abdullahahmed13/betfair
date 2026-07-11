.class final synthetic Lcom/google/android/gms/internal/ads/ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/ga;

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ga;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ia;->e:Lcom/google/android/gms/internal/ads/ga;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ia;->f:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/ia;->g:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/ia;->h:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ia;->e:Lcom/google/android/gms/internal/ads/ga;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ia;->f:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/ia;->g:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/ia;->h:I

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ga;->a(IIILandroid/content/DialogInterface;I)V

    return-void
.end method
