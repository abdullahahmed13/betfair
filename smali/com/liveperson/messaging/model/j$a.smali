.class Lcom/liveperson/messaging/model/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/j;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/liveperson/messaging/model/j;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/j$a;->g:Lcom/liveperson/messaging/model/j;

    iput-object p2, p0, Lcom/liveperson/messaging/model/j$a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/model/j$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/t;

    sget-object v1, Lcom/liveperson/api/response/model/UserProfile$UserType;->e:Lcom/liveperson/api/response/model/UserProfile$UserType;

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Lcom/liveperson/messaging/model/t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/api/response/model/UserProfile;->i(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/t;->k(Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/t;->a(Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$a;->g:Lcom/liveperson/messaging/model/j;

    invoke-static {v1, v0}, Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/j;Lcom/liveperson/messaging/model/t;)Landroid/content/ContentValues;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$a;->g:Lcom/liveperson/messaging/model/j;

    invoke-static {v1}, Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/j;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/u/b;->c(Landroid/content/ContentValues;)J

    return-void
.end method
