.class public Lcom/liveperson/messaging/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/c;
.implements Lcom/liveperson/infra/a0/f/b;
.implements Lcom/liveperson/infra/b;


# static fields
.field private static final B:Ljava/lang/String; = "e"


# instance fields
.field private A:Landroid/content/Context;

.field public e:Lcom/liveperson/messaging/controller/c;

.field public f:Lcom/liveperson/messaging/controller/a;

.field public g:Lcom/liveperson/messaging/model/AmsMessages;

.field public h:Lcom/liveperson/messaging/model/f;

.field public i:Lcom/liveperson/messaging/model/g;

.field public j:Lcom/liveperson/messaging/model/j;

.field public k:Lcom/liveperson/messaging/model/h;

.field private l:Z

.field private m:Z

.field n:Lcom/liveperson/messaging/controller/ClientProperties;

.field public o:Lcom/liveperson/messaging/controller/b;

.field public p:Lcom/liveperson/messaging/d;

.field private q:Lcom/liveperson/infra/utils/m;

.field private r:Lcom/liveperson/messaging/background/c;

.field private s:Landroid/app/PendingIntent;

.field private t:Z

.field private u:Lcom/liveperson/messaging/commands/tasks/q;

.field private v:Lcom/liveperson/infra/d;

.field private w:Lcom/liveperson/infra/utils/LPAudioUtils;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/messaging/e;->s:Landroid/app/PendingIntent;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/d;

    invoke-direct {v0}, Lcom/liveperson/messaging/d;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/n;)Lcom/liveperson/messaging/ActionFailureReason;
    .locals 1

    if-eqz p1, :cond_2

    .line 110
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object p1

    sget-object v0, Lcom/liveperson/api/response/types/DialogType;->f:Lcom/liveperson/api/response/types/DialogType;

    if-ne p1, v0, :cond_1

    .line 112
    sget-object p1, Lcom/liveperson/messaging/ActionFailureReason;->g:Lcom/liveperson/messaging/ActionFailureReason;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    sget-object p1, Lcom/liveperson/messaging/ActionFailureReason;->f:Lcom/liveperson/messaging/ActionFailureReason;

    :goto_1
    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/liveperson/messaging/g;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v1, "Initializing..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/g;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/e;->b(Landroid/content/Context;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/c;->b()V

    .line 9
    invoke-virtual {p0}, Lcom/liveperson/messaging/e;->a()V

    .line 10
    sget-object p1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Lcom/liveperson/infra/a0/f/c;)V
    .locals 1

    .line 124
    new-instance v0, Lcom/liveperson/messaging/e$e;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/e$e;-><init>(Lcom/liveperson/messaging/e;Lcom/liveperson/infra/a0/f/c;)V

    .line 125
    iget-object p1, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/c;->a(Lcom/liveperson/infra/a0/f/c;)V

    .line 126
    iget-object p1, p0, Lcom/liveperson/messaging/e;->o:Lcom/liveperson/messaging/controller/b;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/b;->a()V

    .line 127
    iget-object p1, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/AmsMessages;->j()V

    .line 128
    iget-object p1, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/g;->i()V

    .line 129
    iget-object p1, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/f;->i()V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 14

    move-object v0, p0

    .line 39
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    .line 40
    iget-boolean v2, v0, Lcom/liveperson/messaging/e;->m:Z

    if-nez v2, :cond_0

    .line 41
    sget-object v1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v2, "reSendImageMessage: re-uploading photo without a service"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v3, v0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    new-instance v13, Lcom/liveperson/messaging/e$i;

    invoke-direct {v13, p0}, Lcom/liveperson/messaging/e$i;-><init>(Lcom/liveperson/messaging/e;)V

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-virtual/range {v3 .. v13}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/liveperson/messaging/background/c$n;)V

    goto :goto_0

    .line 43
    :cond_0
    sget-object v2, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v3, "reSendImageMessage: re-uploading photo using a service"

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x3

    const-string v4, "extra_action_type"

    .line 45
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "extra_file_type"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "service_extra_brand_id"

    move-object/from16 v4, p2

    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_target_id"

    move-object/from16 v4, p3

    .line 48
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_message"

    move-object/from16 v4, p5

    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_event_id"

    move-object/from16 v4, p4

    .line 50
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "extra_original_message_time"

    move-wide/from16 v4, p6

    .line 51
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "service_extra_file_row_id"

    move-wide/from16 v4, p8

    .line 52
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/e;Landroid/content/Context;Lcom/liveperson/messaging/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/e;->a(Landroid/content/Context;Lcom/liveperson/messaging/g;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/e;Lcom/liveperson/infra/a0/f/c;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/infra/a0/f/c;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/e;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p9}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/g;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties;

    invoke-virtual {p1}, Lcom/liveperson/messaging/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/infra/a0/d/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/liveperson/messaging/controller/ClientProperties;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->n:Lcom/liveperson/messaging/controller/ClientProperties;

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/e;->n:Lcom/liveperson/messaging/controller/ClientProperties;

    if-nez p1, :cond_1

    .line 13
    new-instance p1, Lcom/liveperson/messaging/controller/ClientProperties;

    invoke-direct {p1}, Lcom/liveperson/messaging/controller/ClientProperties;-><init>()V

    iput-object p1, p0, Lcom/liveperson/messaging/e;->n:Lcom/liveperson/messaging/controller/ClientProperties;

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/messaging/controller/c;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/controller/c;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->n:Lcom/liveperson/messaging/controller/ClientProperties;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/controller/a;-><init>(Lcom/liveperson/messaging/controller/ClientProperties;)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/model/AmsMessages;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/AmsMessages;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    .line 4
    new-instance v0, Lcom/liveperson/messaging/model/f;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/f;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    .line 5
    new-instance v0, Lcom/liveperson/messaging/model/g;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/g;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    .line 6
    new-instance v0, Lcom/liveperson/messaging/model/j;

    invoke-direct {v0}, Lcom/liveperson/messaging/model/j;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    .line 7
    new-instance v0, Lcom/liveperson/messaging/model/h;

    invoke-direct {v0}, Lcom/liveperson/messaging/model/h;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    .line 8
    new-instance v0, Lcom/liveperson/messaging/controller/b;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/controller/b;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->o:Lcom/liveperson/messaging/controller/b;

    .line 9
    sget v0, Lcom/liveperson/infra/y/a;->upload_photo_using_service:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liveperson/messaging/e;->m:Z

    .line 10
    new-instance v0, Lcom/liveperson/messaging/background/c;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/background/c;-><init>(Lcom/liveperson/messaging/e;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    .line 11
    sget p1, Lcom/liveperson/infra/y/a;->enable_structured_content:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/messaging/e;->t:Z

    .line 12
    new-instance p1, Lcom/liveperson/messaging/commands/tasks/q;

    invoke-direct {p1}, Lcom/liveperson/messaging/commands/tasks/q;-><init>()V

    iput-object p1, p0, Lcom/liveperson/messaging/e;->u:Lcom/liveperson/messaging/commands/tasks/q;

    .line 13
    sget p1, Lcom/liveperson/infra/y/e;->max_number_stored_images:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/e;->x:I

    .line 14
    sget p1, Lcom/liveperson/infra/y/e;->max_number_stored_voice_files:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/e;->y:I

    .line 15
    sget p1, Lcom/liveperson/infra/y/e;->max_number_stored_documents:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/e;->z:I

    .line 16
    new-instance p1, Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-direct {p1}, Lcom/liveperson/infra/utils/LPAudioUtils;-><init>()V

    iput-object p1, p0, Lcom/liveperson/messaging/e;->w:Lcom/liveperson/infra/utils/LPAudioUtils;

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p2}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 10
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string p2, "Socket is not open"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/liveperson/messaging/ActionFailureReason;->e:Lcom/liveperson/messaging/ActionFailureReason;

    return-object p1

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {p2, p1}, Lcom/liveperson/messaging/model/f;->n(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string p2, "There\'s no active dialog"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p1, Lcom/liveperson/messaging/ActionFailureReason;->f:Lcom/liveperson/messaging/ActionFailureReason;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;JLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I
    .locals 9

    .line 31
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/e;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string p2, "Resend message- conversation does not exists or closed."

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget p1, Lcom/liveperson/infra/y/g;->lp_resend_failed_conversation_closed:I

    return p1

    .line 34
    :cond_0
    invoke-static {p5}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->c(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string p2, "Resend message- message is masked, resend is not available."

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget p1, Lcom/liveperson/infra/y/g;->lp_resend_failed_masked_message:I

    return p1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->f(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v8, Lcom/liveperson/messaging/e$h;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p5

    move-object v5, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/liveperson/messaging/e$h;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;J)V

    invoke-virtual {v0, v8}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 38
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    const/4 p1, -0x1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I
    .locals 6

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;JLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/utils/l;
    .locals 1

    .line 29
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e;->e(Ljava/lang/String;)Lcom/liveperson/infra/utils/m;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/liveperson/infra/utils/m;->a(Ljava/lang/String;Z)Lcom/liveperson/infra/utils/l;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)Lcom/liveperson/messaging/ActionFailureReason;
    .locals 3

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/e;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 109
    :cond_0
    new-instance v0, Lcom/liveperson/messaging/h/b;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v2, p2}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/liveperson/messaging/h/b;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)V

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/b;->execute()V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected a()V
    .locals 2

    .line 14
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/b;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/b;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/c;)V

    return-void
.end method

.method public a(Landroid/app/PendingIntent;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/liveperson/messaging/e;->s:Landroid/app/PendingIntent;

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/liveperson/messaging/e;->A:Landroid/content/Context;

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/c;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/e$g;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/liveperson/messaging/e$g;-><init>(Lcom/liveperson/messaging/e;Lcom/liveperson/infra/b0/c;Landroid/content/Context;Lcom/liveperson/messaging/g;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/liveperson/infra/Infra;->a(Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;Lcom/liveperson/infra/b0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/d;)V
    .locals 2

    .line 130
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/e$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/liveperson/messaging/e$f;-><init>(Lcom/liveperson/messaging/e;Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/d;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/liveperson/infra/Infra;->a(Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;Lcom/liveperson/infra/b0/d;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 102
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string p3, "removeMultipleOlderFiles without service"

    invoke-static {p1, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    iget p3, p0, Lcom/liveperson/messaging/e;->x:I

    invoke-static {}, Lcom/liveperson/messaging/background/filesharing/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/liveperson/messaging/background/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    iget-object p1, p0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    iget p3, p0, Lcom/liveperson/messaging/e;->y:I

    invoke-static {}, Lcom/liveperson/messaging/background/filesharing/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/liveperson/messaging/background/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    iget p3, p0, Lcom/liveperson/messaging/e;->z:I

    invoke-static {}, Lcom/liveperson/messaging/background/filesharing/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/liveperson/messaging/background/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/d;)V
    .locals 3

    .line 134
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting conversation view params : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iput-object p1, p0, Lcom/liveperson/messaging/e;->v:Lcom/liveperson/infra/d;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 15

    move-object v0, p0

    .line 68
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    .line 69
    iget-boolean v2, v0, Lcom/liveperson/messaging/e;->m:Z

    if-eqz v2, :cond_0

    .line 70
    sget-object v2, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v3, "startUploadPhoto: uploading photo using a service"

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x2

    const-string v4, "extra_action_type"

    .line 72
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "extra_file_type"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "service_extra_brand_id"

    move-object/from16 v6, p2

    .line 74
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_target_id"

    move-object/from16 v7, p3

    .line 75
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_file_uri"

    move-object/from16 v8, p4

    .line 76
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_file_row_id"

    move-wide/from16 v11, p7

    .line 77
    invoke-virtual {v2, v3, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "service_extra_message_row_id"

    move-wide/from16 v9, p5

    .line 78
    invoke-virtual {v2, v3, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "extra_conversation_id"

    move-object/from16 v13, p9

    .line 79
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-object/from16 v13, p9

    .line 81
    iget-object v4, v0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    new-instance v14, Lcom/liveperson/messaging/e$k;

    invoke-direct {v14, p0}, Lcom/liveperson/messaging/e$k;-><init>(Lcom/liveperson/messaging/e;)V

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v14}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/liveperson/messaging/background/c$m;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v0, p0

    .line 54
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    .line 55
    iget-boolean v2, v0, Lcom/liveperson/messaging/e;->m:Z

    if-eqz v2, :cond_0

    .line 56
    sget-object v2, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v3, "startUploadPhoto: uploading photo using a service"

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x1

    const-string v4, "extra_action_type"

    .line 58
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "extra_file_type"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "service_extra_brand_id"

    move-object v6, p2

    .line 60
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_target_id"

    move-object v7, p3

    .line 61
    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_file_uri"

    move-object/from16 v8, p4

    .line 62
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_file_caption"

    move-object/from16 v9, p5

    .line 63
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "service_extra_image_from_camera"

    move/from16 v10, p6

    .line 64
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    .line 66
    sget-object v1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v2, "startUploadPhoto: uploading photo without a service"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v4, v0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    new-instance v11, Lcom/liveperson/messaging/e$j;

    invoke-direct {v11, p0}, Lcom/liveperson/messaging/e$j;-><init>(Lcom/liveperson/messaging/e;)V

    move-object v5, p1

    invoke-virtual/range {v4 .. v11}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/messaging/background/c$n;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/t;Z)V
    .locals 1

    .line 115
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 116
    :cond_0
    sget v0, Lcom/liveperson/infra/y/a;->send_agent_profile_updates_when_conversation_closed:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 117
    new-instance p2, Lcom/liveperson/messaging/model/b;

    invoke-direct {p2}, Lcom/liveperson/messaging/model/b;-><init>()V

    .line 118
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/liveperson/messaging/model/b;->e:Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/liveperson/messaging/model/b;->f:Ljava/lang/String;

    .line 120
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/liveperson/messaging/model/b;->g:Ljava/lang/String;

    .line 121
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/liveperson/messaging/model/b;->h:Ljava/lang/String;

    .line 122
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/liveperson/messaging/model/b;->i:Ljava/lang/String;

    .line 123
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/d;->b(Lcom/liveperson/messaging/model/b;)V

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 23
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->d()Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->d()Lcom/liveperson/infra/t/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/t/e;->a()V

    .line 24
    iget-object v0, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/liveperson/messaging/controller/c;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;)V
    .locals 8

    .line 19
    iget-object v0, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/a;->n(Ljava/lang/String;)Z

    move-result v0

    .line 20
    sget-object v1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reconnect: set a new authentication key for brand with lpAuthenticationParams of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/liveperson/infra/LPAuthenticationParams;->f()Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 21
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v1, "reconnect called clearing Token as TokenExpired"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;ZZ)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;ZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;ZZ)V
    .locals 1

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/liveperson/messaging/e;->b(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V

    .line 16
    sget-object p2, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Connecting to brand "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {p2, p1, p4, p5}, Lcom/liveperson/messaging/controller/c;->a(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 114
    new-instance v0, Lcom/liveperson/messaging/h/n;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v1, p1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/liveperson/messaging/h/n;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/n;->execute()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/g;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;Z)V"
        }
    .end annotation

    .line 107
    new-instance v7, Lcom/liveperson/messaging/h/v;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    move-object v0, v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/h/v;-><init>(Lcom/liveperson/messaging/controller/a;Lcom/liveperson/messaging/model/j;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/g;Z)V

    invoke-virtual {v7}, Lcom/liveperson/messaging/h/v;->execute()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    .locals 2

    .line 93
    iget-object p3, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p3, p3, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    invoke-virtual {p3, p1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object p1

    if-nez p1, :cond_0

    .line 94
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string p2, "pci update message- form does not exists or closed."

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 95
    :cond_0
    iget-object p3, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {p3, p2}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 96
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object p2

    sget-object p3, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    if-ne p2, p3, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object p3, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pci update message- with eventID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object p3, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, v0, p1, p4}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    return-void

    .line 101
    :cond_2
    :goto_0
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string p2, "pci update message- dialog does not exists or closed."

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 82
    iget-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-nez v0, :cond_0

    .line 83
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string p2, "Failed to generate upload token, there\'s no active dialog!"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p1, p1, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    invoke-virtual {p1, p3}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object p1

    sget-object p2, Lcom/liveperson/messaging/model/Form$FormStatus;->h:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/Form;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    .line 85
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    .line 86
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p2

    iget-object p2, p2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p2, p2, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    .line 88
    invoke-virtual {p2, p3}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object p2

    sget-object p3, Lcom/liveperson/api/response/types/DeliveryStatus;->h:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 89
    invoke-virtual {p1, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/api/response/types/DeliveryStatus;)V

    goto :goto_0

    .line 90
    :cond_0
    new-instance v6, Lcom/liveperson/messaging/h/q;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v1, p2}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/liveperson/messaging/e$l;

    invoke-direct {v5, p0, p3}, Lcom/liveperson/messaging/e$l;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;)V

    move-object v0, v6

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/h/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/g;)V

    .line 92
    invoke-virtual {v6}, Lcom/liveperson/messaging/h/q;->execute()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/liveperson/api/response/types/DeliveryStatus;Lcom/liveperson/api/response/model/g;)V
    .locals 9

    .line 133
    new-instance v8, Lcom/liveperson/messaging/h/e;

    iget-object v0, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/liveperson/messaging/h/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/liveperson/api/response/types/DeliveryStatus;Lcom/liveperson/api/response/model/g;)V

    invoke-virtual {v8}, Lcom/liveperson/messaging/h/e;->execute()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/g;)V
    .locals 8

    .line 27
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/e;->e(Ljava/lang/String;)Lcom/liveperson/infra/utils/m;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lcom/liveperson/infra/utils/m;->a(Ljava/lang/String;Z)Lcom/liveperson/infra/utils/l;

    move-result-object v6

    .line 28
    new-instance p3, Lcom/liveperson/messaging/h/s;

    move-object v2, p3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/liveperson/messaging/h/s;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;Lcom/liveperson/api/response/model/g;)V

    invoke-virtual {p3}, Lcom/liveperson/messaging/h/s;->execute()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/LPAuthenticationParams;",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 106
    new-instance v7, Lcom/liveperson/messaging/h/j;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/h/j;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/g;)V

    invoke-virtual {v7}, Lcom/liveperson/messaging/h/j;->execute()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v10, p0

    move-object v3, p2

    .line 25
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/e;->e(Ljava/lang/String;)Lcom/liveperson/infra/utils/m;

    move-result-object v0

    const/4 v1, 0x1

    move-object v2, p3

    invoke-virtual {v0, p3, v1}, Lcom/liveperson/infra/utils/m;->a(Ljava/lang/String;Z)Lcom/liveperson/infra/utils/l;

    move-result-object v4

    .line 26
    new-instance v11, Lcom/liveperson/messaging/h/t;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/h/t;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/liveperson/messaging/h/s;->execute()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 136
    iput-boolean p1, p0, Lcom/liveperson/messaging/e;->l:Z

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/c;->l(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;
    .locals 3

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/e;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/model/n;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lcom/liveperson/messaging/h/c;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v2, p2}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/liveperson/messaging/h/c;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;)V

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/c;->execute()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 28
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v1, "clearAllConversationData"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->d(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/e$d;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/e$d;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 30
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method protected b(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V
    .locals 3

    .line 17
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;)V

    if-eqz p3, :cond_0

    .line 20
    invoke-virtual {p0, p3}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/infra/d;)V

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {p2, p1}, Lcom/liveperson/messaging/controller/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/model/n;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/e;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/model/n;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Lcom/liveperson/messaging/h/c;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v2, p2}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/liveperson/api/response/types/TTRType;->h:Lcom/liveperson/api/response/types/TTRType;

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/liveperson/messaging/h/c;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;)V

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/c;->execute()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/f;->e()V

    .line 17
    iget-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->e()V

    .line 18
    iget-object v0, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/AmsMessages;->e()V

    .line 19
    iget-object v0, p0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/j;->e()V

    .line 20
    iget-object v0, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/a;->a()V

    .line 21
    iget-object v0, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/c;->a()V

    .line 22
    iget-object v0, p0, Lcom/liveperson/messaging/e;->n:Lcom/liveperson/messaging/controller/ClientProperties;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/ClientProperties;->a()V

    .line 23
    invoke-static {}, Lcom/liveperson/infra/utils/ImageUtils;->a()V

    .line 24
    iget-object v0, p0, Lcom/liveperson/messaging/e;->w:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->a()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/liveperson/messaging/e;->q:Lcom/liveperson/infra/utils/m;

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveToForeground: brandId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/liveperson/messaging/e;->b(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V

    .line 3
    iget-object p2, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {p2, p1}, Lcom/liveperson/messaging/controller/c;->o(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/f;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v0, "clearHistory: There is an open conversation. Cannot clear history"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->e(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/e$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/e$a;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 11
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    .line 12
    iget-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/g;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/e$b;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/e$b;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 13
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    .line 14
    iget-object v0, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/f;->f(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/messaging/e$c;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/e$c;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 15
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    const/4 p1, 0x1

    return p1
.end method

.method public d()Lcom/liveperson/infra/utils/LPAudioUtils;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/liveperson/messaging/e;->w:Lcom/liveperson/infra/utils/LPAudioUtils;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;
    .locals 4

    .line 1
    invoke-direct {p0, p1, p1}, Lcom/liveperson/messaging/e;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/g;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Lcom/liveperson/messaging/h/d;

    iget-object v2, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v3, p1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lcom/liveperson/messaging/h/d;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/liveperson/messaging/e$m;

    invoke-direct {v0, p0, v1, p1}, Lcom/liveperson/messaging/e$m;-><init>(Lcom/liveperson/messaging/e;Lcom/liveperson/messaging/h/d;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/h/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/h/d;

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/h/d;->execute()V

    goto :goto_1

    .line 8
    :cond_2
    new-instance v0, Lcom/liveperson/messaging/h/m;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v2, p1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/liveperson/messaging/h/m;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/m;->execute()V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Lcom/liveperson/infra/d;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/e;->v:Lcom/liveperson/infra/d;

    return-object v0
.end method

.method e(Ljava/lang/String;)Lcom/liveperson/infra/utils/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e;->q:Lcom/liveperson/infra/utils/m;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->h()Z

    move-result p1

    .line 4
    new-instance v0, Lcom/liveperson/infra/utils/m;

    iget-object v1, p0, Lcom/liveperson/messaging/e;->A:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/liveperson/infra/utils/m;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/liveperson/messaging/e;->q:Lcom/liveperson/infra/utils/m;

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/e;->q:Lcom/liveperson/infra/utils/m;

    return-object p1
.end method

.method public f()Lcom/liveperson/messaging/background/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g()Landroid/app/PendingIntent;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/e;->s:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object p1

    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 4
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    const-string v1, "getInProgressUploadMessageRowIdsString: direct call (no service)"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/e;->r:Lcom/liveperson/messaging/background/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/c;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_2

    .line 3
    :cond_1
    :goto_0
    sget-object v1, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isDialogClosed - dialog (dialogId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") does not exists or closed. (dialog = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    const-string p1, "null"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object p1

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public i()Lcom/liveperson/messaging/commands/tasks/q;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e;->u:Lcom/liveperson/messaging/commands/tasks/q;

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object p1

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "submissionId"

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "invitationId"

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v1, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/liveperson/messaging/e;->e(Ljava/lang/String;)Lcom/liveperson/infra/utils/m;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/liveperson/infra/utils/m;->a(Ljava/lang/String;Z)Lcom/liveperson/infra/utils/l;

    move-result-object v1

    if-nez v1, :cond_0

    .line 8
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->h:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/Form;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->x:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/utils/l;->b(Ljava/lang/String;)V

    const-string v2, "formTitle"

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/utils/l;->a(Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/liveperson/messaging/h/p;

    invoke-direct {v0, p1, v1, p0}, Lcom/liveperson/messaging/h/p;-><init>(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/infra/utils/l;Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/s;->execute()V

    .line 14
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->x:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public j()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/liveperson/messaging/e;->t:Z

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serviceStarted: brandId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/c;->s(Ljava/lang/String;)V

    return-void
.end method

.method public k()Z
    .locals 1

    .line 3
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->r()Z

    move-result v0

    return v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/e;->B:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serviceStopped: brandId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/c;->t(Ljava/lang/String;)V

    return-void
.end method

.method public l()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/liveperson/messaging/e;->l:Z

    return v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/e;->v:Lcom/liveperson/infra/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/d;->i()Lcom/liveperson/infra/model/LPWelcomeMessage;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/liveperson/messaging/model/m;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/model/m;-><init>(Lcom/liveperson/messaging/e;)V

    .line 5
    invoke-virtual {v1, p1, v0}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Lcom/liveperson/infra/model/LPWelcomeMessage;)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/AmsMessages;->a()V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/model/LPWelcomeMessage;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/messaging/model/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
