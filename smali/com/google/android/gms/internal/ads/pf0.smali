.class public final Lcom/google/android/gms/internal/ads/pf0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# static fields
.field private static final b:Lcom/google/android/gms/internal/ads/ra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ra<",
            "Lcom/google/android/gms/internal/ads/vd0;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/google/android/gms/internal/ads/ra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ra<",
            "Lcom/google/android/gms/internal/ads/vd0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/he0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/qf0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qf0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/pf0;->b:Lcom/google/android/gms/internal/ads/ra;

    new-instance v0, Lcom/google/android/gms/internal/ads/rf0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rf0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/pf0;->c:Lcom/google/android/gms/internal/ads/ra;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/he0;

    sget-object v4, Lcom/google/android/gms/internal/ads/pf0;->b:Lcom/google/android/gms/internal/ads/ra;

    sget-object v5, Lcom/google/android/gms/internal/ads/pf0;->c:Lcom/google/android/gms/internal/ads/ra;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/he0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ra;Lcom/google/android/gms/internal/ads/ra;)V

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/pf0;->a:Lcom/google/android/gms/internal/ads/he0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/jf0;)Lcom/google/android/gms/internal/ads/hf0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/kf0<",
            "TI;>;",
            "Lcom/google/android/gms/internal/ads/jf0<",
            "TO;>;)",
            "Lcom/google/android/gms/internal/ads/hf0<",
            "TI;TO;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/sf0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pf0;->a:Lcom/google/android/gms/internal/ads/he0;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/sf0;-><init>(Lcom/google/android/gms/internal/ads/he0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/jf0;)V

    return-object v0
.end method
