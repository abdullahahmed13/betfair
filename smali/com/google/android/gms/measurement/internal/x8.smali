.class public Lcom/google/android/gms/measurement/internal/x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/r5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/measurement/internal/x8$a;
    }
.end annotation


# static fields
.field private static volatile y:Lcom/google/android/gms/measurement/internal/x8;


# instance fields
.field private a:Lcom/google/android/gms/measurement/internal/n4;

.field private b:Lcom/google/android/gms/measurement/internal/s3;

.field private c:Lcom/google/android/gms/measurement/internal/w9;

.field private d:Lcom/google/android/gms/measurement/internal/v3;

.field private e:Lcom/google/android/gms/measurement/internal/t8;

.field private f:Lcom/google/android/gms/measurement/internal/o9;

.field private final g:Lcom/google/android/gms/measurement/internal/b9;

.field private h:Lcom/google/android/gms/measurement/internal/y6;

.field private final i:Lcom/google/android/gms/measurement/internal/s4;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:J

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Ljava/nio/channels/FileLock;

.field private u:Ljava/nio/channels/FileChannel;

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private x:J


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/internal/c9;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/x8;-><init>(Lcom/google/android/gms/measurement/internal/c9;Lcom/google/android/gms/measurement/internal/s4;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/measurement/internal/c9;Lcom/google/android/gms/measurement/internal/s4;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/x8;->j:Z

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/c9;->a:Landroid/content/Context;

    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Lcom/google/android/gms/measurement/internal/s4;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/mb;)Lcom/google/android/gms/measurement/internal/s4;

    move-result-object p2

    .line 7
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/x8;->x:J

    .line 9
    new-instance p2, Lcom/google/android/gms/measurement/internal/b9;

    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/b9;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/u8;->o()V

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->g:Lcom/google/android/gms/measurement/internal/b9;

    .line 12
    new-instance p2, Lcom/google/android/gms/measurement/internal/s3;

    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/s3;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 13
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/u8;->o()V

    .line 14
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->b:Lcom/google/android/gms/measurement/internal/s3;

    .line 15
    new-instance p2, Lcom/google/android/gms/measurement/internal/n4;

    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 16
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/u8;->o()V

    .line 17
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->a:Lcom/google/android/gms/measurement/internal/n4;

    .line 18
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object p2

    .line 19
    new-instance v0, Lcom/google/android/gms/measurement/internal/w8;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/w8;-><init>(Lcom/google/android/gms/measurement/internal/x8;Lcom/google/android/gms/measurement/internal/c9;)V

    .line 20
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/m4;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final a(Ljava/nio/channels/FileChannel;)I
    .locals 5

    .line 863
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 864
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    .line 865
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 866
    :try_start_0
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 867
    invoke-virtual {p1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-eq p1, v1, :cond_2

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 868
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 869
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Unexpected data length. Bytes read"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return v0

    .line 870
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 871
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 872
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 873
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Failed to read from channel"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return v0

    .line 874
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 875
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string v1, "Bad channel to read from"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return v0
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/internal/x8;Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;
    .locals 0

    .line 1092
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object p0

    return-object p0
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;)Lcom/google/android/gms/measurement/internal/m9;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    const-string v1, "Unknown"

    .line 891
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 892
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 893
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "PackageManager is null, can not log app install information"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return-object v4

    .line 894
    :cond_0
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 895
    :catch_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 896
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 897
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Error retrieving installer package name. appId"

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v3, v1

    :goto_0
    if-nez v3, :cond_1

    const-string v3, "manual_install"

    goto :goto_1

    :cond_1
    const-string v5, "com.android.vending"

    .line 898
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v3, ""

    :cond_2
    :goto_1
    move-object v7, v3

    .line 899
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/common/m/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 900
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/gms/common/m/b;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 901
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 902
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 903
    :cond_3
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 904
    iget v1, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v1

    move-object v4, v5

    goto :goto_2

    :cond_4
    const/high16 v3, -0x80000000

    move-object v4, v1

    :goto_2
    const-wide/16 v16, 0x0

    .line 905
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->s()Lcom/google/android/gms/measurement/internal/q9;

    const-wide/16 v5, 0x0

    .line 906
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v1

    .line 907
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-wide/from16 v18, p7

    goto :goto_3

    :cond_5
    move-wide/from16 v18, v5

    .line 908
    :goto_3
    new-instance v29, Lcom/google/android/gms/measurement/internal/m9;

    move-object/from16 v1, v29

    int-to-long v5, v3

    .line 909
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v3

    .line 910
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r9;->i()J

    move-result-wide v8

    .line 911
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v3

    move-object/from16 v10, p1

    .line 912
    invoke-virtual {v3, v10, v2}, Lcom/google/android/gms/measurement/internal/f9;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-string v15, ""

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v13, p4

    move/from16 v21, p5

    move/from16 v22, p6

    move-object/from16 v24, p9

    invoke-direct/range {v1 .. v28}, Lcom/google/android/gms/measurement/internal/m9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    return-object v29

    .line 913
    :catch_1
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 914
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 915
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Error retrieving newly installed package info. appId, appName"

    .line 916
    invoke-virtual {v3, v5, v2, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method private final a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m9;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 994
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_2

    .line 995
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 996
    :cond_0
    invoke-direct {v0, v15}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/f4;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 997
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 998
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 999
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 1000
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "App version does not match; dropping. appId"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 1001
    :cond_1
    new-instance v29, Lcom/google/android/gms/measurement/internal/m9;

    move-object/from16 v1, v29

    .line 1002
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->k()Ljava/lang/String;

    move-result-object v3

    .line 1003
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v4

    .line 1004
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->r()J

    move-result-wide v5

    .line 1005
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->s()Ljava/lang/String;

    move-result-object v7

    .line 1006
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->t()J

    move-result-wide v8

    .line 1007
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->u()J

    move-result-wide v10

    const/4 v12, 0x0

    .line 1008
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->w()Z

    move-result v13

    const/4 v14, 0x0

    .line 1009
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->n()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v28, v15

    move-object/from16 v15, v16

    .line 1010
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/measurement/internal/f4;->d()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    .line 1011
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/measurement/internal/f4;->e()Z

    move-result v21

    .line 1012
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/measurement/internal/f4;->f()Z

    move-result v22

    const/16 v23, 0x0

    .line 1013
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/measurement/internal/f4;->l()Ljava/lang/String;

    move-result-object v24

    .line 1014
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/measurement/internal/f4;->g()Ljava/lang/Boolean;

    move-result-object v25

    .line 1015
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/measurement/internal/f4;->v()J

    move-result-wide v26

    .line 1016
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/measurement/internal/f4;->h()Ljava/util/List;

    move-result-object v28

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v28}, Lcom/google/android/gms/measurement/internal/m9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    return-object v29

    .line 1017
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 1018
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    const-string v4, "No app data available; dropping"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/x8;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/google/android/gms/measurement/internal/x8;->y:Lcom/google/android/gms/measurement/internal/x8;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/google/android/gms/measurement/internal/x8;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/x8;->y:Lcom/google/android/gms/measurement/internal/x8;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/google/android/gms/measurement/internal/c9;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/c9;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p0, Lcom/google/android/gms/measurement/internal/x8;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/x8;-><init>(Lcom/google/android/gms/measurement/internal/c9;)V

    .line 8
    sput-object p0, Lcom/google/android/gms/measurement/internal/x8;->y:Lcom/google/android/gms/measurement/internal/x8;

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/x8;->y:Lcom/google/android/gms/measurement/internal/x8;

    return-object p0
.end method

.method private static a(Lcom/google/android/gms/internal/measurement/r0$a;ILjava/lang/String;)V
    .locals 4

    .line 690
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r0$a;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 691
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    .line 692
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 693
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t0;->v()Lcom/google/android/gms/internal/measurement/t0$a;

    move-result-object v0

    .line 694
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/t0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0$a;

    int-to-long v1, p1

    .line 695
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/t0$a;->a(J)Lcom/google/android/gms/internal/measurement/t0$a;

    .line 696
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/t0;

    .line 697
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t0;->v()Lcom/google/android/gms/internal/measurement/t0$a;

    move-result-object v0

    const-string v1, "_ev"

    .line 698
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/t0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0$a;

    .line 699
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t0$a;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0$a;

    .line 700
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/t0;

    .line 701
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/r0$a;->a(Lcom/google/android/gms/internal/measurement/t0;)Lcom/google/android/gms/internal/measurement/r0$a;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/r0$a;->a(Lcom/google/android/gms/internal/measurement/t0;)Lcom/google/android/gms/internal/measurement/r0$a;

    return-void
.end method

.method private static a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;)V
    .locals 3

    .line 686
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r0$a;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 687
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 688
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 689
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/r0$a;->b(I)Lcom/google/android/gms/internal/measurement/r0$a;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Lcom/google/android/gms/internal/measurement/v0$a;)V
    .locals 7

    const-wide v0, 0x7fffffffffffffffL

    .line 645
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/v0$a;->b(J)Lcom/google/android/gms/internal/measurement/v0$a;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/v0$a;->c(J)Lcom/google/android/gms/internal/measurement/v0$a;

    const/4 v0, 0x0

    .line 646
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v0$a;->j()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 647
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/v0$a;->b(I)Lcom/google/android/gms/internal/measurement/r0;

    move-result-object v1

    .line 648
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r0;->q()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v0$a;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    .line 649
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r0;->q()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/measurement/v0$a;->b(J)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 650
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r0;->q()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v0$a;->o()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 651
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r0;->q()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/v0$a;->c(J)Lcom/google/android/gms/internal/measurement/v0$a;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/measurement/v0$a;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    const-string v0, "_se"

    goto :goto_0

    :cond_0
    const-string v0, "_lte"

    .line 652
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/w9;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/g9;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 653
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    .line 654
    :cond_1
    new-instance v8, Lcom/google/android/gms/measurement/internal/g9;

    .line 655
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v2

    .line 656
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v3

    .line 657
    invoke-interface {v3}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v5

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 658
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/g9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    .line 659
    :cond_2
    :goto_1
    new-instance v8, Lcom/google/android/gms/measurement/internal/g9;

    .line 660
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v2

    .line 661
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    .line 662
    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v5

    .line 663
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/g9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 664
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y0;->x()Lcom/google/android/gms/internal/measurement/y0$a;

    move-result-object v1

    .line 665
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/y0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y0$a;

    .line 666
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v2

    .line 667
    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/y0$a;->a(J)Lcom/google/android/gms/internal/measurement/y0$a;

    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    .line 668
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/y0$a;->b(J)Lcom/google/android/gms/internal/measurement/y0$a;

    .line 669
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/y0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 670
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0$a;->m()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 671
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/v0$a;->d(I)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 672
    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/y0;)Lcom/google/android/gms/internal/measurement/v0$a;

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-nez v2, :cond_5

    .line 673
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/v0$a;->a(Lcom/google/android/gms/internal/measurement/y0;)Lcom/google/android/gms/internal/measurement/v0$a;

    :cond_5
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_7

    .line 674
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/g9;)Z

    if-eqz p4, :cond_6

    const-string p1, "session-scoped"

    goto :goto_5

    :cond_6
    const-string p1, "lifetime"

    .line 675
    :goto_5
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 676
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    iget-object p3, v8, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    const-string p4, "Updated engagement user property. scope, value"

    .line 677
    invoke-virtual {p2, p4, p1, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private final a(Lcom/google/android/gms/measurement/internal/c9;)V
    .locals 3

    .line 11
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m4;->c()V

    .line 13
    new-instance p1, Lcom/google/android/gms/measurement/internal/w9;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/w9;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/u8;->o()V

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->c:Lcom/google/android/gms/measurement/internal/w9;

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->a:Lcom/google/android/gms/measurement/internal/n4;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/t9;)V

    .line 18
    new-instance p1, Lcom/google/android/gms/measurement/internal/o9;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/o9;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/u8;->o()V

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->f:Lcom/google/android/gms/measurement/internal/o9;

    .line 21
    new-instance p1, Lcom/google/android/gms/measurement/internal/y6;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/y6;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/u8;->o()V

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->h:Lcom/google/android/gms/measurement/internal/y6;

    .line 24
    new-instance p1, Lcom/google/android/gms/measurement/internal/t8;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/t8;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/u8;->o()V

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->e:Lcom/google/android/gms/measurement/internal/t8;

    .line 27
    new-instance p1, Lcom/google/android/gms/measurement/internal/v3;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/v3;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->d:Lcom/google/android/gms/measurement/internal/v3;

    .line 29
    iget p1, p0, Lcom/google/android/gms/measurement/internal/x8;->o:I

    iget v0, p0, Lcom/google/android/gms/measurement/internal/x8;->p:I

    if-eq p1, v0, :cond_0

    .line 30
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/x8;->o:I

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/measurement/internal/x8;->p:I

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not all upload components initialized"

    .line 34
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/x8;->j:Z

    return-void
.end method

.method private final a(Lcom/google/android/gms/measurement/internal/f4;)V
    .locals 12

    .line 762
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 763
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 764
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/x8;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    .line 765
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    .line 766
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 767
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->k()Ljava/lang/String;

    move-result-object v2

    .line 768
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 769
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->l()Ljava/lang/String;

    move-result-object v2

    .line 770
    :cond_1
    sget-object v3, Lcom/google/android/gms/measurement/internal/l;->j:Lcom/google/android/gms/measurement/internal/c3;

    const/4 v4, 0x0

    .line 771
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 772
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->k:Lcom/google/android/gms/measurement/internal/c3;

    .line 773
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 774
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "config/app/"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 775
    :goto_0
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 776
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->j()Ljava/lang/String;

    move-result-object v3

    const-string v5, "app_instance_id"

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "platform"

    const-string v5, "android"

    .line 777
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 778
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r9;->i()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gmp_version"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 779
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 780
    :try_start_0
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 781
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 782
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Fetching remote configuration"

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 783
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v1

    .line 784
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/n4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    .line 785
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 786
    new-instance v4, Lb/e/a;

    invoke-direct {v4}, Lb/e/a;-><init>()V

    const-string v1, "If-Modified-Since"

    .line 787
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v10, v4

    const/4 v1, 0x1

    .line 788
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/x8;->q:Z

    .line 789
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->d()Lcom/google/android/gms/measurement/internal/s3;

    move-result-object v6

    .line 790
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lcom/google/android/gms/measurement/internal/y8;

    invoke-direct {v11, p0}, Lcom/google/android/gms/measurement/internal/y8;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 791
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s3;->c()V

    .line 792
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 793
    invoke-static {v8}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    invoke-static {v11}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s3;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/w3;

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/w3;-><init>(Lcom/google/android/gms/measurement/internal/s3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/u3;)V

    .line 796
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/m4;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 797
    :catch_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 798
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 799
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    .line 800
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/internal/x8;Lcom/google/android/gms/measurement/internal/c9;)V
    .locals 0

    .line 1091
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/c9;)V

    return-void
.end method

.method private final a(ILjava/nio/channels/FileChannel;)Z
    .locals 6

    .line 876
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 877
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    .line 878
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 879
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 880
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-wide/16 v2, 0x0

    .line 881
    :try_start_0
    invoke-virtual {p2, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 882
    invoke-virtual {p2, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p1, 0x1

    .line 883
    invoke-virtual {p2, p1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 884
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 885
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 886
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Error writing to channel. Bytes written"

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p1

    :catch_0
    move-exception p1

    .line 887
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 888
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    const-string v1, "Failed to write to channel"

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 889
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 890
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p2, "Bad channel to read from"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return v0
.end method

.method private final a(Lcom/google/android/gms/internal/measurement/r0$a;Lcom/google/android/gms/internal/measurement/r0$a;)Z
    .locals 4

    .line 678
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 679
    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 680
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r0;

    const-string v1, "_sc"

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 681
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->o()Ljava/lang/String;

    move-result-object v0

    .line 682
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/r0;

    const-string v3, "_pc"

    invoke-static {v2, v3}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 683
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t0;->o()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    .line 684
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 685
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/internal/measurement/r0$a;Lcom/google/android/gms/internal/measurement/r0$a;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final a(Ljava/lang/String;J)Z
    .locals 63

    move-object/from16 v1, p0

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 191
    :try_start_0
    new-instance v2, Lcom/google/android/gms/measurement/internal/x8$a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/x8$a;-><init>(Lcom/google/android/gms/measurement/internal/x8;Lcom/google/android/gms/measurement/internal/w8;)V

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/x8;->x:J

    .line 193
    invoke-static {v2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 195
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u8;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-wide/16 v8, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 196
    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    .line 197
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v13, :cond_3

    cmp-long v13, v5, v8

    if-eqz v13, :cond_0

    :try_start_2
    new-array v14, v10, [Ljava/lang/String;

    .line 198
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v11

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v12
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v22, v3

    goto/16 :goto_46

    :catch_0
    move-exception v0

    move-object v5, v3

    move-object v7, v5

    :goto_0
    move-object v3, v0

    goto/16 :goto_9

    :cond_0
    :try_start_3
    new-array v14, v12, [Ljava/lang/String;

    .line 199
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v11
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_1
    if-eqz v13, :cond_1

    :try_start_4
    const-string v13, "rowid <= ? and "
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_1
    :try_start_5
    const-string v13, ""

    .line 200
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit16 v7, v7, 0x94

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "select app_id, metadata_fingerprint from raw_events where "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 201
    invoke-virtual {v15, v3, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 202
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v7, :cond_2

    if-eqz v3, :cond_c

    .line 203
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto/16 :goto_a

    .line 204
    :cond_2
    :try_start_8
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 205
    :try_start_9
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 206
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v23, v3

    move-object v3, v7

    move-object v7, v13

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, v3

    goto :goto_0

    :cond_3
    cmp-long v3, v5, v8

    if-eqz v3, :cond_4

    :try_start_a
    new-array v7, v10, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v13, v7, v11

    .line 207
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v12

    move-object v13, v7

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    .line 208
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v13

    :goto_3
    if-eqz v3, :cond_5

    const-string v3, " and rowid <= ?"

    goto :goto_4

    :cond_5
    const-string v3, ""

    .line 209
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x54

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " order by rowid limit 1;"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 210
    invoke-virtual {v15, v3, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 211
    :try_start_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v7, :cond_6

    if-eqz v3, :cond_c

    .line 212
    :try_start_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto/16 :goto_a

    .line 213
    :cond_6
    :try_start_d
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 214
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v23, v3

    move-object v7, v13

    const/4 v3, 0x0

    :goto_5
    :try_start_e
    const-string v14, "raw_events_metadata"

    const-string v13, "metadata"

    .line 215
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v16

    const-string v17, "app_id = ? and metadata_fingerprint = ?"

    new-array v13, v10, [Ljava/lang/String;

    aput-object v3, v13, v11

    aput-object v7, v13, v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "rowid"

    const-string v21, "2"

    move-object/from16 v24, v13

    move-object v13, v15

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v24

    .line 216
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 217
    :try_start_f
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-nez v13, :cond_7

    .line 218
    :try_start_10
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v6, "Raw event metadata record is missing. appId"

    .line 220
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-eqz v15, :cond_c

    .line 221
    :try_start_11
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object/from16 v22, v15

    goto/16 :goto_46

    :catch_2
    move-exception v0

    move-object v7, v3

    move-object v5, v15

    goto/16 :goto_0

    .line 222
    :cond_7
    :try_start_12
    invoke-interface {v15, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 223
    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n3;->b()Lcom/google/android/gms/internal/measurement/n3;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/v0;->a([BLcom/google/android/gms/internal/measurement/n3;)Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v13
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 224
    :try_start_14
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-eqz v14, :cond_8

    .line 225
    :try_start_15
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v14

    .line 226
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v14

    const-string v10, "Get multiple raw event metadata records, expected one. appId"

    .line 227
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 228
    invoke-virtual {v14, v10, v12}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 229
    :cond_8
    :try_start_16
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 230
    invoke-interface {v2, v13}, Lcom/google/android/gms/measurement/internal/y9;->a(Lcom/google/android/gms/internal/measurement/v0;)V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    cmp-long v10, v5, v8

    if-eqz v10, :cond_9

    :try_start_17
    const-string v10, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/String;

    aput-object v3, v13, v11

    const/4 v12, 0x1

    aput-object v7, v13, v12

    .line 231
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v13, v6
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    goto :goto_6

    :cond_9
    :try_start_18
    const-string v5, "app_id = ? and metadata_fingerprint = ?"

    const/4 v6, 0x2

    new-array v10, v6, [Ljava/lang/String;

    aput-object v3, v10, v11

    const/4 v6, 0x1

    aput-object v7, v10, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    :goto_6
    const-string v14, "raw_events"

    const-string v5, "rowid"

    const-string v6, "name"

    const-string v7, "timestamp"

    const-string v10, "data"

    .line 232
    filled-new-array {v5, v6, v7, v10}, [Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "rowid"
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    const/16 v21, 0x0

    move-object/from16 v13, v25

    move-object v6, v15

    move-object v15, v5

    .line 233
    :try_start_19
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 234
    :try_start_1a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_a

    .line 235
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v6

    .line 236
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v6

    const-string v7, "Raw event data disappeared while in transaction. appId"

    .line 237
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 238
    invoke-virtual {v6, v7, v10}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    if-eqz v5, :cond_c

    .line 239
    :try_start_1b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    goto/16 :goto_a

    .line 240
    :cond_a
    :try_start_1c
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v10, 0x3

    .line 241
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 242
    :try_start_1d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r0;->x()Lcom/google/android/gms/internal/measurement/r0$a;

    move-result-object v10

    .line 243
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n3;->b()Lcom/google/android/gms/internal/measurement/n3;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Lcom/google/android/gms/internal/measurement/q2;->a([BLcom/google/android/gms/internal/measurement/n3;)Lcom/google/android/gms/internal/measurement/q2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r0$a;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    const/4 v12, 0x1

    .line 244
    :try_start_1e
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/measurement/r0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r0$a;

    const/4 v12, 0x2

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/internal/measurement/r0$a;->a(J)Lcom/google/android/gms/internal/measurement/r0$a;

    .line 245
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r0;

    invoke-interface {v2, v6, v7, v10}, Lcom/google/android/gms/measurement/internal/y9;->a(JLcom/google/android/gms/internal/measurement/r0;)Z

    move-result v6
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    if-nez v6, :cond_b

    if-eqz v5, :cond_c

    .line 246
    :try_start_1f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v6, v0

    .line 247
    :try_start_20
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    .line 248
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v7

    const-string v10, "Data loss. Failed to merge raw event. appId"

    .line 249
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v10, v12, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    if-nez v6, :cond_a

    if-eqz v5, :cond_c

    .line 251
    :try_start_21
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    goto/16 :goto_a

    :catch_4
    move-exception v0

    move-object v7, v3

    goto/16 :goto_0

    :catch_5
    move-exception v0

    move-object v6, v15

    move-object v5, v0

    .line 252
    :try_start_22
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    .line 253
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v7

    const-string v10, "Data loss. Failed to merge raw event metadata. appId"

    .line 254
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 255
    invoke-virtual {v7, v10, v12, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    if-eqz v6, :cond_c

    .line 256
    :try_start_23
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v6, v15

    :goto_7
    move-object v2, v0

    move-object/from16 v22, v6

    goto/16 :goto_46

    :catch_7
    move-exception v0

    move-object v6, v15

    :goto_8
    move-object v7, v3

    move-object v5, v6

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object/from16 v22, v23

    goto/16 :goto_46

    :catch_8
    move-exception v0

    move-object v7, v3

    move-object/from16 v5, v23

    goto/16 :goto_0

    :catch_9
    move-exception v0

    move-object v5, v3

    const/4 v7, 0x0

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    move-object v2, v0

    const/16 v22, 0x0

    goto/16 :goto_46

    :catch_a
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 257
    :goto_9
    :try_start_24
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 258
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v6, "Data loss. Error selecting raw event. appId"

    .line 259
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    if-eqz v5, :cond_c

    .line 260
    :try_start_25
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 261
    :cond_c
    :goto_a
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/x8$a;->c:Ljava/util/List;

    if-eqz v3, :cond_e

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/x8$a;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v3, 0x1

    :goto_c
    if-nez v3, :cond_78

    .line 262
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 263
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v3

    .line 264
    check-cast v3, Lcom/google/android/gms/internal/measurement/v0$a;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->k()Lcom/google/android/gms/internal/measurement/v0$a;

    .line 265
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 266
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/l;->h0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 267
    :goto_d
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/x8$a;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    const-string v5, "_e"

    const-string v6, "_et"

    move/from16 v21, v12

    move-wide/from16 v26, v13

    if-ge v7, v11, :cond_3c

    .line 268
    :try_start_26
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/x8$a;->c:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/r0;

    .line 269
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v11

    .line 270
    check-cast v11, Lcom/google/android/gms/internal/measurement/r0$a;

    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v14

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 272
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v10, v12}, Lcom/google/android/gms/measurement/internal/n4;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    const-string v12, "_err"

    if-eqz v10, :cond_12

    .line 273
    :try_start_27
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 274
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v6, "Dropping blacklisted raw event. appId"

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 275
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 276
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v13

    .line 277
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 278
    invoke-virtual {v5, v6, v10, v13}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/n4;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 281
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/n4;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    goto :goto_f

    :cond_10
    :goto_e
    const/4 v5, 0x1

    :goto_f
    if-nez v5, :cond_11

    .line 282
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 283
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v28

    .line 284
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 285
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0xb

    const-string v31, "_ev"

    .line 286
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    .line 287
    invoke-virtual/range {v28 .. v33}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_11
    move/from16 v31, v4

    move/from16 v12, v21

    move-wide/from16 v13, v26

    const/4 v6, -0x1

    const/4 v10, 0x3

    move/from16 v62, v9

    move v9, v7

    move/from16 v7, v62

    goto/16 :goto_26

    .line 288
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v10

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 289
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/measurement/internal/n4;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    const-string v13, "_c"

    if-nez v10, :cond_19

    .line 290
    :try_start_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v14

    .line 291
    invoke-static {v14}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move/from16 v25, v15

    .line 292
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    move/from16 v30, v7

    const v7, 0x171c4

    if-eq v15, v7, :cond_15

    const v7, 0x17331

    if-eq v15, v7, :cond_14

    const v7, 0x17333

    if-eq v15, v7, :cond_13

    goto :goto_10

    :cond_13
    const-string v7, "_ui"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x1

    goto :goto_11

    :cond_14
    const-string v7, "_ug"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x2

    goto :goto_11

    :cond_15
    const-string v7, "_in"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v7, -0x1

    :goto_11
    if-eqz v7, :cond_17

    const/4 v14, 0x1

    if-eq v7, v14, :cond_17

    const/4 v14, 0x2

    if-eq v7, v14, :cond_17

    const/4 v7, 0x0

    goto :goto_12

    :cond_17
    const/4 v7, 0x1

    :goto_12
    if-eqz v7, :cond_18

    goto :goto_13

    :cond_18
    move/from16 v31, v4

    move/from16 v32, v8

    move/from16 v33, v9

    move-object v9, v6

    goto/16 :goto_1a

    :cond_19
    move/from16 v30, v7

    move/from16 v25, v15

    :goto_13
    move/from16 v31, v4

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 293
    :goto_14
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->j()I

    move-result v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    move/from16 v32, v8

    const-string v8, "_r"

    if-ge v7, v4, :cond_1c

    .line 294
    :try_start_29
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/measurement/r0$a;->a(I)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 295
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/measurement/r0$a;->a(I)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v4

    .line 296
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v4

    .line 297
    check-cast v4, Lcom/google/android/gms/internal/measurement/t0$a;

    move/from16 v33, v9

    const-wide/16 v8, 0x1

    .line 298
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/t0$a;->a(J)Lcom/google/android/gms/internal/measurement/t0$a;

    .line 299
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v4, Lcom/google/android/gms/internal/measurement/t0;

    .line 300
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/measurement/r0$a;->a(ILcom/google/android/gms/internal/measurement/t0;)Lcom/google/android/gms/internal/measurement/r0$a;

    const/4 v14, 0x1

    goto :goto_15

    :cond_1a
    move/from16 v33, v9

    .line 301
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/measurement/r0$a;->a(I)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 302
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/measurement/r0$a;->a(I)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v4

    .line 304
    check-cast v4, Lcom/google/android/gms/internal/measurement/t0$a;

    const-wide/16 v8, 0x1

    .line 305
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/t0$a;->a(J)Lcom/google/android/gms/internal/measurement/t0$a;

    .line 306
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v4, Lcom/google/android/gms/internal/measurement/t0;

    .line 307
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/measurement/r0$a;->a(ILcom/google/android/gms/internal/measurement/t0;)Lcom/google/android/gms/internal/measurement/r0$a;

    const/4 v15, 0x1

    :cond_1b
    :goto_15
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v32

    move/from16 v9, v33

    goto :goto_14

    :cond_1c
    move/from16 v33, v9

    if-nez v14, :cond_1d

    if-eqz v10, :cond_1d

    .line 308
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v7, "Marking event as conversion"

    .line 310
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v9

    .line 311
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 312
    invoke-virtual {v4, v7, v9}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t0;->v()Lcom/google/android/gms/internal/measurement/t0$a;

    move-result-object v4

    .line 314
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/measurement/t0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0$a;

    move-object v9, v6

    const-wide/16 v6, 0x1

    .line 315
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/t0$a;->a(J)Lcom/google/android/gms/internal/measurement/t0$a;

    .line 316
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/r0$a;->a(Lcom/google/android/gms/internal/measurement/t0$a;)Lcom/google/android/gms/internal/measurement/r0$a;

    goto :goto_16

    :cond_1d
    move-object v9, v6

    :goto_16
    if-nez v15, :cond_1e

    .line 317
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 318
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v6, "Marking event as real-time"

    .line 319
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v7

    .line 320
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 321
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t0;->v()Lcom/google/android/gms/internal/measurement/t0$a;

    move-result-object v4

    .line 323
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/t0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0$a;

    const-wide/16 v6, 0x1

    .line 324
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/t0$a;->a(J)Lcom/google/android/gms/internal/measurement/t0$a;

    .line 325
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/r0$a;->a(Lcom/google/android/gms/internal/measurement/t0$a;)Lcom/google/android/gms/internal/measurement/r0$a;

    .line 326
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v34

    .line 327
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->w()J

    move-result-wide v35

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 328
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    .line 329
    invoke-virtual/range {v34 .. v42}, Lcom/google/android/gms/measurement/internal/w9;->a(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/v9;

    move-result-object v4

    .line 330
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/v9;->e:J

    .line 331
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 332
    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/google/android/gms/measurement/internal/r9;->a(Ljava/lang/String;)I

    move-result v4

    int-to-long v14, v4

    cmp-long v4, v6, v14

    if-lez v4, :cond_1f

    .line 333
    invoke-static {v11, v8}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    const/16 v21, 0x1

    .line 334
    :goto_17
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/f9;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v10, :cond_25

    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v34

    .line 336
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->w()J

    move-result-wide v35

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 337
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 338
    invoke-virtual/range {v34 .. v42}, Lcom/google/android/gms/measurement/internal/w9;->a(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/v9;

    move-result-object v4

    .line 339
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/v9;->c:J

    .line 340
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 341
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v8

    .line 342
    sget-object v14, Lcom/google/android/gms/measurement/internal/l;->s:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v8, v14}, Lcom/google/android/gms/measurement/internal/r9;->b(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)I

    move-result v4

    int-to-long v14, v4

    cmp-long v4, v6, v14

    if-lez v4, :cond_25

    .line 343
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 344
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v6, "Too many conversions. Not logging as conversion. appId"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 345
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 346
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    .line 347
    :goto_18
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->j()I

    move-result v14

    if-ge v4, v14, :cond_22

    .line 348
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/r0$a;->a(I)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v14

    .line 349
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_20

    .line 350
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v7

    .line 351
    check-cast v7, Lcom/google/android/gms/internal/measurement/t0$a;

    move v8, v4

    goto :goto_19

    .line 352
    :cond_20
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    const/4 v6, 0x1

    :cond_21
    :goto_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_22
    if-eqz v6, :cond_23

    if-eqz v7, :cond_23

    .line 353
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/measurement/r0$a;->b(I)Lcom/google/android/gms/internal/measurement/r0$a;

    goto :goto_1a

    :cond_23
    if-eqz v7, :cond_24

    .line 354
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z3$a;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3$a;

    check-cast v4, Lcom/google/android/gms/internal/measurement/t0$a;

    .line 355
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/measurement/t0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0$a;

    const-wide/16 v6, 0xa

    .line 356
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/t0$a;->a(J)Lcom/google/android/gms/internal/measurement/t0$a;

    .line 357
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v4, Lcom/google/android/gms/internal/measurement/t0;

    .line 358
    invoke-virtual {v11, v8, v4}, Lcom/google/android/gms/internal/measurement/r0$a;->a(ILcom/google/android/gms/internal/measurement/t0;)Lcom/google/android/gms/internal/measurement/r0$a;

    goto :goto_1a

    .line 359
    :cond_24
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 360
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v6, "Did not find conversion parameter. appId"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 361
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 362
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 363
    :cond_25
    :goto_1a
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 364
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/r9;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    if-eqz v10, :cond_2e

    .line 365
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->a()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    .line 366
    :goto_1b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_28

    const-string v10, "value"

    .line 367
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    move v7, v6

    goto :goto_1c

    :cond_26
    const-string v10, "currency"

    .line 368
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    move v8, v6

    :cond_27
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_28
    const/4 v6, -0x1

    if-eq v7, v6, :cond_2f

    .line 369
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t0;->p()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t0;->t()Z

    move-result v6

    if-nez v6, :cond_29

    .line 370
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 371
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->u()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v6, "Value must be specified with a numeric type."

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 372
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/measurement/r0$a;->b(I)Lcom/google/android/gms/internal/measurement/r0$a;

    .line 373
    invoke-static {v11, v13}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;)V

    const/16 v4, 0x12

    const-string v6, "value"

    .line 374
    invoke-static {v11, v4, v6}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/r0$a;ILjava/lang/String;)V

    goto :goto_20

    :cond_29
    const/4 v6, -0x1

    if-ne v8, v6, :cond_2a

    const/4 v4, 0x1

    const/4 v10, 0x3

    goto :goto_1f

    .line 375
    :cond_2a
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t0;->o()Ljava/lang/String;

    move-result-object v4

    .line 376
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x3

    if-eq v8, v10, :cond_2b

    :goto_1d
    const/4 v4, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v8, 0x0

    .line 377
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_2d

    .line 378
    invoke-virtual {v4, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    .line 379
    invoke-static {v12}, Ljava/lang/Character;->isLetter(I)Z

    move-result v14

    if-nez v14, :cond_2c

    goto :goto_1d

    .line 380
    :cond_2c
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v8, v12

    goto :goto_1e

    :cond_2d
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_30

    .line 381
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 382
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->u()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v8, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 383
    invoke-virtual {v4, v8}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 384
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/measurement/r0$a;->b(I)Lcom/google/android/gms/internal/measurement/r0$a;

    .line 385
    invoke-static {v11, v13}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;)V

    const/16 v4, 0x13

    const-string v7, "currency"

    .line 386
    invoke-static {v11, v4, v7}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/r0$a;ILjava/lang/String;)V

    goto :goto_21

    :cond_2e
    :goto_20
    const/4 v6, -0x1

    :cond_2f
    const/4 v10, 0x3

    .line 387
    :cond_30
    :goto_21
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 388
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/measurement/internal/l;->g0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    if-eqz v4, :cond_37

    .line 389
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 390
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r0;

    const-string v7, "_fr"

    invoke-static {v4, v7}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v4

    if-nez v4, :cond_32

    if-eqz v19, :cond_31

    .line 391
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v7

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v12

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v12, 0x3e8

    cmp-long v4, v7, v12

    if-gtz v4, :cond_31

    .line 392
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/z3$a;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3$a;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r0$a;

    .line 393
    invoke-direct {v1, v11, v4}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/r0$a;Lcom/google/android/gms/internal/measurement/r0$a;)Z

    move-result v7

    if-eqz v7, :cond_31

    move/from16 v7, v33

    .line 394
    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/r0$a;)Lcom/google/android/gms/internal/measurement/v0$a;

    move/from16 v8, v32

    :goto_22
    const/16 v18, 0x0

    const/16 v19, 0x0

    goto/16 :goto_23

    :cond_31
    move/from16 v7, v33

    move-object/from16 v18, v11

    move/from16 v8, v25

    goto/16 :goto_23

    :cond_32
    move/from16 v7, v33

    :cond_33
    move/from16 v8, v32

    goto/16 :goto_23

    :cond_34
    move/from16 v7, v33

    const-string v4, "_vs"

    .line 395
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r0;

    invoke-static {v4, v9}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v4

    if-nez v4, :cond_33

    if-eqz v18, :cond_35

    .line 397
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    cmp-long v4, v12, v14

    if-gtz v4, :cond_35

    .line 398
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/z3$a;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3$a;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r0$a;

    .line 399
    invoke-direct {v1, v4, v11}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/r0$a;Lcom/google/android/gms/internal/measurement/r0$a;)Z

    move-result v8

    if-eqz v8, :cond_35

    move/from16 v8, v32

    .line 400
    invoke-virtual {v3, v8, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/r0$a;)Lcom/google/android/gms/internal/measurement/v0$a;

    goto :goto_22

    :cond_35
    move/from16 v8, v32

    move-object/from16 v19, v11

    move/from16 v7, v25

    goto :goto_23

    :cond_36
    move/from16 v8, v32

    .line 401
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 402
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 403
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/measurement/internal/l;->L0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v12, v13}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    if-eqz v4, :cond_38

    const-string v4, "_ab"

    .line 404
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r0;

    invoke-static {v4, v9}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v4

    if-nez v4, :cond_38

    if-eqz v18, :cond_38

    .line 406
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v14, 0xfa0

    cmp-long v4, v12, v14

    if-gtz v4, :cond_38

    .line 407
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/z3$a;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3$a;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r0$a;

    .line 408
    invoke-direct {v1, v4, v11}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/internal/measurement/r0$a;Lcom/google/android/gms/internal/measurement/r0$a;)V

    .line 409
    invoke-virtual {v3, v8, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/r0$a;)Lcom/google/android/gms/internal/measurement/v0$a;

    const/16 v18, 0x0

    goto :goto_23

    :cond_37
    move/from16 v8, v32

    move/from16 v7, v33

    :cond_38
    :goto_23
    if-nez v31, :cond_3b

    .line 410
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 411
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0$a;->j()I

    move-result v4

    if-nez v4, :cond_39

    .line 412
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 413
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v5, "Engagement event does not contain any parameters. appId"

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 414
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 415
    invoke-virtual {v4, v5, v9}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_24

    .line 416
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    .line 417
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r0;

    invoke-static {v4, v9}, Lcom/google/android/gms/measurement/internal/b9;->b(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_3a

    .line 418
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 419
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v5, "Engagement event does not include duration. appId"

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 420
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 421
    invoke-virtual {v4, v5, v9}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_24

    .line 422
    :cond_3a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v13, v26, v4

    goto :goto_25

    :cond_3b
    :goto_24
    move-wide/from16 v13, v26

    .line 423
    :goto_25
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/x8$a;->c:Ljava/util/List;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r0;

    move/from16 v9, v30

    invoke-interface {v4, v9, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v25, 0x1

    .line 424
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/v0$a;->a(Lcom/google/android/gms/internal/measurement/r0$a;)Lcom/google/android/gms/internal/measurement/v0$a;

    move/from16 v12, v21

    :goto_26
    add-int/lit8 v4, v9, 0x1

    move v9, v7

    move v7, v4

    move/from16 v4, v31

    goto/16 :goto_d

    :cond_3c
    move/from16 v31, v4

    move-object v9, v6

    move/from16 v25, v15

    if-eqz v31, :cond_40

    move/from16 v6, v25

    move-wide/from16 v13, v26

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v6, :cond_41

    .line 425
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->b(I)Lcom/google/android/gms/internal/measurement/r0;

    move-result-object v7

    .line 426
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    .line 427
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    const-string v8, "_fr"

    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v8

    if-eqz v8, :cond_3d

    .line 428
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->c(I)Lcom/google/android/gms/internal/measurement/v0$a;

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_29

    .line 429
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-static {v7, v9}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v7

    if-eqz v7, :cond_3f

    .line 430
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/t0;->p()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/t0;->q()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_28

    :cond_3e
    const/4 v7, 0x0

    :goto_28
    if-eqz v7, :cond_3f

    .line 431
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v18, 0x0

    cmp-long v8, v10, v18

    if-lez v8, :cond_3f

    .line 432
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v13, v7

    :cond_3f
    :goto_29
    const/4 v7, 0x1

    add-int/2addr v4, v7

    goto :goto_27

    :cond_40
    move-wide/from16 v13, v26

    :cond_41
    const/4 v4, 0x0

    .line 433
    invoke-direct {v1, v3, v13, v14, v4}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/v0$a;JZ)V

    .line 434
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 435
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/l;->y0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    if-eqz v4, :cond_45

    .line 436
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/r0;

    const-string v6, "_s"

    .line 437
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r0;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/4 v4, 0x1

    goto :goto_2a

    :cond_43
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_44

    .line 438
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    .line 439
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_se"

    .line 440
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const/4 v4, 0x1

    .line 441
    invoke-direct {v1, v3, v13, v14, v4}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/v0$a;JZ)V

    goto :goto_2b

    .line 442
    :cond_45
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 443
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/l;->z0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    .line 445
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_se"

    .line 446
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    :cond_46
    :goto_2b
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 448
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/l;->i0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v4

    .line 450
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/b9;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v6, "Checking account type status for ad personalization signals"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 451
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/b9;->l()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/n4;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_49

    .line 452
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/b9;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v5

    if-eqz v5, :cond_49

    .line 453
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f4;->e()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 454
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/b9;->d()Lcom/google/android/gms/measurement/internal/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->t()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 455
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/b9;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v6, "Turning off ad personalization due to account type"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 456
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y0;->x()Lcom/google/android/gms/internal/measurement/y0$a;

    move-result-object v5

    const-string v6, "_npa"

    .line 457
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/y0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y0$a;

    .line 458
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/b9;->d()Lcom/google/android/gms/measurement/internal/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/d;->q()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/y0$a;->a(J)Lcom/google/android/gms/internal/measurement/y0$a;

    const-wide/16 v6, 0x1

    .line 459
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/y0$a;->b(J)Lcom/google/android/gms/internal/measurement/y0$a;

    .line 460
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v4, Lcom/google/android/gms/internal/measurement/y0;

    const/4 v5, 0x0

    .line 461
    :goto_2c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->m()I

    move-result v6

    if-ge v5, v6, :cond_48

    const-string v6, "_npa"

    .line 462
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/v0$a;->d(I)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object v7

    .line 463
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    .line 464
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/y0;)Lcom/google/android/gms/internal/measurement/v0$a;

    const/4 v5, 0x1

    goto :goto_2d

    :cond_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_48
    const/4 v5, 0x0

    :goto_2d
    if-nez v5, :cond_49

    .line 465
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->a(Lcom/google/android/gms/internal/measurement/y0;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 466
    :cond_49
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 467
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/l;->H0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    if-eqz v4, :cond_4a

    .line 468
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/v0$a;)V

    .line 469
    :cond_4a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->w()Lcom/google/android/gms/internal/measurement/v0$a;

    .line 470
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v4

    .line 471
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->l()Ljava/util/List;

    move-result-object v5

    .line 472
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->a()Ljava/util/List;

    move-result-object v6

    .line 473
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->n()J

    move-result-wide v7

    .line 474
    invoke-static {v4}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->f()Lcom/google/android/gms/measurement/internal/o9;

    move-result-object v9

    .line 476
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 477
    invoke-virtual {v9, v4, v6, v5, v7}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v4

    .line 478
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->b(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 479
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 480
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_68

    .line 481
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 482
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 483
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v6

    .line 484
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f9;->p()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    .line 485
    :goto_2e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->j()I

    move-result v8

    if-ge v7, v8, :cond_66

    .line 486
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->b(I)Lcom/google/android/gms/internal/measurement/r0;

    move-result-object v8

    .line 487
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v8

    .line 488
    check-cast v8, Lcom/google/android/gms/internal/measurement/r0$a;

    .line 489
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v9

    const-string v10, "_ep"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    const-string v10, "_sr"

    if-eqz v9, :cond_4f

    .line 490
    :try_start_2a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v9, Lcom/google/android/gms/internal/measurement/r0;

    const-string v11, "_en"

    invoke-static {v9, v11}, Lcom/google/android/gms/measurement/internal/b9;->b(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 491
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/f;

    if-nez v11, :cond_4b

    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v11

    .line 493
    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    :cond_4b
    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/f;->i:Ljava/lang/Long;

    if-nez v9, :cond_4e

    .line 495
    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/f;->j:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v9, v12, v14

    if-lez v9, :cond_4c

    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/f;->j:Ljava/lang/Long;

    .line 497
    invoke-static {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 498
    :cond_4c
    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/f;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_4d

    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/f;->k:Ljava/lang/Boolean;

    .line 499
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4d

    .line 500
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    const-string v9, "_efs"

    const-wide/16 v10, 0x1

    .line 501
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v8, v9, v12}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 502
    :cond_4d
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v9, Lcom/google/android/gms/internal/measurement/r0;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    :cond_4e
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/r0$a;)Lcom/google/android/gms/internal/measurement/v0$a;

    :goto_2f
    move-object/from16 v23, v2

    move-object/from16 p1, v6

    move v2, v7

    const-wide/16 v6, 0x1

    goto/16 :goto_3b

    .line 504
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v9

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 505
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/google/android/gms/measurement/internal/n4;->f(Ljava/lang/String;)J

    move-result-wide v11

    .line 506
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    .line 507
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v13

    invoke-static {v13, v14, v11, v12}, Lcom/google/android/gms/measurement/internal/f9;->a(JJ)J

    move-result-wide v13

    .line 508
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v9, Lcom/google/android/gms/internal/measurement/r0;

    const-string v15, "_dbg"

    move-wide/from16 v26, v11

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 509
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_55

    if-nez v11, :cond_50

    goto :goto_31

    .line 510
    :cond_50
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/t0;

    move-object/from16 p1, v9

    .line 511
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    .line 512
    instance-of v9, v11, Ljava/lang/Long;

    if-eqz v9, :cond_51

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/t0;->q()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_53

    :cond_51
    instance-of v9, v11, Ljava/lang/String;

    if-eqz v9, :cond_52

    .line 513
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/t0;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_53

    :cond_52
    instance-of v9, v11, Ljava/lang/Double;

    if-eqz v9, :cond_55

    .line 514
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/t0;->u()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55

    :cond_53
    const/4 v9, 0x1

    goto :goto_32

    :cond_54
    move-object/from16 v9, p1

    goto :goto_30

    :cond_55
    :goto_31
    const/4 v9, 0x0

    :goto_32
    if-nez v9, :cond_56

    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v9

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 516
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/measurement/internal/n4;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    goto :goto_33

    :cond_56
    const/4 v12, 0x1

    :goto_33
    if-gtz v12, :cond_57

    .line 517
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v9

    .line 518
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v9

    const-string v10, "Sample rate must be positive. event, rate"

    .line 519
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v10, v11, v12}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v9, Lcom/google/android/gms/internal/measurement/r0;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/r0$a;)Lcom/google/android/gms/internal/measurement/v0$a;

    goto/16 :goto_2f

    .line 522
    :cond_57
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/measurement/internal/f;

    if-nez v9, :cond_59

    .line 523
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v9

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v11, v15}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    if-nez v9, :cond_59

    .line 524
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v9

    .line 525
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v9

    const-string v11, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 526
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v18, v13

    .line 527
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v13

    .line 528
    invoke-virtual {v9, v11, v15, v13}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v9

    .line 530
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/google/android/gms/measurement/internal/l;->x0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v9, v11, v13}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v9

    if-eqz v9, :cond_58

    .line 531
    new-instance v9, Lcom/google/android/gms/measurement/internal/f;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 532
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v31

    .line 533
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v32

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    const-wide/16 v37, 0x1

    .line 534
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v39

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v30, v9

    invoke-direct/range {v30 .. v46}, Lcom/google/android/gms/measurement/internal/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_34

    .line 535
    :cond_58
    new-instance v9, Lcom/google/android/gms/measurement/internal/f;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 536
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v48

    .line 537
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v49

    const-wide/16 v50, 0x1

    const-wide/16 v52, 0x1

    .line 538
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v54

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v47, v9

    invoke-direct/range {v47 .. v61}, Lcom/google/android/gms/measurement/internal/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_34

    :cond_59
    move-wide/from16 v18, v13

    .line 539
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v11, Lcom/google/android/gms/internal/measurement/r0;

    const-string v13, "_eid"

    invoke-static {v11, v13}, Lcom/google/android/gms/measurement/internal/b9;->b(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_5a

    const/4 v13, 0x1

    goto :goto_35

    :cond_5a
    const/4 v13, 0x0

    .line 540
    :goto_35
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x1

    if-ne v12, v14, :cond_5d

    .line 541
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r0;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5c

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/f;->i:Ljava/lang/Long;

    if-nez v10, :cond_5b

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/f;->j:Ljava/lang/Long;

    if-nez v10, :cond_5b

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/f;->k:Ljava/lang/Boolean;

    if-eqz v10, :cond_5c

    :cond_5b
    const/4 v10, 0x0

    .line 543
    invoke-virtual {v9, v10, v10, v10}, Lcom/google/android/gms/measurement/internal/f;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    .line 544
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    :cond_5c
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/r0$a;)Lcom/google/android/gms/internal/measurement/v0$a;

    goto/16 :goto_2f

    .line 546
    :cond_5d
    invoke-virtual {v6, v12}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v14

    if-nez v14, :cond_5f

    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    int-to-long v11, v12

    .line 548
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8, v10, v14}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 549
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r0;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 550
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5e

    .line 551
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10, v11}, Lcom/google/android/gms/measurement/internal/f;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    .line 552
    :cond_5e
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v10

    .line 553
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v11

    move-wide/from16 v14, v18

    invoke-virtual {v9, v11, v12, v14, v15}, Lcom/google/android/gms/measurement/internal/f;->a(JJ)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    .line 554
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 p1, v6

    move v2, v7

    const-wide/16 v6, 0x1

    goto/16 :goto_3a

    :cond_5f
    move-object/from16 p1, v6

    move-wide/from16 v14, v18

    .line 555
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v6

    move-object/from16 v18, v3

    .line 556
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/gms/measurement/internal/r9;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_62

    .line 557
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/f;->h:Ljava/lang/Long;

    if-eqz v3, :cond_60

    .line 558
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/f;->h:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    move-object/from16 v23, v2

    move/from16 v19, v7

    goto :goto_36

    .line 559
    :cond_60
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-object v6, v2

    .line 560
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->m()J

    move-result-wide v2

    move-object/from16 v23, v6

    move/from16 v19, v7

    move-wide/from16 v6, v26

    invoke-static {v2, v3, v6, v7}, Lcom/google/android/gms/measurement/internal/f9;->a(JJ)J

    move-result-wide v26

    :goto_36
    cmp-long v2, v26, v14

    if-eqz v2, :cond_61

    :goto_37
    const/4 v2, 0x1

    goto :goto_38

    :cond_61
    const/4 v2, 0x0

    goto :goto_38

    :cond_62
    move-object/from16 v23, v2

    move/from16 v19, v7

    .line 561
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/f;->g:J

    .line 562
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x5265c00

    cmp-long v25, v2, v6

    if-ltz v25, :cond_61

    goto :goto_37

    :goto_38
    if-eqz v2, :cond_64

    .line 563
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    const-string v2, "_efs"

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v2, v3}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 564
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    int-to-long v2, v12

    .line 565
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v8, v10, v11}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 566
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r0;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_63

    .line 568
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v2, v10}, Lcom/google/android/gms/measurement/internal/f;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    .line 569
    :cond_63
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v2

    .line 570
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->l()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v14, v15}, Lcom/google/android/gms/measurement/internal/f;->a(JJ)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    .line 571
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_64
    const-wide/16 v6, 0x1

    .line 572
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_65

    .line 573
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v9, v11, v3, v3}, Lcom/google/android/gms/measurement/internal/f;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    .line 574
    invoke-interface {v4, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    :goto_39
    move-object/from16 v3, v18

    move/from16 v2, v19

    .line 575
    :goto_3a
    invoke-virtual {v3, v2, v8}, Lcom/google/android/gms/internal/measurement/v0$a;->a(ILcom/google/android/gms/internal/measurement/r0$a;)Lcom/google/android/gms/internal/measurement/v0$a;

    :goto_3b
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, p1

    move v7, v2

    move-object/from16 v2, v23

    goto/16 :goto_2e

    :cond_66
    move-object/from16 v23, v2

    .line 576
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->j()I

    move-result v6

    if-ge v2, v6, :cond_67

    .line 577
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->k()Lcom/google/android/gms/internal/measurement/v0$a;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/v0$a;->a(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 578
    :cond_67
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/measurement/internal/f;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f;)V

    goto :goto_3c

    :cond_68
    move-object/from16 v23, v2

    .line 580
    :cond_69
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v2

    .line 581
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->H0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v2

    if-nez v2, :cond_6a

    .line 582
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/internal/measurement/v0$a;)V

    :cond_6a
    move-object/from16 v2, v23

    .line 583
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v4

    .line 584
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v5

    if-nez v5, :cond_6b

    .line 585
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 586
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v6, "Bundling raw events w/o app info. appId"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 587
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 588
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_41

    .line 589
    :cond_6b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->j()I

    move-result v6

    if-lez v6, :cond_70

    .line 590
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f4;->p()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_6c

    .line 591
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->e(J)Lcom/google/android/gms/internal/measurement/v0$a;

    goto :goto_3d

    .line 592
    :cond_6c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->q()Lcom/google/android/gms/internal/measurement/v0$a;

    .line 593
    :goto_3d
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f4;->o()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_6d

    goto :goto_3e

    :cond_6d
    move-wide v6, v8

    :goto_3e
    cmp-long v8, v6, v10

    if-eqz v8, :cond_6e

    .line 594
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->d(J)Lcom/google/android/gms/internal/measurement/v0$a;

    goto :goto_3f

    .line 595
    :cond_6e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->p()Lcom/google/android/gms/internal/measurement/v0$a;

    .line 596
    :goto_3f
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f4;->A()V

    .line 597
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f4;->x()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->f(I)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 598
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->n()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->a(J)V

    .line 599
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->o()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->b(J)V

    .line 600
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f4;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6f

    .line 601
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    goto :goto_40

    .line 602
    :cond_6f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->u()Lcom/google/android/gms/internal/measurement/v0$a;

    .line 603
    :goto_40
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f4;)V

    .line 604
    :cond_70
    :goto_41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0$a;->j()I

    move-result v5

    if-lez v5, :cond_74

    .line 605
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->s()Lcom/google/android/gms/measurement/internal/q9;

    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v5

    if-eqz v5, :cond_72

    .line 607
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->a()Z

    move-result v6

    if-nez v6, :cond_71

    goto :goto_42

    .line 608
    :cond_71
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->n()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->i(J)Lcom/google/android/gms/internal/measurement/v0$a;

    goto :goto_43

    .line 609
    :cond_72
    :goto_42
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v0;->C()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_73

    const-wide/16 v5, -0x1

    .line 610
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->i(J)Lcom/google/android/gms/internal/measurement/v0$a;

    goto :goto_43

    .line 611
    :cond_73
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 612
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v6, "Did not find measurement config or missing version info. appId"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/x8$a;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 613
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 614
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 615
    :goto_43
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v3, Lcom/google/android/gms/internal/measurement/v0;

    move/from16 v12, v21

    invoke-virtual {v5, v3, v12}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/internal/measurement/v0;Z)Z

    .line 616
    :cond_74
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/x8$a;->b:Ljava/util/List;

    .line 617
    invoke-static {v2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 619
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 620
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "rowid in ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 621
    :goto_44
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_76

    if-eqz v6, :cond_75

    const-string v7, ","

    .line 622
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    :cond_75
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_76
    const-string v6, ")"

    .line 624
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "raw_events"

    .line 626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    .line 627
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_77

    .line 628
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 629
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    const-string v6, "Deleted fewer rows from raw events table than expected"

    .line 630
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 631
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 632
    invoke-virtual {v3, v6, v5, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    :cond_77
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    .line 634
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :try_start_2b
    const-string v5, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v7, 0x1

    aput-object v4, v6, v7

    .line 635
    invoke-virtual {v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_2b} :catch_b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    goto :goto_45

    :catch_b
    move-exception v0

    move-object v3, v0

    .line 636
    :try_start_2c
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 637
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    const-string v5, "Failed to remove unused event metadata. appId"

    .line 638
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    :goto_45
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    .line 640
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    const/4 v2, 0x1

    return v2

    .line 641
    :cond_78
    :try_start_2d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    .line 642
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    const/4 v2, 0x0

    return v2

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object/from16 v22, v5

    :goto_46
    if-eqz v22, :cond_79

    .line 643
    :try_start_2e
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_79
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 644
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw v2
.end method

.method private final b(Lcom/google/android/gms/measurement/internal/f4;)Ljava/lang/Boolean;
    .locals 8

    .line 325
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->r()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    .line 326
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v0

    .line 327
    invoke-static {v0}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/common/m/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 328
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->r()J

    move-result-wide v1

    int-to-long v6, v0

    cmp-long p1, v1, v6

    if-nez p1, :cond_1

    .line 329
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v0

    .line 331
    invoke-static {v0}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/common/m/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 332
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 333
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 334
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final b(Lcom/google/android/gms/internal/measurement/r0$a;Lcom/google/android/gms/internal/measurement/r0$a;)V
    .locals 9

    .line 315
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r0$a;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 316
    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 317
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r0;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->q()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->q()J

    move-result-wide v2

    .line 320
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r0;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->q()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-lez v8, :cond_1

    .line 322
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->q()J

    move-result-wide v4

    add-long/2addr v2, v4

    .line 323
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0$a;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final b(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "_s"

    .line 5
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 10
    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    .line 12
    :cond_0
    iget-boolean v7, v3, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-nez v7, :cond_1

    .line 13
    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    return-void

    .line 14
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v7

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-virtual {v7, v15, v8}, Lcom/google/android/gms/measurement/internal/n4;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const-string v14, "_err"

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_6

    .line 15
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 17
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v5

    .line 19
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Dropping blacklisted event. appId"

    .line 20
    invoke-virtual {v3, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/google/android/gms/measurement/internal/n4;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/google/android/gms/measurement/internal/n4;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_4

    .line 23
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 24
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    const/16 v9, 0xb

    .line 25
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v10, "_ev"

    move-object v8, v15

    .line 26
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz v3, :cond_5

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f4;->z()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f4;->y()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 29
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v5

    .line 30
    invoke-interface {v5}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v5

    sub-long/2addr v5, v3

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    .line 32
    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->E:Lcom/google/android/gms/measurement/internal/c3;

    .line 33
    invoke-virtual {v5, v13}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_5

    .line 35
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    const-string v4, "Fetching config for blacklisted app"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 37
    invoke-direct {v1, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/f4;)V

    :cond_5
    return-void

    .line 38
    :cond_6
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    const/4 v10, 0x2

    .line 39
    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/o3;->a(I)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 40
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v7

    .line 42
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v8

    .line 43
    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/m3;->a(Lcom/google/android/gms/measurement/internal/j;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Logging event"

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 45
    :try_start_0
    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    const-string v7, "_iap"

    .line 46
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "ecommerce_purchase"

    if-nez v7, :cond_9

    :try_start_1
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    .line 47
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    move-wide/from16 v23, v5

    const/4 v6, 0x0

    goto/16 :goto_a

    .line 48
    :cond_9
    :goto_2
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/j;->f:Lcom/google/android/gms/measurement/internal/i;

    const-string v9, "currency"

    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 49
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "value"

    if-eqz v8, :cond_c

    .line 50
    :try_start_2
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/j;->f:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/i;->c(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x412e848000000000L    # 1000000.0

    mul-double v16, v16, v18

    const-wide/16 v20, 0x0

    cmpl-double v8, v16, v20

    if-nez v8, :cond_a

    .line 51
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/j;->f:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/i;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    mul-double v16, v8, v18

    :cond_a
    const-wide/high16 v8, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v18, v16, v8

    if-gtz v18, :cond_b

    const-wide/high16 v8, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v18, v16, v8

    if-ltz v18, :cond_b

    .line 52
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    goto :goto_3

    .line 53
    :cond_b
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    .line 54
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v7

    const-string v8, "Data lost. Currency value is too big. appId"

    .line 55
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 56
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 57
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v23, v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_9

    .line 58
    :cond_c
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/j;->f:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/i;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 59
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    .line 60
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "[A-Z]{3}"

    .line 61
    invoke-virtual {v7, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v10, "_ltv_"

    .line 62
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_d

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_4
    move-object v10, v7

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    invoke-virtual {v7, v15, v10}, Lcom/google/android/gms/measurement/internal/w9;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/g9;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 64
    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    instance-of v11, v11, Ljava/lang/Long;

    if-nez v11, :cond_e

    goto :goto_5

    .line 65
    :cond_e
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    .line 66
    new-instance v17, Lcom/google/android/gms/measurement/internal/g9;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/j;->g:Ljava/lang/String;

    .line 67
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v7

    .line 68
    invoke-interface {v7}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v21

    add-long v19, v19, v8

    .line 69
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v7, v17

    move-object v8, v15

    move-object v9, v11

    const/4 v11, 0x2

    move-wide/from16 v23, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-wide/from16 v11, v21

    move-object/from16 v13, v19

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/g9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v5, v17

    goto :goto_7

    :cond_f
    :goto_5
    move-wide/from16 v23, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    .line 71
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v11

    .line 72
    sget-object v12, Lcom/google/android/gms/measurement/internal/l;->J:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v11, v15, v12}, Lcom/google/android/gms/measurement/internal/r9;->b(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)I

    move-result v11

    sub-int/2addr v11, v5

    .line 73
    invoke-static {v15}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 75
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/u8;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :try_start_3
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v13, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    aput-object v15, v5, v6

    const/16 v16, 0x1

    aput-object v15, v5, v16

    .line 77
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x2

    aput-object v11, v5, v16

    .line 78
    invoke-virtual {v12, v13, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 79
    :try_start_4
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v7

    const-string v11, "Error pruning currencies. appId"

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v11, v12, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    :goto_6
    new-instance v5, Lcom/google/android/gms/measurement/internal/g9;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/j;->g:Ljava/lang/String;

    .line 81
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v7

    .line 82
    invoke-interface {v7}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v7, v5

    move-object v8, v15

    move-object v9, v11

    move-wide v11, v12

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/g9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 83
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/g9;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 84
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    .line 85
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v7

    const-string v8, "Too many unique user properties are set. Ignoring user property. appId"

    .line 86
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 87
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v10

    .line 88
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    .line 89
    invoke-virtual {v7, v8, v9, v10, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    const/16 v9, 0x9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v15

    .line 91
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_10
    move-wide/from16 v23, v5

    const/4 v6, 0x0

    :cond_11
    :goto_8
    const/4 v11, 0x1

    :goto_9
    if-nez v11, :cond_12

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    .line 94
    :cond_12
    :goto_a
    :try_start_5
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/f9;->f(Ljava/lang/String;)Z

    move-result v5

    .line 95
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    .line 97
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->w()J

    move-result-wide v8

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v10, v15

    move v12, v5

    move/from16 v14, v16

    move-object/from16 v18, v15

    move/from16 v15, v17

    .line 98
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/measurement/internal/w9;->a(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/v9;

    move-result-object v7

    .line 99
    iget-wide v8, v7, Lcom/google/android/gms/measurement/internal/v9;->b:J

    .line 100
    sget-object v10, Lcom/google/android/gms/measurement/internal/l;->p:Lcom/google/android/gms/measurement/internal/c3;

    const/4 v14, 0x0

    .line 101
    invoke-virtual {v10, v14}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x0

    cmp-long v17, v8, v14

    if-lez v17, :cond_14

    .line 103
    rem-long/2addr v8, v10

    cmp-long v2, v8, v12

    if-nez v2, :cond_13

    .line 104
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 106
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v7, Lcom/google/android/gms/measurement/internal/v9;->b:J

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 108
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :cond_14
    if-eqz v5, :cond_16

    .line 111
    :try_start_6
    iget-wide v8, v7, Lcom/google/android/gms/measurement/internal/v9;->a:J

    .line 112
    sget-object v6, Lcom/google/android/gms/measurement/internal/l;->r:Lcom/google/android/gms/measurement/internal/c3;

    const/4 v12, 0x0

    .line 113
    invoke-virtual {v6, v12}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v12, v6

    sub-long/2addr v8, v12

    cmp-long v6, v8, v14

    if-lez v6, :cond_16

    .line 115
    rem-long/2addr v8, v10

    const-wide/16 v3, 0x1

    cmp-long v5, v8, v3

    if-nez v5, :cond_15

    .line 116
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 118
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v6, v7, Lcom/google/android/gms/measurement/internal/v9;->a:J

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 120
    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    :cond_15
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    const/16 v9, 0x10

    const-string v10, "_ev"

    .line 122
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v8, v18

    .line 123
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :cond_16
    if-eqz v16, :cond_18

    .line 126
    :try_start_7
    iget-wide v8, v7, Lcom/google/android/gms/measurement/internal/v9;->d:J

    .line 127
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v6

    .line 128
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 129
    sget-object v11, Lcom/google/android/gms/measurement/internal/l;->q:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/r9;->b(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)I

    move-result v6

    const v10, 0xf4240

    .line 130
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v12, 0x0

    .line 131
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v10, v6

    sub-long/2addr v8, v10

    cmp-long v6, v8, v14

    if-lez v6, :cond_19

    const-wide/16 v10, 0x1

    cmp-long v2, v8, v10

    if-nez v2, :cond_17

    .line 132
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    .line 134
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v7, Lcom/google/android/gms/measurement/internal/v9;->d:J

    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 136
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :cond_18
    const/4 v12, 0x0

    .line 139
    :cond_19
    :try_start_8
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/j;->f:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/i;->f()Landroid/os/Bundle;

    move-result-object v6

    .line 140
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    const-string v8, "_o"

    .line 141
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/j;->g:Ljava/lang/String;

    invoke-virtual {v7, v6, v8, v9}, Lcom/google/android/gms/measurement/internal/f9;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    move-object/from16 v13, v18

    .line 143
    invoke-virtual {v7, v13}, Lcom/google/android/gms/measurement/internal/f9;->d(Ljava/lang/String;)Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v11, "_r"

    if-eqz v7, :cond_1a

    .line 144
    :try_start_9
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    const-string v8, "_dbg"

    const-wide/16 v9, 0x1

    .line 145
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v6, v8, v12}, Lcom/google/android/gms/measurement/internal/f9;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    .line 147
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v6, v11, v8}, Lcom/google/android/gms/measurement/internal/f9;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    :cond_1a
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v8, "_sno"

    if-eqz v7, :cond_1b

    .line 149
    :try_start_a
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v7

    .line 150
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/r9;->o(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 152
    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/measurement/internal/w9;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/g9;

    move-result-object v7

    if-eqz v7, :cond_1b

    .line 153
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    instance-of v9, v9, Ljava/lang/Long;

    if-eqz v9, :cond_1b

    .line 154
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v9

    .line 155
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    invoke-virtual {v9, v6, v8, v7}, Lcom/google/android/gms/measurement/internal/f9;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    :cond_1b
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 157
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 158
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/measurement/internal/l;->e0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v7, v9}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 159
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 160
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/r9;->o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1c

    .line 161
    new-instance v4, Lcom/google/android/gms/measurement/internal/e9;

    const/4 v12, 0x0

    invoke-direct {v4, v8, v14, v15, v12}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 162
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_b

    :cond_1c
    const/4 v12, 0x0

    .line 163
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/w9;->c(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v4, v7, v14

    if-lez v4, :cond_1d

    .line 164
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v9, "Data lost. Too many events stored on disk, deleted. appId"

    .line 166
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 167
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 168
    invoke-virtual {v4, v9, v10, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    :cond_1d
    new-instance v4, Lcom/google/android/gms/measurement/internal/g;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/j;->g:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/j;->h:J

    const-wide/16 v19, 0x0

    move-object v7, v4

    move-object v2, v10

    move-object v10, v13

    move-object/from16 v26, v11

    move-object v11, v2

    move-object/from16 v16, v12

    move-object v2, v13

    const/16 v25, 0x0

    move-wide v12, v14

    move-object/from16 p1, v16

    move-wide/from16 v14, v19

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/measurement/internal/g;-><init>(Lcom/google/android/gms/measurement/internal/s4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/g;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v6

    if-nez v6, :cond_1f

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/google/android/gms/measurement/internal/w9;->g(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x1f4

    cmp-long v10, v6, v8

    if-ltz v10, :cond_1e

    if-eqz v5, :cond_1e

    .line 172
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    const-string v5, "Too many event names used, ignoring event. appId, name, supported count"

    .line 174
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 175
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v7

    .line 176
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/g;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1f4

    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 178
    invoke-virtual {v3, v5, v6, v4, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    .line 180
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    .line 182
    :cond_1e
    :try_start_b
    new-instance v5, Lcom/google/android/gms/measurement/internal/f;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/g;->b:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    iget-wide v14, v4, Lcom/google/android/gms/measurement/internal/g;->d:J

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v7, v5

    move-object v8, v2

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_c

    .line 183
    :cond_1f
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    iget-wide v7, v6, Lcom/google/android/gms/measurement/internal/f;->f:J

    invoke-virtual {v4, v2, v7, v8}, Lcom/google/android/gms/measurement/internal/g;->a(Lcom/google/android/gms/measurement/internal/s4;J)Lcom/google/android/gms/measurement/internal/g;

    move-result-object v4

    .line 184
    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/g;->d:J

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/f;->a(J)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    .line 185
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f;)V

    .line 186
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 188
    invoke-static {v4}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/g;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/g;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 192
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v0;->q0()Lcom/google/android/gms/internal/measurement/v0$a;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/v0$a;->a(I)Lcom/google/android/gms/internal/measurement/v0$a;

    const-string v6, "android"

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 193
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_20

    .line 194
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 195
    :cond_20
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->h:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_21

    .line 196
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->h:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 197
    :cond_21
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->g:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_22

    .line 198
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->g:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 199
    :cond_22
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/m9;->n:J

    const-wide/32 v8, -0x80000000

    cmp-long v10, v6, v8

    if-eqz v10, :cond_23

    .line 200
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/m9;->n:J

    long-to-int v7, v6

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->g(I)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 201
    :cond_23
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/m9;->i:J

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->f(J)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 202
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_24

    .line 203
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 204
    :cond_24
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v6

    .line 205
    sget-object v7, Lcom/google/android/gms/measurement/internal/l;->r0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 206
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/v0$a;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_26

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_26

    .line 207
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    goto :goto_d

    .line 208
    :cond_25
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_26

    .line 209
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 210
    :cond_26
    :goto_d
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/m9;->j:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_27

    .line 211
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/m9;->j:J

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->h(J)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 212
    :cond_27
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/m9;->x:J

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->k(J)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 213
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v6

    .line 214
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/measurement/internal/l;->m0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v6, v7, v10}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/b9;->q()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_28

    .line 216
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->c(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 217
    :cond_28
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v6

    .line 218
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/x3;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_29

    .line 219
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_29

    .line 220
    iget-boolean v7, v3, Lcom/google/android/gms/measurement/internal/m9;->s:Z

    if-eqz v7, :cond_2c

    .line 221
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 222
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v7, :cond_2c

    .line 223
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->a(Z)Lcom/google/android/gms/internal/measurement/v0$a;

    goto :goto_f

    .line 224
    :cond_29
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->F()Lcom/google/android/gms/measurement/internal/d;

    move-result-object v6

    .line 225
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/d;->a(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_2c

    iget-boolean v6, v3, Lcom/google/android/gms/measurement/internal/m9;->t:Z

    if-eqz v6, :cond_2c

    .line 227
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v6

    .line 228
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "android_id"

    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2a

    .line 229
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v6

    .line 230
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v6

    const-string v7, "null secure ID. appId"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "null"

    goto :goto_e

    .line 231
    :cond_2a
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b

    .line 232
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    .line 233
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v7

    const-string v10, "empty secure ID. appId"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    :cond_2b
    :goto_e
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 235
    :cond_2c
    :goto_f
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->F()Lcom/google/android/gms/measurement/internal/d;

    move-result-object v6

    .line 236
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o5;->j()V

    .line 237
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 238
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 239
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->F()Lcom/google/android/gms/measurement/internal/d;

    move-result-object v6

    .line 240
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o5;->j()V

    .line 241
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 242
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 243
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->F()Lcom/google/android/gms/measurement/internal/d;

    move-result-object v6

    .line 244
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/d;->o()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->e(I)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 245
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->F()Lcom/google/android/gms/measurement/internal/d;

    move-result-object v6

    .line 246
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/d;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/m9;->p:J

    .line 247
    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->j(J)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 248
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->c()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static {}, Lcom/google/android/gms/measurement/internal/r9;->v()Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 249
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    .line 250
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2d

    move-object/from16 v6, p1

    .line 251
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->n(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 252
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v6

    if-nez v6, :cond_2e

    .line 253
    new-instance v6, Lcom/google/android/gms/measurement/internal/f4;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-direct {v6, v7, v10}, Lcom/google/android/gms/measurement/internal/f4;-><init>(Lcom/google/android/gms/measurement/internal/s4;Ljava/lang/String;)V

    .line 254
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v7

    .line 255
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f9;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->a(Ljava/lang/String;)V

    .line 256
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->o:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->e(Ljava/lang/String;)V

    .line 257
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->b(Ljava/lang/String;)V

    .line 258
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v7

    .line 259
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/x3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 260
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->d(Ljava/lang/String;)V

    .line 261
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/measurement/internal/f4;->g(J)V

    .line 262
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/measurement/internal/f4;->a(J)V

    .line 263
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/measurement/internal/f4;->b(J)V

    .line 264
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->f(Ljava/lang/String;)V

    .line 265
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/m9;->n:J

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/f4;->c(J)V

    .line 266
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/m9;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->g(Ljava/lang/String;)V

    .line 267
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/m9;->i:J

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/f4;->d(J)V

    .line 268
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/m9;->j:J

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/f4;->e(J)V

    .line 269
    iget-boolean v7, v3, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f4;->a(Z)V

    .line 270
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/m9;->p:J

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/f4;->p(J)V

    .line 271
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/m9;->x:J

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/f4;->f(J)V

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f4;)V

    .line 273
    :cond_2e
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f4;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2f

    .line 274
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f4;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->i(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 275
    :cond_2f
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f4;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    .line 276
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f4;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/v0$a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 277
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    .line 278
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_31

    .line 279
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y0;->x()Lcom/google/android/gms/internal/measurement/y0$a;

    move-result-object v7

    .line 280
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/g9;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/y0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y0$a;

    .line 281
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/g9;

    iget-wide v10, v10, Lcom/google/android/gms/measurement/internal/g9;->d:J

    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/internal/measurement/y0$a;->a(J)Lcom/google/android/gms/internal/measurement/y0$a;

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v10

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/g9;

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/y0$a;Ljava/lang/Object;)V

    .line 283
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/v0$a;->a(Lcom/google/android/gms/internal/measurement/y0$a;)Lcom/google/android/gms/internal/measurement/v0$a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    .line 284
    :cond_31
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/internal/measurement/v0;)J

    move-result-wide v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 285
    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    .line 286
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/g;->f:Lcom/google/android/gms/measurement/internal/i;

    if-eqz v7, :cond_34

    .line 287
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/g;->f:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/i;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, v26

    .line 288
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    goto :goto_12

    :cond_32
    move-object/from16 v26, v11

    goto :goto_11

    .line 289
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v7

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/g;->a:Ljava/lang/String;

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/g;->b:Ljava/lang/String;

    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/measurement/internal/n4;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v10

    .line 291
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->w()J

    move-result-wide v11

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/g;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v18}, Lcom/google/android/gms/measurement/internal/w9;->a(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/v9;

    move-result-object v10

    if-eqz v7, :cond_34

    .line 292
    iget-wide v10, v10, Lcom/google/android/gms/measurement/internal/v9;->e:J

    .line 293
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v7

    .line 294
    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/g;->a:Ljava/lang/String;

    invoke-virtual {v7, v12}, Lcom/google/android/gms/measurement/internal/r9;->a(Ljava/lang/String;)I

    move-result v7

    int-to-long v12, v7

    cmp-long v7, v10, v12

    if-gez v7, :cond_34

    goto :goto_12

    :cond_34
    const/4 v5, 0x0

    .line 295
    :goto_12
    invoke-virtual {v6, v4, v2, v3, v5}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/g;JZ)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 296
    iput-wide v8, v1, Lcom/google/android/gms/measurement/internal/x8;->m:J

    goto :goto_13

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 297
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 298
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v6, "Data loss. Failed to insert raw event metadata. appId"

    .line 299
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/v0$a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 300
    invoke-virtual {v5, v6, v2, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    :cond_35
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->q()V

    .line 302
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    const/4 v3, 0x2

    .line 303
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->a(I)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 304
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    const-string v3, "Event recorded"

    .line 306
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v5

    .line 307
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/m3;->a(Lcom/google/android/gms/measurement/internal/g;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 308
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    .line 309
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V

    .line 310
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 311
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    .line 312
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v23

    const-wide/32 v5, 0x7a120

    add-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Background event processing time, ms"

    .line 313
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw v2
.end method

.method private static b(Lcom/google/android/gms/measurement/internal/u8;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u8;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;
    .locals 10

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    .line 9
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/x3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lcom/google/android/gms/measurement/internal/f4;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/f4;-><init>(Lcom/google/android/gms/measurement/internal/s4;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f9;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/f4;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->d(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->d(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f9;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 19
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 20
    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 21
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 22
    :cond_3
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->o:Ljava/lang/String;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 24
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/m9;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->e(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 25
    :cond_4
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->i:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->t()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_5

    .line 26
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->i:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/f4;->d(J)V

    const/4 v1, 0x1

    .line 27
    :cond_5
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->g:Ljava/lang/String;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 29
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/m9;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->f(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 30
    :cond_6
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->n:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->r()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_7

    .line 31
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->n:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/f4;->c(J)V

    const/4 v1, 0x1

    .line 32
    :cond_7
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->h:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 33
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/m9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->g(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 34
    :cond_8
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->j:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->u()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_9

    .line 35
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->j:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/f4;->e(J)V

    const/4 v1, 0x1

    .line 36
    :cond_9
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->w()Z

    move-result v4

    if-eq v3, v4, :cond_a

    .line 37
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->a(Z)V

    const/4 v1, 0x1

    .line 38
    :cond_a
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->k:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->k:Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 40
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/m9;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->h(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 41
    :cond_b
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->p:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->d()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_c

    .line 42
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->p:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/f4;->p(J)V

    const/4 v1, 0x1

    .line 43
    :cond_c
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/m9;->s:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->e()Z

    move-result v4

    if-eq v3, v4, :cond_d

    .line 44
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/m9;->s:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->b(Z)V

    const/4 v1, 0x1

    .line 45
    :cond_d
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/m9;->t:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->f()Z

    move-result v4

    if-eq v3, v4, :cond_e

    .line 46
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/m9;->t:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->c(Z)V

    const/4 v1, 0x1

    .line 47
    :cond_e
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v3

    .line 48
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/measurement/internal/l;->i0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 49
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->w:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->g()Ljava/lang/Boolean;

    move-result-object v4

    if-eq v3, v4, :cond_f

    .line 50
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/m9;->w:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->a(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    .line 51
    :cond_f
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->x:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_10

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->v()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_10

    .line 53
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/m9;->x:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/f4;->f(J)V

    const/4 v1, 0x1

    :cond_10
    if-eqz v1, :cond_11

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f4;)V

    :cond_11
    return-object v0
.end method

.method private final p()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->r:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->n:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 7
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 9
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/x8;->q:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/x8;->r:Z

    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    .line 14
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final q()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->G0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Storage concurrent access okay"

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->t:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    .line 9
    new-instance v3, Ljava/io/File;

    const-string v4, "google_app_measurement.db"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->u:Ljava/nio/channels/FileChannel;

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->u:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->t:Ljava/nio/channels/FileLock;

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->t:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Storage lock already acquired"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Failed to access storage lock file"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Failed to acquire storage lock"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final r()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final t()Lcom/google/android/gms/measurement/internal/v3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->d:Lcom/google/android/gms/measurement/internal/v3;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final u()Lcom/google/android/gms/measurement/internal/t8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->e:Lcom/google/android/gms/measurement/internal/t8;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/u8;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->e:Lcom/google/android/gms/measurement/internal/t8;

    return-object v0
.end method

.method private final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->c()V

    return-void
.end method

.method private final w()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o5;->j()V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 6
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/x3;->i:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    const-wide/16 v3, 0x1

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p5;->f()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f9;->p()Ljava/security/SecureRandom;

    move-result-object v5

    const v6, 0x5265c00

    invoke-virtual {v5, v6}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 8
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/x3;->i:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    .line 9
    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final x()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->F()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final y()V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->r()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->l0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/x8;->m:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v1

    const-wide/32 v5, 0x36ee80

    .line 9
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/x8;->m:J

    sub-long/2addr v1, v7

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    .line 11
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 14
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->t()Lcom/google/android/gms/measurement/internal/v3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/v3;->b()V

    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->u()Lcom/google/android/gms/measurement/internal/t8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t8;->q()V

    return-void

    .line 17
    :cond_1
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/x8;->m:J

    .line 18
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->x()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    .line 19
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    .line 21
    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->F:Lcom/google/android/gms/measurement/internal/c3;

    const/4 v6, 0x0

    .line 22
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w9;->G()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w9;->x()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_7

    .line 25
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v10

    .line 26
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/r9;->n()Ljava/lang/String;

    move-result-object v10

    .line 27
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, ".none."

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 28
    sget-object v10, Lcom/google/android/gms/measurement/internal/l;->A:Lcom/google/android/gms/measurement/internal/c3;

    .line 29
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 30
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_2

    .line 31
    :cond_6
    sget-object v10, Lcom/google/android/gms/measurement/internal/l;->z:Lcom/google/android/gms/measurement/internal/c3;

    .line 32
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 33
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_2

    .line 34
    :cond_7
    sget-object v10, Lcom/google/android/gms/measurement/internal/l;->y:Lcom/google/android/gms/measurement/internal/c3;

    .line 35
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 36
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 37
    :goto_2
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v12

    .line 38
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/x3;->e:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v12

    .line 39
    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v14

    .line 40
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/x3;->f:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v14

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v16

    move-wide/from16 v17, v10

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/w9;->D()J

    move-result-wide v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v11

    move-wide/from16 v19, v7

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/w9;->E()J

    move-result-wide v6

    .line 43
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-nez v8, :cond_9

    :cond_8
    move-wide v8, v3

    goto/16 :goto_5

    :cond_9
    sub-long/2addr v6, v1

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sub-long v6, v1, v6

    sub-long/2addr v12, v1

    .line 45
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sub-long v8, v1, v8

    sub-long/2addr v14, v1

    .line 46
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long/2addr v1, v10

    .line 47
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long v10, v6, v19

    if-eqz v5, :cond_a

    cmp-long v5, v8, v3

    if-lez v5, :cond_a

    .line 48
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    add-long v10, v10, v17

    .line 49
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v5

    move-wide/from16 v12, v17

    invoke-virtual {v5, v8, v9, v12, v13}, Lcom/google/android/gms/measurement/internal/b9;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_b

    add-long/2addr v8, v12

    goto :goto_3

    :cond_b
    move-wide v8, v10

    :goto_3
    cmp-long v5, v1, v3

    if-eqz v5, :cond_d

    cmp-long v5, v1, v6

    if-ltz v5, :cond_d

    const/4 v5, 0x0

    :goto_4
    const/16 v6, 0x14

    .line 50
    sget-object v7, Lcom/google/android/gms/measurement/internal/l;->H:Lcom/google/android/gms/measurement/internal/c3;

    const/4 v10, 0x0

    .line 51
    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v11, 0x0

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v5, v6, :cond_8

    const-wide/16 v6, 0x1

    shl-long/2addr v6, v5

    .line 53
    sget-object v12, Lcom/google/android/gms/measurement/internal/l;->G:Lcom/google/android/gms/measurement/internal/c3;

    .line 54
    invoke-virtual {v12, v10}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 55
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long v12, v12, v6

    add-long/2addr v8, v12

    cmp-long v6, v8, v1

    if-lez v6, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    cmp-long v1, v8, v3

    if-nez v1, :cond_e

    .line 56
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 58
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->t()Lcom/google/android/gms/measurement/internal/v3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/v3;->b()V

    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->u()Lcom/google/android/gms/measurement/internal/t8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t8;->q()V

    return-void

    .line 60
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->d()Lcom/google/android/gms/measurement/internal/s3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s3;->q()Z

    move-result v1

    if-nez v1, :cond_f

    .line 61
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->t()Lcom/google/android/gms/measurement/internal/v3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/v3;->a()V

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->u()Lcom/google/android/gms/measurement/internal/t8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t8;->q()V

    return-void

    .line 65
    :cond_f
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    .line 66
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/x3;->g:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v1

    .line 67
    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->w:Lcom/google/android/gms/measurement/internal/c3;

    const/4 v6, 0x0

    .line 68
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v7

    invoke-virtual {v7, v1, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/b9;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_10

    add-long/2addr v1, v5

    .line 71
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 72
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->t()Lcom/google/android/gms/measurement/internal/v3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/v3;->b()V

    .line 73
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    .line 74
    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    sub-long/2addr v8, v1

    cmp-long v1, v8, v3

    if-gtz v1, :cond_11

    .line 75
    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->B:Lcom/google/android/gms/measurement/internal/c3;

    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 78
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/x3;->e:Lcom/google/android/gms/measurement/internal/c4;

    .line 80
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v2

    .line 81
    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 82
    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Upload scheduled in approximately ms"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->u()Lcom/google/android/gms/measurement/internal/t8;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/measurement/internal/t8;->a(J)V

    return-void

    .line 85
    :cond_12
    :goto_6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->t()Lcom/google/android/gms/measurement/internal/v3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/v3;->b()V

    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->u()Lcom/google/android/gms/measurement/internal/t8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t8;->q()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/common/util/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    return-object v0
.end method

.method public final B()Lcom/google/android/gms/measurement/internal/o3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    return-object v0
.end method

.method public final C()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected final a()V
    .locals 5

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->c()V

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->y()V

    .line 39
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->e:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->e:Lcom/google/android/gms/measurement/internal/c4;

    .line 43
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V

    return-void
.end method

.method final a(ILjava/lang/Throwable;[BLjava/lang/String;)V
    .locals 8

    .line 702
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 703
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    const/4 p4, 0x0

    if-nez p3, :cond_0

    :try_start_0
    new-array p3, p4, [B

    .line 704
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->v:Ljava/util/List;

    const/4 v1, 0x0

    .line 705
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->v:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0xc8

    const/4 v3, 0x1

    if-eq p1, v2, :cond_1

    const/16 v2, 0xcc

    if-ne p1, v2, :cond_6

    :cond_1
    if-nez p2, :cond_6

    .line 706
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p2

    .line 707
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x3;->e:Lcom/google/android/gms/measurement/internal/c4;

    .line 708
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v2

    .line 709
    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 710
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p2

    .line 711
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x3;->f:Lcom/google/android/gms/measurement/internal/c4;

    const-wide/16 v4, 0x0

    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 712
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V

    .line 713
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 714
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    const-string v2, "Successful upload. Got network response. code, size"

    .line 715
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v2, p1, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->v()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 717
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 718
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 719
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 720
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 721
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/String;

    .line 722
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, p4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v6, "queue"

    const-string v7, "rowid=?"

    .line 723
    invoke-virtual {v0, v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 724
    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v2, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v0

    .line 725
    :try_start_5
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p3

    const-string v2, "Failed to delete a bundle in a queue table"

    invoke-virtual {p3, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 726
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception p3

    .line 727
    :try_start_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->w:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->w:Ljava/util/List;

    .line 728
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 729
    :cond_3
    throw p3

    .line 730
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 731
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    .line 732
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->w:Ljava/util/List;

    .line 733
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->d()Lcom/google/android/gms/measurement/internal/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s3;->q()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 734
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->l()V

    goto :goto_1

    :cond_5
    const-wide/16 p1, -0x1

    .line 735
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/x8;->x:J

    .line 736
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V

    .line 737
    :goto_1
    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/x8;->m:J

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    .line 738
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception p1

    .line 739
    :try_start_8
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 740
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    const-string p3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 741
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p1

    .line 742
    invoke-interface {p1}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/x8;->m:J

    .line 743
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 744
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p2, "Disable upload, time"

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/x8;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 745
    :cond_6
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p3

    .line 746
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p3

    const-string v1, "Network upload failed. Will retry later. code, error"

    .line 747
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p2

    .line 749
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x3;->f:Lcom/google/android/gms/measurement/internal/c4;

    .line 750
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p3

    .line 751
    invoke-interface {p3}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    const/16 p2, 0x1f7

    if-eq p1, p2, :cond_8

    const/16 p2, 0x1ad

    if-ne p1, p2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    .line 752
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p1

    .line 753
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x3;->g:Lcom/google/android/gms/measurement/internal/c4;

    .line 754
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p2

    .line 755
    invoke-interface {p2}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 756
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/util/List;)V

    .line 757
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 758
    :goto_3
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/x8;->r:Z

    .line 759
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    :catchall_1
    move-exception p1

    .line 760
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/x8;->r:Z

    .line 761
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    throw p1
.end method

.method final a(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 12

    .line 917
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 918
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 919
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 920
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-nez v0, :cond_1

    .line 921
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    return-void

    .line 922
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    .line 923
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f9;->b(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x18

    if-eqz v4, :cond_3

    .line 924
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    .line 925
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    .line 926
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    .line 927
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    move v7, p1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    .line 928
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v2

    .line 929
    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const-string v5, "_ev"

    .line 930
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 931
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v3

    .line 932
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/f9;->b(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_6

    .line 933
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    .line 934
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    .line 935
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    .line 936
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 937
    instance-of v1, p1, Ljava/lang/String;

    if-nez v1, :cond_4

    instance-of v1, p1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    .line 938
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 939
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v11, v0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    .line 940
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v6

    .line 941
    iget-object v7, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const-string v9, "_ev"

    .line 942
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 943
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    .line 944
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    .line 945
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/f9;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 946
    :cond_7
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    const-string v2, "_sid"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 947
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v1

    .line 948
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 949
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/e9;->g:J

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/e9;->j:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 950
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v3

    iget-object v6, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const-string v8, "_sno"

    .line 951
    invoke-virtual {v3, v6, v8}, Lcom/google/android/gms/measurement/internal/w9;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/g9;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 952
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    instance-of v8, v6, Ljava/lang/Long;

    if-eqz v8, :cond_8

    .line 953
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    .line 954
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v6

    .line 955
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v6

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    const-string v8, "Retrieved last session number from database does not contain a valid (long) value"

    .line 956
    invoke-virtual {v6, v8, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 957
    :cond_9
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v3

    .line 958
    iget-object v6, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/measurement/internal/l;->d0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v3, v6, v8}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 959
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v3

    iget-object v6, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const-string v8, "_s"

    .line 960
    invoke-virtual {v3, v6, v8}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 961
    iget-wide v1, v3, Lcom/google/android/gms/measurement/internal/f;->c:J

    .line 962
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 963
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 964
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "Backfill the session number. Last used session number"

    invoke-virtual {v3, v8, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_2
    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    .line 965
    new-instance v8, Lcom/google/android/gms/measurement/internal/e9;

    .line 966
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "_sno"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 967
    invoke-virtual {p0, v8, p2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 968
    :cond_b
    new-instance v1, Lcom/google/android/gms/measurement/internal/g9;

    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/e9;->j:Ljava/lang/String;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    iget-wide v7, p1, Lcom/google/android/gms/measurement/internal/e9;->g:J

    move-object v3, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/g9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 969
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 970
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 971
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v2

    .line 972
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Setting user property"

    .line 973
    invoke-virtual {p1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 975
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    .line 976
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/g9;)Z

    move-result p1

    .line 977
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->q()V

    if-eqz p1, :cond_c

    .line 978
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 979
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p2, "User property set"

    .line 980
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    .line 981
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    .line 982
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 983
    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 984
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string v0, "Too many unique user properties are set. Ignoring user property"

    .line 985
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v2

    .line 986
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    .line 987
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    .line 989
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 990
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 991
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :catchall_0
    move-exception p1

    .line 992
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw p1
.end method

.method final a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 80
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 84
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 85
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/j;->h:J

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 87
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-nez v4, :cond_1

    .line 88
    invoke-direct {v1, v2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    return-void

    .line 89
    :cond_1
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v4

    .line 90
    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->v0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 91
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/m9;->y:Ljava/util/List;

    if-eqz v4, :cond_3

    .line 92
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 93
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/j;->f:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/i;->f()Landroid/os/Bundle;

    move-result-object v4

    const-wide/16 v5, 0x1

    const-string v7, "ga_safelisted"

    .line 94
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 95
    new-instance v5, Lcom/google/android/gms/measurement/internal/j;

    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    new-instance v15, Lcom/google/android/gms/measurement/internal/i;

    invoke-direct {v15, v4}, Lcom/google/android/gms/measurement/internal/i;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/j;->g:Ljava/lang/String;

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/j;->h:J

    move-object v13, v5

    move-object/from16 v16, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/j;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/i;Ljava/lang/String;J)V

    move-object v0, v5

    goto :goto_0

    .line 96
    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/j;->g:Ljava/lang/String;

    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    .line 98
    invoke-virtual {v2, v5, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 99
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 100
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    .line 101
    invoke-static {v3}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    cmp-long v8, v11, v5

    if-gez v8, :cond_4

    .line 104
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v5, "Invalid time querying timed out conditional properties"

    .line 106
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 108
    invoke-virtual {v4, v5, v6, v9}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    new-array v6, v7, [Ljava/lang/String;

    aput-object v3, v6, v13

    .line 110
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v14

    .line 111
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 112
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/p9;

    if-eqz v5, :cond_5

    .line 113
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v6

    const-string v9, "User property timed out"

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 115
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v15

    .line 116
    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v15, v14}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 117
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v15

    .line 118
    invoke-virtual {v6, v9, v10, v14, v15}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/p9;->k:Lcom/google/android/gms/measurement/internal/j;

    if-eqz v6, :cond_6

    .line 120
    new-instance v6, Lcom/google/android/gms/measurement/internal/j;

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/p9;->k:Lcom/google/android/gms/measurement/internal/j;

    invoke-direct {v6, v9, v11, v12}, Lcom/google/android/gms/measurement/internal/j;-><init>(Lcom/google/android/gms/measurement/internal/j;J)V

    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 121
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/measurement/internal/w9;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v14, 0x1

    goto :goto_2

    .line 122
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    .line 123
    invoke-static {v3}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 125
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    if-gez v8, :cond_8

    .line 126
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v5, "Invalid time querying expired conditional properties"

    .line 128
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 130
    invoke-virtual {v4, v5, v6, v9}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_8
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    new-array v6, v7, [Ljava/lang/String;

    aput-object v3, v6, v13

    .line 132
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v6, v10

    .line 133
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 134
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/p9;

    if-eqz v6, :cond_9

    .line 136
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v9

    .line 137
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v9

    const-string v10, "User property expired"

    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 138
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v15

    .line 139
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v15, v7}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 140
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v15

    .line 141
    invoke-virtual {v9, v10, v14, v7, v15}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v7, v3, v9}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/p9;->o:Lcom/google/android/gms/measurement/internal/j;

    if-eqz v7, :cond_a

    .line 144
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/p9;->o:Lcom/google/android/gms/measurement/internal/j;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v7, v3, v6}, Lcom/google/android/gms/measurement/internal/w9;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x2

    goto :goto_4

    .line 146
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v4, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/google/android/gms/measurement/internal/j;

    .line 147
    new-instance v9, Lcom/google/android/gms/measurement/internal/j;

    invoke-direct {v9, v7, v11, v12}, Lcom/google/android/gms/measurement/internal/j;-><init>(Lcom/google/android/gms/measurement/internal/j;J)V

    invoke-direct {v1, v9, v2}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_5

    .line 148
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    .line 149
    invoke-static {v3}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    invoke-static {v5}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 152
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    if-gez v8, :cond_d

    .line 153
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v6

    const-string v7, "Invalid time querying triggered conditional properties"

    .line 155
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 156
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 157
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 158
    invoke-virtual {v6, v7, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_d
    const-string v6, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    aput-object v3, v7, v13

    const/4 v3, 0x1

    aput-object v5, v7, v3

    .line 160
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v7, v5

    .line 161
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 162
    :goto_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/google/android/gms/measurement/internal/p9;

    if-eqz v15, :cond_e

    .line 164
    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 165
    new-instance v10, Lcom/google/android/gms/measurement/internal/g9;

    iget-object v5, v15, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    iget-object v6, v15, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    .line 166
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v16

    move-object v4, v10

    move-wide v8, v11

    move-object v13, v10

    move-object/from16 v10, v16

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/g9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/g9;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 168
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v5, "User property triggered"

    iget-object v6, v15, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 170
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v7

    .line 171
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    .line 172
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    .line 173
    :cond_f
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v5, "Too many active user properties, ignoring"

    iget-object v6, v15, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 175
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 176
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v7

    .line 177
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    .line 178
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    :goto_8
    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/p9;->m:Lcom/google/android/gms/measurement/internal/j;

    if-eqz v4, :cond_10

    .line 180
    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/p9;->m:Lcom/google/android/gms/measurement/internal/j;

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_10
    new-instance v4, Lcom/google/android/gms/measurement/internal/e9;

    invoke-direct {v4, v13}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Lcom/google/android/gms/measurement/internal/g9;)V

    iput-object v4, v15, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    const/4 v4, 0x1

    .line 182
    iput-boolean v4, v15, Lcom/google/android/gms/measurement/internal/p9;->i:Z

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/p9;)Z

    const/4 v13, 0x0

    goto/16 :goto_7

    .line 184
    :cond_11
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 185
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_12

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/google/android/gms/measurement/internal/j;

    .line 186
    new-instance v5, Lcom/google/android/gms/measurement/internal/j;

    invoke-direct {v5, v4, v11, v12}, Lcom/google/android/gms/measurement/internal/j;-><init>(Lcom/google/android/gms/measurement/internal/j;J)V

    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_9

    .line 187
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :catchall_0
    move-exception v0

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw v0
.end method

.method final a(Lcom/google/android/gms/measurement/internal/j;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v15

    if-eqz v15, :cond_3

    .line 51
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 52
    :cond_0
    invoke-direct {v0, v15}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/f4;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    .line 53
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    const-string v4, "_ui"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 54
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Could not find package. appId"

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    .line 57
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 59
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "App version does not match; dropping event. appId"

    .line 60
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 61
    :cond_2
    :goto_0
    new-instance v14, Lcom/google/android/gms/measurement/internal/m9;

    move-object v2, v14

    .line 62
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->k()Ljava/lang/String;

    move-result-object v4

    .line 63
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v5

    .line 64
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->r()J

    move-result-wide v6

    .line 65
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->s()Ljava/lang/String;

    move-result-object v8

    .line 66
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->t()J

    move-result-wide v9

    .line 67
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->u()J

    move-result-wide v11

    const/4 v13, 0x0

    .line 68
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f4;->w()Z

    move-result v16

    move-object/from16 v30, v14

    move/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v29, v15

    move/from16 v15, v16

    .line 69
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/f4;->n()Ljava/lang/String;

    move-result-object v16

    .line 70
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/f4;->d()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    .line 71
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/f4;->e()Z

    move-result v22

    .line 72
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/f4;->f()Z

    move-result v23

    const/16 v24, 0x0

    .line 73
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/f4;->l()Ljava/lang/String;

    move-result-object v25

    .line 74
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/f4;->g()Ljava/lang/Boolean;

    move-result-object v26

    .line 75
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/f4;->v()J

    move-result-wide v27

    .line 76
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/f4;->h()Ljava/util/List;

    move-result-object v29

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v29}, Lcom/google/android/gms/measurement/internal/m9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    move-object/from16 v2, v30

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    return-void

    .line 78
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method final a(Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 48
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    return-void
.end method

.method final a(Lcom/google/android/gms/measurement/internal/p9;)V
    .locals 1

    .line 1019
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/x8;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m9;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1020
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/p9;Lcom/google/android/gms/measurement/internal/m9;)V

    :cond_0
    return-void
.end method

.method final a(Lcom/google/android/gms/measurement/internal/p9;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 10

    .line 1021
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 1027
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 1028
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1029
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-nez v0, :cond_1

    .line 1030
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    return-void

    .line 1031
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/p9;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/p9;-><init>(Lcom/google/android/gms/measurement/internal/p9;)V

    const/4 p1, 0x0

    .line 1032
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/p9;->i:Z

    .line 1033
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 1034
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/w9;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/p9;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1035
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1036
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 1037
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 1038
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v4

    .line 1039
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    .line 1040
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 1041
    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/p9;->i:Z

    if-eqz v3, :cond_3

    .line 1042
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    .line 1043
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/p9;->h:J

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/p9;->h:J

    .line 1044
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/p9;->l:J

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/p9;->l:J

    .line 1045
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/p9;->j:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/p9;->j:Ljava/lang/String;

    .line 1046
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/p9;->m:Lcom/google/android/gms/measurement/internal/j;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/p9;->m:Lcom/google/android/gms/measurement/internal/j;

    .line 1047
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/p9;->i:Z

    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/p9;->i:Z

    .line 1048
    new-instance v2, Lcom/google/android/gms/measurement/internal/e9;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/e9;->g:J

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 1049
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/e9;->j:Ljava/lang/String;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    goto :goto_0

    .line 1050
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p9;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1051
    new-instance p1, Lcom/google/android/gms/measurement/internal/e9;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/p9;->h:J

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 1052
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/e9;->j:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 1053
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/p9;->i:Z

    const/4 p1, 0x1

    .line 1054
    :cond_4
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/p9;->i:Z

    if-eqz v1, :cond_6

    .line 1055
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 1056
    new-instance v9, Lcom/google/android/gms/measurement/internal/g9;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/e9;->g:J

    .line 1057
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/g9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 1058
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/g9;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1059
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "User property updated immediately"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 1061
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v4

    .line 1062
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    .line 1063
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 1064
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 1065
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "(2)Too many active user properties, ignoring"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 1066
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 1067
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v4

    .line 1068
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/g9;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    .line 1069
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz p1, :cond_6

    .line 1070
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/p9;->m:Lcom/google/android/gms/measurement/internal/j;

    if-eqz p1, :cond_6

    .line 1071
    new-instance p1, Lcom/google/android/gms/measurement/internal/j;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p9;->m:Lcom/google/android/gms/measurement/internal/j;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/p9;->h:J

    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/j;-><init>(Lcom/google/android/gms/measurement/internal/j;J)V

    .line 1072
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 1073
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/p9;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1074
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 1075
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 1076
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v2

    .line 1077
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 1078
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v0

    .line 1079
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 1080
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 1081
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 1082
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 1083
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v2

    .line 1084
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    .line 1085
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e9;->a()Ljava/lang/Object;

    move-result-object v0

    .line 1086
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1088
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :catchall_0
    move-exception p1

    .line 1089
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw p1
.end method

.method final a(Lcom/google/android/gms/measurement/internal/u8;)V
    .locals 0

    .line 993
    iget p1, p0, Lcom/google/android/gms/measurement/internal/x8;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/measurement/internal/x8;->o:I

    return-void
.end method

.method final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 859
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 860
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->n:Ljava/util/List;

    if-nez v0, :cond_0

    .line 861
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->n:Ljava/util/List;

    .line 862
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 801
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 802
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 803
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    .line 804
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 805
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 806
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w9;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 807
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x130

    const/4 v4, 0x1

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 808
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 809
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 810
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    const/16 v5, 0x194

    if-nez v2, :cond_8

    if-ne p2, v5, :cond_4

    goto :goto_2

    .line 811
    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p4

    .line 812
    invoke-interface {p4}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, Lcom/google/android/gms/measurement/internal/f4;->i(J)V

    .line 813
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p4

    invoke-virtual {p4, v1}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f4;)V

    .line 814
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p4

    .line 815
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p4

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, p5, v1, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/n4;->c(Ljava/lang/String;)V

    .line 817
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p1

    .line 818
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x3;->f:Lcom/google/android/gms/measurement/internal/c4;

    .line 819
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p3

    .line 820
    invoke-interface {p3}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_6

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    .line 821
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p1

    .line 822
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x3;->g:Lcom/google/android/gms/measurement/internal/c4;

    .line 823
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p2

    .line 824
    invoke-interface {p2}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 825
    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V

    goto/16 :goto_7

    :cond_8
    :goto_2
    const/4 p3, 0x0

    if-eqz p5, :cond_9

    const-string v2, "Last-Modified"

    .line 826
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_3

    :cond_9
    move-object p5, p3

    :goto_3
    if-eqz p5, :cond_a

    .line 827
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    .line 828
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p5, p3

    :goto_4
    if-eq p2, v5, :cond_c

    if-ne p2, v3, :cond_b

    goto :goto_5

    .line 829
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object p3

    invoke-virtual {p3, p1, p4, p5}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_d

    .line 830
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 831
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->q:Z

    .line 832
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    .line 833
    :cond_c
    :goto_5
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object p5

    invoke-virtual {p5, p1}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object p5

    if-nez p5, :cond_d

    .line 834
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object p5

    invoke-virtual {p5, p1, p3, p3}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p3, :cond_d

    .line 835
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 836
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->q:Z

    .line 837
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    .line 838
    :cond_d
    :try_start_5
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p3

    .line 839
    invoke-interface {p3}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/f4;->h(J)V

    .line 840
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f4;)V

    if-ne p2, v5, :cond_e

    .line 841
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 842
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->u()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    const-string p3, "Config not found. Using empty config. appId"

    .line 843
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    .line 844
    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 845
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 846
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    .line 847
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 848
    invoke-virtual {p1, p3, p2, p4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 849
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->d()Lcom/google/android/gms/measurement/internal/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s3;->q()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->x()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 850
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->l()V

    goto :goto_7

    .line 851
    :cond_f
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V

    .line 852
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 853
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 854
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->q:Z

    .line 855
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    :catchall_0
    move-exception p1

    .line 856
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p1

    .line 857
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->q:Z

    .line 858
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    throw p1
.end method

.method final a(Z)V
    .locals 0

    .line 1090
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V

    return-void
.end method

.method public final b()Lcom/google/android/gms/measurement/internal/r9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    return-object v0
.end method

.method final b(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 7

    .line 366
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 367
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 368
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 369
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-nez v0, :cond_1

    .line 370
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    return-void

    .line 371
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    .line 372
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->i0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    const-string v1, "User property removed"

    const-string v2, "Removing user property"

    if-eqz v0, :cond_4

    .line 373
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    const-string v3, "_npa"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 374
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 375
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string v0, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 376
    new-instance p1, Lcom/google/android/gms/measurement/internal/e9;

    .line 377
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    .line 378
    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v3

    .line 379
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->w:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "_npa"

    const-string v6, "auto"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V

    return-void

    .line 381
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    .line 383
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v3

    .line 384
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 385
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 386
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 387
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    .line 388
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->q()V

    .line 390
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 391
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    .line 392
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    .line 393
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 394
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :catchall_0
    move-exception p1

    .line 396
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw p1

    .line 397
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 398
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    .line 399
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v3

    .line 400
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 401
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 403
    :try_start_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    .line 404
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->q()V

    .line 406
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 407
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    .line 408
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    .line 409
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 410
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 411
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :catchall_1
    move-exception p1

    .line 412
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw p1
.end method

.method final b(Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 11

    const-string v0, "app_id=?"

    .line 335
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->v:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 336
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->w:Ljava/util/List;

    .line 337
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->v:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 338
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 339
    invoke-static {v2}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 341
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 342
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v6, "apps"

    .line 343
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v5

    const-string v5, "events"

    .line 344
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "user_attributes"

    .line 345
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "conditional_properties"

    .line 346
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "raw_events"

    .line 347
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "raw_events_metadata"

    .line 348
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "queue"

    .line 349
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "audience_filter_values"

    .line 350
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "main_event_params"

    .line 351
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    if-lez v6, :cond_1

    .line 352
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 353
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 355
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j8;->b()Z

    .line 357
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    .line 358
    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->M0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 359
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-eqz v0, :cond_3

    .line 360
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/x8;->c(Lcom/google/android/gms/measurement/internal/m9;)V

    return-void

    .line 361
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v2

    .line 362
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    iget-boolean v6, p1, Lcom/google/android/gms/measurement/internal/m9;->s:Z

    iget-boolean v7, p1, Lcom/google/android/gms/measurement/internal/m9;->t:Z

    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/m9;->q:J

    iget-object v10, p1, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    move-object v1, p0

    .line 363
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/measurement/internal/x8;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;)Lcom/google/android/gms/measurement/internal/m9;

    move-result-object v0

    .line 364
    iget-boolean p1, p1, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-eqz p1, :cond_3

    .line 365
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/x8;->c(Lcom/google/android/gms/measurement/internal/m9;)V

    :cond_3
    return-void
.end method

.method final b(Lcom/google/android/gms/measurement/internal/p9;)V
    .locals 1

    .line 413
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/x8;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m9;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 414
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/p9;Lcom/google/android/gms/measurement/internal/m9;)V

    :cond_0
    return-void
.end method

.method final b(Lcom/google/android/gms/measurement/internal/p9;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 9

    .line 415
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 420
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 421
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 422
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-nez v0, :cond_1

    .line 423
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    return-void

    .line 424
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 425
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    .line 426
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/w9;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/p9;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 427
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 428
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Removing conditional user property"

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 429
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v4

    .line 430
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 431
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/w9;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/p9;->i:Z

    if-eqz v1, :cond_2

    .line 434
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/p9;->o:Lcom/google/android/gms/measurement/internal/j;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    .line 436
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p9;->o:Lcom/google/android/gms/measurement/internal/j;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/j;->f:Lcom/google/android/gms/measurement/internal/i;

    if-eqz v2, :cond_3

    .line 437
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/p9;->o:Lcom/google/android/gms/measurement/internal/j;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/j;->f:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/i;->f()Landroid/os/Bundle;

    move-result-object v1

    :cond_3
    move-object v3, v1

    .line 438
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v1

    .line 439
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/p9;->o:Lcom/google/android/gms/measurement/internal/j;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/j;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/p9;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/p9;->o:Lcom/google/android/gms/measurement/internal/j;

    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/j;->h:J

    const/4 p1, 0x1

    const/4 v8, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-wide v5, v6

    move v7, p1

    .line 440
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object p1

    .line 441
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_0

    .line 442
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    .line 443
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/p9;->e:Ljava/lang/String;

    .line 444
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 445
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v2

    .line 446
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/p9;->g:Lcom/google/android/gms/measurement/internal/e9;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e9;->f:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 447
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 449
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :catchall_0
    move-exception p1

    .line 450
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw p1
.end method

.method public final c()Lcom/google/android/gms/measurement/internal/n4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->a:Lcom/google/android/gms/measurement/internal/n4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/u8;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->a:Lcom/google/android/gms/measurement/internal/n4;

    return-object v0
.end method

.method final c(Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sys"

    const-string v4, "_pfo"

    const-string v5, "_uwa"

    const-string v0, "app_id=?"

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 5
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_1

    .line 9
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f4;->k()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    .line 10
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 11
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/f4;->h(J)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f4;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->c()Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v6

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/measurement/internal/n4;->d(Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-boolean v6, v2, Lcom/google/android/gms/measurement/internal/m9;->l:Z

    if-nez v6, :cond_2

    .line 15
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    return-void

    .line 16
    :cond_2
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/m9;->q:J

    cmp-long v6, v9, v7

    if-nez v6, :cond_3

    .line 17
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v6

    .line 18
    invoke-interface {v6}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v9

    .line 19
    :cond_3
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v6

    .line 20
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/measurement/internal/l;->i0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v6, v11, v12}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 21
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->F()Lcom/google/android/gms/measurement/internal/d;

    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/d;->r()V

    .line 23
    :cond_4
    iget v6, v2, Lcom/google/android/gms/measurement/internal/m9;->r:I

    const/4 v15, 0x0

    const/4 v13, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v13, :cond_5

    .line 24
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v11

    .line 25
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 26
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v14, "Incorrect app type, assuming installed app. appId, appType"

    .line 28
    invoke-virtual {v11, v14, v12, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    .line 29
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/w9;->v()V

    .line 30
    :try_start_0
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v11

    .line 31
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/measurement/internal/l;->i0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v11, v12, v14}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const-string v14, "_npa"

    .line 33
    invoke-virtual {v11, v12, v14}, Lcom/google/android/gms/measurement/internal/w9;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/g9;

    move-result-object v14

    if-eqz v14, :cond_6

    const-string v11, "auto"

    .line 34
    iget-object v12, v14, Lcom/google/android/gms/measurement/internal/g9;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 36
    :cond_6
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/m9;->w:Ljava/lang/Boolean;

    if-eqz v11, :cond_9

    .line 37
    new-instance v12, Lcom/google/android/gms/measurement/internal/e9;

    const-string v16, "_npa"

    .line 38
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/m9;->w:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    const-wide/16 v17, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v17, 0x0

    :goto_0
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v18, "auto"

    move-object v11, v12

    move-object v7, v12

    move-object/from16 v12, v16

    move-object/from16 v19, v3

    move-object v8, v14

    const/4 v3, 0x1

    move-wide v13, v9

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    .line 39
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/g9;->e:Ljava/lang/Object;

    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/e9;->h:Ljava/lang/Long;

    .line 40
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    .line 41
    :cond_8
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_1

    :cond_9
    move-object/from16 v19, v3

    move-object v8, v14

    const/4 v3, 0x1

    if-eqz v8, :cond_b

    .line 42
    new-instance v7, Lcom/google/android/gms/measurement/internal/e9;

    const-string v12, "_npa"

    const/4 v15, 0x0

    const-string v16, "auto"

    move-object v11, v7

    move-wide v13, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_1

    :cond_a
    move-object/from16 v19, v3

    const/4 v3, 0x1

    .line 44
    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v7

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 45
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    .line 46
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->k()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/m9;->v:Ljava/lang/String;

    .line 48
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->l()Ljava/lang/String;

    move-result-object v14

    .line 49
    invoke-static {v11, v12, v13, v14}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 50
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v11

    .line 51
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v11

    const-string v12, "New GMP App Id passed in. Removing cached database data. appId"

    .line 52
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 53
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v11

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->i()Ljava/lang/String;

    move-result-object v7

    .line 55
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 56
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 57
    invoke-static {v7}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/String;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v15, 0x0

    :try_start_2
    aput-object v7, v13, v15

    const-string v14, "events"

    .line 59
    invoke-virtual {v12, v14, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v14, v15

    const-string v8, "user_attributes"

    .line 60
    invoke-virtual {v12, v8, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v14, v8

    const-string v8, "conditional_properties"

    .line 61
    invoke-virtual {v12, v8, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v14, v8

    const-string v8, "apps"

    .line 62
    invoke-virtual {v12, v8, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v14, v8

    const-string v8, "raw_events"

    .line 63
    invoke-virtual {v12, v8, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v14, v8

    const-string v8, "raw_events_metadata"

    .line 64
    invoke-virtual {v12, v8, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v14, v8

    const-string v8, "event_filters"

    .line 65
    invoke-virtual {v12, v8, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v14, v8

    const-string v8, "property_filters"

    .line 66
    invoke-virtual {v12, v8, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v14, v8

    const-string v8, "audience_filter_values"

    .line 67
    invoke-virtual {v12, v8, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v14, v0

    if-lez v14, :cond_c

    .line 68
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v8, "Deleted application data. app, records"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v8, v7, v12}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v15, 0x0

    .line 69
    :goto_2
    :try_start_3
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v8

    const-string v11, "Error deleting application data. appId, error"

    .line 71
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v11, v7, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    const/4 v15, 0x0

    :goto_4
    if-eqz v7, :cond_f

    .line 72
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->r()J

    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/32 v13, -0x80000000

    const-string v0, "_pv"

    cmp-long v8, v11, v13

    if-eqz v8, :cond_e

    .line 73
    :try_start_4
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->r()J

    move-result-wide v11

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/m9;->n:J

    cmp-long v8, v11, v13

    if-eqz v8, :cond_f

    .line 74
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 75
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v0, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    new-instance v0, Lcom/google/android/gms/measurement/internal/j;

    const-string v12, "_au"

    new-instance v13, Lcom/google/android/gms/measurement/internal/i;

    invoke-direct {v13, v8}, Lcom/google/android/gms/measurement/internal/i;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v0

    const/4 v8, 0x0

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/j;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/i;Ljava/lang/String;J)V

    .line 77
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    .line 78
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    .line 79
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/m9;->g:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    .line 80
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 81
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f4;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lcom/google/android/gms/measurement/internal/j;

    const-string v12, "_au"

    new-instance v13, Lcom/google/android/gms/measurement/internal/i;

    invoke-direct {v13, v11}, Lcom/google/android/gms/measurement/internal/i;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v0

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/j;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/i;Ljava/lang/String;J)V

    .line 83
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    .line 84
    :cond_10
    :goto_5
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/x8;->e(Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/f4;

    if-nez v6, :cond_11

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const-string v11, "_f"

    .line 86
    invoke-virtual {v0, v7, v11}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    goto :goto_6

    :cond_11
    if-ne v6, v3, :cond_12

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const-string v11, "_v"

    .line 88
    invoke-virtual {v0, v7, v11}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_22

    const-wide/32 v11, 0x36ee80

    .line 89
    div-long v13, v9, v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    mul-long v13, v13, v11

    const-string v0, "_dac"

    const-string v7, "_r"

    const-string v15, "_c"

    const-string v12, "_et"

    if-nez v6, :cond_1d

    .line 90
    :try_start_5
    new-instance v6, Lcom/google/android/gms/measurement/internal/e9;

    const-string v16, "_fot"

    .line 91
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v20, "auto"

    move-object v11, v6

    move-object v13, v12

    move-object/from16 v12, v16

    move-object v3, v13

    move-wide v13, v9

    move-object v8, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v20

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 93
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v6

    .line 94
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/m9;->f:Ljava/lang/String;

    .line 95
    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/r9;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 97
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    .line 98
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->n()Lcom/google/android/gms/measurement/internal/d4;

    move-result-object v6

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 99
    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/d4;->a(Ljava/lang/String;)V

    .line 100
    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 102
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v11, 0x1

    .line 103
    invoke-virtual {v6, v8, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 104
    invoke-virtual {v6, v7, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v7, 0x0

    .line 105
    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 106
    invoke-virtual {v6, v4, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v15, v19

    .line 107
    invoke-virtual {v6, v15, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v11, "_sysu"

    .line 108
    invoke-virtual {v6, v11, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 109
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v7

    .line 110
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/r9;->r(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    const-wide/16 v7, 0x1

    .line 111
    invoke-virtual {v6, v3, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7

    :cond_14
    const-wide/16 v7, 0x1

    .line 112
    :goto_7
    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/m9;->u:Z

    if-eqz v11, :cond_15

    .line 113
    invoke-virtual {v6, v0, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 114
    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_16

    .line 116
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v5, "PackageManager is null, first open report might be inaccurate. appId"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 118
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 119
    invoke-virtual {v0, v5, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_d

    .line 120
    :cond_16
    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v0

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/common/m/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :catch_2
    move-exception v0

    .line 122
    :try_start_7
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v7

    const-string v8, "Package info is null, first open report might be inaccurate. appId"

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 124
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 125
    invoke-virtual {v7, v8, v11, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_19

    .line 126
    iget-wide v7, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v11, 0x0

    cmp-long v13, v7, v11

    if-eqz v13, :cond_19

    .line 127
    iget-wide v7, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v7, v11

    if-eqz v0, :cond_17

    const-wide/16 v7, 0x1

    .line 128
    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    const/4 v0, 0x1

    .line 129
    :goto_9
    new-instance v5, Lcom/google/android/gms/measurement/internal/e9;

    const-string v12, "_fi"

    if-eqz v0, :cond_18

    const-wide/16 v7, 0x1

    goto :goto_a

    :cond_18
    const-wide/16 v7, 0x0

    .line 130
    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v16, "auto"

    move-object v11, v5

    move-wide v13, v9

    move-object v7, v15

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_b

    :cond_19
    move-object v7, v15

    .line 132
    :goto_b
    :try_start_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->C()Landroid/content/Context;

    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v0

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/common/m/b;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_c

    :catch_3
    move-exception v0

    .line 134
    :try_start_9
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v8, "Application info is null, first open report might be inaccurate. appId"

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 136
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 137
    invoke-virtual {v5, v8, v11, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_1b

    .line 138
    iget v0, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v5, 0x1

    and-int/2addr v0, v5

    if-eqz v0, :cond_1a

    const-wide/16 v11, 0x1

    .line 139
    invoke-virtual {v6, v7, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 140
    :cond_1a
    iget v0, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1b

    const-string v0, "_sysu"

    const-wide/16 v7, 0x1

    .line 141
    invoke-virtual {v6, v0, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 142
    :cond_1b
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 143
    invoke-static {v5}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    const-string v7, "first_open_count"

    .line 146
    invoke-virtual {v0, v5, v7}, Lcom/google/android/gms/measurement/internal/w9;->h(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    if-ltz v0, :cond_1c

    .line 147
    invoke-virtual {v6, v4, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 148
    :cond_1c
    new-instance v0, Lcom/google/android/gms/measurement/internal/j;

    const-string v12, "_f"

    new-instance v13, Lcom/google/android/gms/measurement/internal/i;

    invoke-direct {v13, v6}, Lcom/google/android/gms/measurement/internal/i;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v0

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/j;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/i;Ljava/lang/String;J)V

    .line 149
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_f

    :cond_1d
    move-object v3, v12

    move-object v8, v15

    const/4 v4, 0x1

    if-ne v6, v4, :cond_20

    .line 150
    new-instance v4, Lcom/google/android/gms/measurement/internal/e9;

    const-string v12, "_fvt"

    .line 151
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v16, "auto"

    move-object v11, v4

    move-wide v13, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 153
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 155
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v5, 0x1

    .line 156
    invoke-virtual {v4, v8, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 157
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 158
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v5

    .line 159
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/r9;->r(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-wide/16 v5, 0x1

    .line 160
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_e

    :cond_1e
    const-wide/16 v5, 0x1

    .line 161
    :goto_e
    iget-boolean v7, v2, Lcom/google/android/gms/measurement/internal/m9;->u:Z

    if-eqz v7, :cond_1f

    .line 162
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 163
    :cond_1f
    new-instance v0, Lcom/google/android/gms/measurement/internal/j;

    const-string v12, "_v"

    new-instance v13, Lcom/google/android/gms/measurement/internal/i;

    invoke-direct {v13, v4}, Lcom/google/android/gms/measurement/internal/i;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v0

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/j;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/i;Ljava/lang/String;J)V

    .line 164
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 165
    :cond_20
    :goto_f
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    .line 166
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->h0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 167
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v4, 0x1

    .line 168
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 169
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v3

    .line 170
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/r9;->r(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "_fr"

    const-wide/16 v4, 0x1

    .line 171
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 172
    :cond_21
    new-instance v3, Lcom/google/android/gms/measurement/internal/j;

    const-string v12, "_e"

    new-instance v13, Lcom/google/android/gms/measurement/internal/i;

    invoke-direct {v13, v0}, Lcom/google/android/gms/measurement/internal/i;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v3

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/j;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/i;Ljava/lang/String;J)V

    .line 173
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    goto :goto_10

    .line 174
    :cond_22
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/m9;->m:Z

    if-eqz v0, :cond_23

    .line 175
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 176
    new-instance v3, Lcom/google/android/gms/measurement/internal/j;

    const-string v12, "_cd"

    new-instance v13, Lcom/google/android/gms/measurement/internal/i;

    invoke-direct {v13, v0}, Lcom/google/android/gms/measurement/internal/i;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v3

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/j;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/i;Ljava/lang/String;J)V

    .line 177
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 178
    :cond_23
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->q()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    return-void

    :catchall_0
    move-exception v0

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->w()V

    throw v0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/s3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->b:Lcom/google/android/gms/measurement/internal/s3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/u8;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->b:Lcom/google/android/gms/measurement/internal/s3;

    return-object v0
.end method

.method final d(Lcom/google/android/gms/measurement/internal/m9;)Ljava/lang/String;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/google/android/gms/measurement/internal/a9;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/a9;-><init>(Lcom/google/android/gms/measurement/internal/x8;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/m4;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide/16 v1, 0x7530

    .line 6
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/m9;->e:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to get app instance id. appId"

    .line 10
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()Lcom/google/android/gms/measurement/internal/w9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->c:Lcom/google/android/gms/measurement/internal/w9;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/u8;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->c:Lcom/google/android/gms/measurement/internal/w9;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/measurement/internal/o9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->f:Lcom/google/android/gms/measurement/internal/o9;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/u8;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->f:Lcom/google/android/gms/measurement/internal/o9;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/measurement/internal/y6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->h:Lcom/google/android/gms/measurement/internal/y6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/u8;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->h:Lcom/google/android/gms/measurement/internal/y6;

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/measurement/internal/b9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->g:Lcom/google/android/gms/measurement/internal/b9;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/x8;->b(Lcom/google/android/gms/measurement/internal/u8;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->g:Lcom/google/android/gms/measurement/internal/b9;

    return-object v0
.end method

.method public final i()Lcom/google/android/gms/measurement/internal/m3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->r()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/measurement/internal/f9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    return-object v0
.end method

.method final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final l()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, v1, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->s()Lcom/google/android/gms/measurement/internal/q9;

    .line 5
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->E()Lcom/google/android/gms/measurement/internal/e7;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e7;->G()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_0

    .line 6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v3, "Upload data called on the client side before use of service was decided"

    .line 8
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v3, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    .line 16
    :cond_1
    :try_start_2
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/x8;->m:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    .line 20
    :cond_2
    :try_start_3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 21
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->v:Ljava/util/List;

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    .line 22
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v3, "Uploading requested multiple times"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    .line 26
    :cond_4
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->d()Lcom/google/android/gms/measurement/internal/s3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s3;->q()Z

    move-result v3

    if-nez v3, :cond_5

    .line 27
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v3, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    .line 32
    :cond_5
    :try_start_5
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v3

    .line 33
    invoke-interface {v3}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v3

    .line 34
    invoke-static {}, Lcom/google/android/gms/measurement/internal/r9;->u()J

    move-result-wide v7

    sub-long v7, v3, v7

    const/4 v9, 0x0

    .line 35
    invoke-direct {v1, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/x8;->a(Ljava/lang/String;J)Z

    .line 36
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v7

    .line 37
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/x3;->e:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v7

    cmp-long v10, v7, v5

    if-eqz v10, :cond_6

    .line 38
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v3, v7

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 41
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w9;->t()Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-wide/16 v7, -0x1

    if-nez v6, :cond_14

    .line 44
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/x8;->x:J

    cmp-long v6, v10, v7

    if-nez v6, :cond_7

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/w9;->u()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/android/gms/measurement/internal/x8;->x:J

    .line 46
    :cond_7
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v6

    .line 47
    sget-object v7, Lcom/google/android/gms/measurement/internal/l;->l:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/measurement/internal/r9;->b(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)I

    move-result v6

    .line 48
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v7

    .line 49
    sget-object v8, Lcom/google/android/gms/measurement/internal/l;->m:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/measurement/internal/r9;->b(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v8

    invoke-virtual {v8, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    .line 51
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    .line 52
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    .line 53
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/v0;

    .line 54
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v0;->t()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 55
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v0;->t()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_9
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_b

    const/4 v8, 0x0

    .line 56
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_b

    .line 57
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v0;

    .line 58
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/v0;->t()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 59
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/v0;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 60
    invoke-interface {v6, v2, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 61
    :cond_b
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u0;->n()Lcom/google/android/gms/internal/measurement/u0$a;

    move-result-object v7

    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    .line 63
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-static {}, Lcom/google/android/gms/measurement/internal/r9;->v()Z

    move-result v11

    if-eqz v11, :cond_c

    .line 65
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v11

    .line 66
    invoke-virtual {v11, v5}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    :goto_4
    const/4 v12, 0x0

    :goto_5
    if-ge v12, v8, :cond_f

    .line 67
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/v0;

    .line 68
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v13

    .line 69
    check-cast v13, Lcom/google/android/gms/internal/measurement/v0$a;

    .line 70
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Pair;

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v14

    .line 72
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/r9;->i()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/v0$a;->g(J)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 73
    invoke-virtual {v13, v3, v4}, Lcom/google/android/gms/internal/measurement/v0$a;->a(J)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 74
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/s4;->s()Lcom/google/android/gms/measurement/internal/q9;

    .line 75
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/measurement/v0$a;->b(Z)Lcom/google/android/gms/internal/measurement/v0$a;

    if-nez v11, :cond_d

    .line 76
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/v0$a;->x()Lcom/google/android/gms/internal/measurement/v0$a;

    .line 77
    :cond_d
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v14

    .line 78
    sget-object v15, Lcom/google/android/gms/measurement/internal/l;->q0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v14, v5, v15}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v14

    if-eqz v14, :cond_e

    .line 79
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v14, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/o2;->g()[B

    move-result-object v14

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v15

    invoke-virtual {v15, v14}, Lcom/google/android/gms/measurement/internal/b9;->a([B)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/v0$a;->l(J)Lcom/google/android/gms/internal/measurement/v0$a;

    .line 81
    :cond_e
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/measurement/u0$a;->a(Lcom/google/android/gms/internal/measurement/v0$a;)Lcom/google/android/gms/internal/measurement/u0$a;

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    .line 82
    :cond_f
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v6

    const/4 v11, 0x2

    .line 83
    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/o3;->a(I)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v11, Lcom/google/android/gms/internal/measurement/u0;

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/u0;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_10
    move-object v6, v9

    .line 85
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->h()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v11, Lcom/google/android/gms/internal/measurement/u0;

    .line 86
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o2;->g()[B

    move-result-object v14

    .line 87
    sget-object v11, Lcom/google/android/gms/measurement/internal/l;->v:Lcom/google/android/gms/measurement/internal/c3;

    .line 88
    invoke-virtual {v11, v9}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    :try_start_6
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    const/4 v11, 0x1

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    :goto_7
    invoke-static {v11}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 92
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/x8;->v:Ljava/util/List;

    if-eqz v11, :cond_12

    .line 93
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v10

    .line 94
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v10

    const-string v11, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    goto :goto_8

    .line 95
    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v1, Lcom/google/android/gms/measurement/internal/x8;->v:Ljava/util/List;

    .line 96
    :goto_8
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v10

    .line 97
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/x3;->f:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    const-string v3, "?"

    if-lez v8, :cond_13

    .line 98
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/u0$a;->a(I)Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0;->n0()Ljava/lang/String;

    move-result-object v3

    .line 99
    :cond_13
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v7, "Uploading data. app, uncompressed size, data"

    array-length v8, v14

    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v7, v3, v8, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    iput-boolean v0, v1, Lcom/google/android/gms/measurement/internal/x8;->r:Z

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->d()Lcom/google/android/gms/measurement/internal/s3;

    move-result-object v11

    new-instance v0, Lcom/google/android/gms/measurement/internal/z8;

    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/z8;-><init>(Lcom/google/android/gms/measurement/internal/x8;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/s3;->c()V

    .line 105
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 106
    invoke-static {v13}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-static {v14}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/s3;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/measurement/internal/w3;

    const/4 v15, 0x0

    move-object v10, v4

    move-object v12, v5

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/w3;-><init>(Lcom/google/android/gms/measurement/internal/s3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/u3;)V

    .line 110
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/m4;->b(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    .line 111
    :catch_0
    :try_start_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 113
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 114
    invoke-virtual {v0, v3, v4, v9}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    .line 115
    :cond_14
    iput-wide v7, v1, Lcom/google/android/gms/measurement/internal/x8;->x:J

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    .line 117
    invoke-static {}, Lcom/google/android/gms/measurement/internal/r9;->u()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/w9;->a(J)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->e()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/w9;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 120
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/f4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 121
    :cond_15
    :goto_9
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    return-void

    :catchall_0
    move-exception v0

    .line 123
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/x8;->s:Z

    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x8;->p()V

    throw v0
.end method

.method final m()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/x8;->l:Z

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x8;->k()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    .line 8
    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->l0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->u:Ljava/nio/channels/FileChannel;

    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/x8;->a(Ljava/nio/channels/FileChannel;)I

    move-result v0

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h3;->E()I

    move-result v2

    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->v()V

    if-le v0, v2, :cond_1

    .line 14
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Panic: can\'t downgrade version. Previous, current version"

    .line 18
    invoke-virtual {v3, v4, v0, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-ge v0, v2, :cond_3

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->u:Ljava/nio/channels/FileChannel;

    .line 20
    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/measurement/internal/x8;->a(ILjava/nio/channels/FileChannel;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Storage version upgraded. Previous, current version"

    invoke-virtual {v3, v4, v0, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Storage version upgrade failed. Previous, current version"

    .line 28
    invoke-virtual {v3, v4, v0, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/x8;->k:Z

    if-nez v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->j()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    .line 31
    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->l0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->v()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v2, "This instance being marked as an uploader"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 34
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/x8;->k:Z

    .line 35
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/x8;->y()V

    :cond_4
    return-void
.end method

.method final n()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/x8;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/x8;->p:I

    return-void
.end method

.method final o()Lcom/google/android/gms/measurement/internal/s4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    return-object v0
.end method

.method public final s()Lcom/google/android/gms/measurement/internal/q9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->s()Lcom/google/android/gms/measurement/internal/q9;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lcom/google/android/gms/measurement/internal/m4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x8;->i:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    return-object v0
.end method
