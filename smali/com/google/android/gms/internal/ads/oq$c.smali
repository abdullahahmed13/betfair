.class public abstract Lcom/google/android/gms/internal/ads/oq$c;
.super Lcom/google/android/gms/internal/ads/oq;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/oq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/ads/oq$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/oq<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/ads/sr;"
    }
.end annotation


# instance fields
.field protected zzdtz:Lcom/google/android/gms/internal/ads/iq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/iq<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/oq;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/iq;->i()Lcom/google/android/gms/internal/ads/iq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/oq$c;->zzdtz:Lcom/google/android/gms/internal/ads/iq;

    return-void
.end method
