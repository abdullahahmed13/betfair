.class public abstract Lcom/liveperson/messaging/h/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:Lcom/liveperson/messaging/e;

.field protected e:Z

.field protected f:Lcom/liveperson/messaging/commands/tasks/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/h/a;->a:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/liveperson/messaging/h/a;->c:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/liveperson/messaging/h/a;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/commands/tasks/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    return-void
.end method
