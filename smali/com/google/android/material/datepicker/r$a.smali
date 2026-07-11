.class Lcom/google/android/material/datepicker/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/r;->k(I)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/google/android/material/datepicker/r;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/r;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$a;->f:Lcom/google/android/material/datepicker/r;

    iput p2, p0, Lcom/google/android/material/datepicker/r$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/datepicker/r$a;->e:I

    iget-object v0, p0, Lcom/google/android/material/datepicker/r$a;->f:Lcom/google/android/material/datepicker/r;

    invoke-static {v0}, Lcom/google/android/material/datepicker/r;->a(Lcom/google/android/material/datepicker/r;)Lcom/google/android/material/datepicker/MaterialCalendar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->C0()Lcom/google/android/material/datepicker/k;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/datepicker/k;->g:I

    invoke-static {p1, v0}, Lcom/google/android/material/datepicker/k;->a(II)Lcom/google/android/material/datepicker/k;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$a;->f:Lcom/google/android/material/datepicker/r;

    invoke-static {v0}, Lcom/google/android/material/datepicker/r;->a(Lcom/google/android/material/datepicker/r;)Lcom/google/android/material/datepicker/MaterialCalendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/MaterialCalendar;->a(Lcom/google/android/material/datepicker/k;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/material/datepicker/r$a;->f:Lcom/google/android/material/datepicker/r;

    invoke-static {p1}, Lcom/google/android/material/datepicker/r;->a(Lcom/google/android/material/datepicker/r;)Lcom/google/android/material/datepicker/MaterialCalendar;

    move-result-object p1

    sget-object v0, Lcom/google/android/material/datepicker/MaterialCalendar$CalendarSelector;->e:Lcom/google/android/material/datepicker/MaterialCalendar$CalendarSelector;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->a(Lcom/google/android/material/datepicker/MaterialCalendar$CalendarSelector;)V

    return-void
.end method
