.class Lcom/urbanairship/actions/RateAppActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/actions/RateAppActivity;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Lcom/urbanairship/actions/RateAppActivity;


# direct methods
.method constructor <init>(Lcom/urbanairship/actions/RateAppActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/actions/RateAppActivity$a;->f:Lcom/urbanairship/actions/RateAppActivity;

    iput-object p2, p0, Lcom/urbanairship/actions/RateAppActivity$a;->e:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    iget-object v1, p0, Lcom/urbanairship/actions/RateAppActivity$a;->e:Landroid/net/Uri;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/actions/RateAppActivity$a;->f:Lcom/urbanairship/actions/RateAppActivity;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "No web browser available to handle request to open the store link."

    .line 3
    invoke-static {v0, p2}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 5
    iget-object p1, p0, Lcom/urbanairship/actions/RateAppActivity$a;->f:Lcom/urbanairship/actions/RateAppActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
