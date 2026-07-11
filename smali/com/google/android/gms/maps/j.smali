.class final Lcom/google/android/gms/maps/j;
.super Lcom/google/android/gms/maps/h/j;
.source "SourceFile"


# instance fields
.field private final synthetic e:Lcom/google/android/gms/maps/e;


# direct methods
.method constructor <init>(Lcom/google/android/gms/maps/MapView$a;Lcom/google/android/gms/maps/e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/j;->e:Lcom/google/android/gms/maps/e;

    invoke-direct {p0}, Lcom/google/android/gms/maps/h/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/h/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/j;->e:Lcom/google/android/gms/maps/e;

    new-instance v1, Lcom/google/android/gms/maps/c;

    invoke-direct {v1, p1}, Lcom/google/android/gms/maps/c;-><init>(Lcom/google/android/gms/maps/h/b;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/maps/e;->a(Lcom/google/android/gms/maps/c;)V

    return-void
.end method
