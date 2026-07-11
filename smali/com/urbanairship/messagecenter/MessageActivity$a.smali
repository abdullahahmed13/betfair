.class Lcom/urbanairship/messagecenter/MessageActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/p0/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/messagecenter/MessageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/messagecenter/MessageActivity;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/MessageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageActivity$a;->a:Lcom/urbanairship/messagecenter/MessageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageActivity$a;->a:Lcom/urbanairship/messagecenter/MessageActivity;

    invoke-static {v0}, Lcom/urbanairship/messagecenter/MessageActivity;->a(Lcom/urbanairship/messagecenter/MessageActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageActivity$a;->a:Lcom/urbanairship/messagecenter/MessageActivity;

    invoke-static {v0}, Lcom/urbanairship/messagecenter/MessageActivity;->a(Lcom/urbanairship/messagecenter/MessageActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/urbanairship/messagecenter/MessageActivity;->a(Lcom/urbanairship/messagecenter/MessageActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
