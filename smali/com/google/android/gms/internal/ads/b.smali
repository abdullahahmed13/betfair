.class final Lcom/google/android/gms/internal/ads/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/si0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/si0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/si0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/si0;

    const-string p2, "Operation denied by user."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/m;->a(Ljava/lang/String;)V

    return-void
.end method
