.class public final Lcom/google/android/gms/internal/ads/jj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/android/gms/internal/ads/vm;
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/ads/vm;->n()Lcom/google/android/gms/internal/ads/vm$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/vm$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vm$a;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string p4, "type.googleapis.com/google.crypto.tink."

    if-eqz p2, :cond_0

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/vm$a;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vm$a;

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/vm$a;->a(I)Lcom/google/android/gms/internal/ads/vm$a;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/vm$a;->a(Z)Lcom/google/android/gms/internal/ads/vm$a;

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/ads/vm$a;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vm$a;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/oq$a;->h()Lcom/google/android/gms/internal/ads/oq;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/vm;

    return-object p0
.end method
