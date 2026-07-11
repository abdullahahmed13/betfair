.class final synthetic Lcom/google/android/gms/internal/measurement/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/b2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a2;->a:Lcom/google/android/gms/internal/measurement/b2;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->a:Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/b2;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
