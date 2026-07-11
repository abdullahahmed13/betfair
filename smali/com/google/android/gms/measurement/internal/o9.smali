.class final Lcom/google/android/gms/measurement/internal/o9;
.super Lcom/google/android/gms/measurement/internal/u8;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/x8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/u8;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    return-void
.end method

.method private final a(DLcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;
    .locals 1

    .line 587
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {p1, p2}, Ljava/lang/Math;->ulp(D)D

    move-result-wide p1

    invoke-static {v0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzbj$zzd;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(JLcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;
    .locals 1

    .line 586
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzbj$zzd;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(Lcom/google/android/gms/internal/measurement/d0;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/d0;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/t0;",
            ">;J)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 433
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->t()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 434
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->u()Lcom/google/android/gms/internal/measurement/zzbj$zzd;

    move-result-object v0

    invoke-direct {p0, p4, p5, v0}, Lcom/google/android/gms/measurement/internal/o9;->a(JLcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;

    move-result-object p4

    if-nez p4, :cond_0

    return-object v3

    .line 435
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_1

    return-object v2

    .line 436
    :cond_1
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 437
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->p()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e0;

    .line 438
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e0;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 439
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 440
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 441
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "null or empty param name in filter. event"

    .line 442
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    .line 443
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e0;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 444
    :cond_3
    new-instance p5, Lb/e/a;

    invoke-direct {p5}, Lb/e/a;-><init>()V

    .line 445
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t0;

    .line 446
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 447
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->p()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 448
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->p()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 449
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->t()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 450
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->t()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->u()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 451
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->n()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 452
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 453
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 455
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 456
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/gms/measurement/internal/m3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Unknown value for param. event, param"

    .line 457
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 458
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/e0;

    .line 459
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->t()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    const/4 p4, 0x0

    .line 460
    :goto_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->u()Ljava/lang/String;

    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 462
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 463
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 464
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Event has empty param name. event"

    .line 465
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    .line 466
    :cond_d
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 467
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_10

    .line 468
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->o()Z

    move-result v5

    if-nez v5, :cond_e

    .line 469
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 470
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 471
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 472
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/m3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "No number filter for long param. event, param"

    .line 473
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 474
    :cond_e
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->p()Lcom/google/android/gms/internal/measurement/zzbj$zzd;

    move-result-object p3

    invoke-direct {p0, v4, v5, p3}, Lcom/google/android/gms/measurement/internal/o9;->a(JLcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;

    move-result-object p3

    if-nez p3, :cond_f

    return-object v3

    .line 475
    :cond_f
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-ne p3, p4, :cond_b

    return-object v2

    .line 476
    :cond_10
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_13

    .line 477
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->o()Z

    move-result v5

    if-nez v5, :cond_11

    .line 478
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 479
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 480
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 481
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/m3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "No number filter for double param. event, param"

    .line 482
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 483
    :cond_11
    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->p()Lcom/google/android/gms/internal/measurement/zzbj$zzd;

    move-result-object p3

    invoke-direct {p0, v4, v5, p3}, Lcom/google/android/gms/measurement/internal/o9;->a(DLcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;

    move-result-object p3

    if-nez p3, :cond_12

    return-object v3

    .line 484
    :cond_12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-ne p3, p4, :cond_b

    return-object v2

    .line 485
    :cond_13
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_18

    .line 486
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 487
    check-cast v4, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzf;

    move-result-object p3

    invoke-direct {p0, v4, p3}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbj$zzf;)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_5

    .line 488
    :cond_14
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->o()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 489
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 490
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/e0;->p()Lcom/google/android/gms/internal/measurement/zzbj$zzd;

    move-result-object p3

    invoke-direct {p0, v4, p3}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;

    move-result-object p3

    :goto_5
    if-nez p3, :cond_15

    return-object v3

    .line 491
    :cond_15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-ne p3, p4, :cond_b

    return-object v2

    .line 492
    :cond_16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 493
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 494
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 495
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/m3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Invalid param value for number filter. event, param"

    .line 496
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 497
    :cond_17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 498
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 499
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 500
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/m3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "No filter for String param. event, param"

    .line 501
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_18
    if-nez v4, :cond_19

    .line 502
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 503
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 504
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 505
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/m3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Missing param for filter. event, param"

    .line 506
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 507
    :cond_19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 508
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 509
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 510
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/m3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Unknown param type. event, param"

    .line 511
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 512
    :cond_1a
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/google/android/gms/internal/measurement/f0;Lcom/google/android/gms/internal/measurement/y0;)Ljava/lang/Boolean;
    .locals 3

    .line 513
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f0;->p()Lcom/google/android/gms/internal/measurement/e0;

    move-result-object p1

    .line 514
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->t()Z

    move-result v0

    .line 515
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 516
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->o()Z

    move-result v1

    if-nez v1, :cond_0

    .line 517
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 518
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 519
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "No number filter for long property. property"

    .line 520
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 521
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->u()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->p()Lcom/google/android/gms/internal/measurement/zzbj$zzd;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/o9;->a(JLcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;

    move-result-object p1

    .line 522
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 523
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 524
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->o()Z

    move-result v1

    if-nez v1, :cond_2

    .line 525
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 526
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 527
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "No number filter for double property. property"

    .line 528
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 529
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->w()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->p()Lcom/google/android/gms/internal/measurement/zzbj$zzd;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/o9;->a(DLcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;

    move-result-object p1

    .line 530
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 531
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 532
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->a()Z

    move-result v1

    if-nez v1, :cond_6

    .line 533
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->o()Z

    move-result v1

    if-nez v1, :cond_4

    .line 534
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 535
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 536
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "No string or number filter defined. property"

    .line 537
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 538
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 539
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->p()Lcom/google/android/gms/internal/measurement/zzbj$zzd;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;

    move-result-object p1

    .line 540
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 541
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 542
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 543
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 544
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->q()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Invalid user property value for Numeric number filter. property, value"

    .line 545
    invoke-virtual {p1, v1, v0, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    .line 546
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e0;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzf;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbj$zzf;)Ljava/lang/Boolean;

    move-result-object p1

    .line 547
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 548
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 549
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 550
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "User property has no value, property"

    .line 551
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 552
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbj$zzd;)Ljava/lang/Boolean;
    .locals 4

    .line 588
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 589
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v0, p2, v2, v3}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzbj$zzd;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method private final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 571
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;->l:Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    if-ne p2, v1, :cond_2

    if-eqz p5, :cond_1

    .line 572
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    return-object v0

    :cond_2
    if-nez p4, :cond_3

    return-object v0

    :cond_3
    if-nez p3, :cond_5

    .line 573
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;->g:Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    if-ne p2, v1, :cond_4

    goto :goto_0

    .line 574
    :cond_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 575
    :cond_5
    :goto_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/n9;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    packed-switch p2, :pswitch_data_0

    return-object v0

    .line 576
    :pswitch_0
    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 577
    :pswitch_1
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 578
    :pswitch_2
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 579
    :pswitch_3
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 580
    :pswitch_4
    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    if-eqz p3, :cond_6

    const/4 p2, 0x0

    goto :goto_1

    :cond_6
    const/16 p2, 0x42

    .line 581
    :goto_1
    :try_start_0
    invoke-static {p6, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 582
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 583
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 584
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p2, "Invalid regular expression in REGEXP audience filter. expression"

    .line 585
    invoke-virtual {p1, p2, p6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbj$zzf;)Ljava/lang/Boolean;
    .locals 9

    .line 553
    invoke-static {p2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 554
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;->f:Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    if-ne v1, v2, :cond_1

    goto/16 :goto_6

    .line 555
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;->l:Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    if-ne v1, v2, :cond_2

    .line 556
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->v()I

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    .line 557
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->o()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    .line 558
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    move-result-object v4

    .line 559
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->t()Z

    move-result v5

    if-nez v5, :cond_5

    .line 560
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;->g:Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    if-eq v4, v1, :cond_5

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;->l:Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    if-ne v4, v1, :cond_4

    goto :goto_0

    .line 561
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->p()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 562
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->p()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v6, v1

    .line 563
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->v()I

    move-result v1

    if-nez v1, :cond_6

    move-object v7, v0

    goto :goto_4

    .line 564
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbj$zzf;->u()Ljava/util/List;

    move-result-object p2

    if-eqz v5, :cond_7

    :goto_2
    move-object v7, p2

    goto :goto_4

    .line 565
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 567
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 568
    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    .line 569
    :goto_4
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;->g:Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;

    if-ne v4, p2, :cond_9

    move-object v8, v6

    goto :goto_5

    :cond_9
    move-object v8, v0

    :goto_5
    move-object v2, p0

    move-object v3, p1

    .line 570
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbj$zzf$zzb;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_6
    return-object v0
.end method

.method private static a(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzbj$zzd;D)Ljava/lang/Boolean;
    .locals 9

    .line 590
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 592
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;->f:Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    .line 593
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;->j:Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;

    if-ne v0, v2, :cond_2

    .line 594
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->w()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-object v1

    .line 595
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->q()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    .line 596
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;

    move-result-object v0

    .line 597
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->n()Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;->j:Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;

    if-ne v2, v3, :cond_6

    .line 598
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 599
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 600
    :cond_4
    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->v()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 601
    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->x()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v2

    move-object v2, v1

    goto :goto_1

    :catch_0
    :cond_5
    :goto_0
    return-object v1

    .line 602
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    return-object v1

    .line 603
    :cond_7
    :try_start_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbj$zzd;->t()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v1

    move-object v3, p1

    .line 604
    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;->j:Lcom/google/android/gms/internal/measurement/zzbj$zzd$zza;

    if-ne v0, v4, :cond_9

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    return-object v1

    :cond_9
    if-eqz v2, :cond_14

    .line 605
    :goto_2
    sget-object v4, Lcom/google/android/gms/measurement/internal/n9;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_12

    const/4 v7, 0x2

    if-eq v0, v7, :cond_10

    const/4 v8, 0x3

    if-eq v0, v8, :cond_c

    const/4 p2, 0x4

    if-eq v0, p2, :cond_a

    goto :goto_3

    .line 606
    :cond_a
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-eq p1, v4, :cond_b

    invoke-virtual {p0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-eq p0, v6, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-eqz p1, :cond_e

    .line 607
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v7}, Ljava/math/BigDecimal;-><init>(I)V

    .line 608
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 609
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ne p1, v6, :cond_d

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v7}, Ljava/math/BigDecimal;-><init>(I)V

    .line 610
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 611
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v4, :cond_d

    const/4 v5, 0x1

    .line 612
    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 613
    :cond_e
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_f

    const/4 v5, 0x1

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 614
    :cond_10
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v6, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 615
    :cond_12
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v4, :cond_13

    const/4 v5, 0x1

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    :cond_14
    :goto_3
    return-object v1
.end method

.method private static a(Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/q0;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 616
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 617
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 619
    invoke-static {}, Lcom/google/android/gms/internal/measurement/q0;->q()Lcom/google/android/gms/internal/measurement/q0$a;

    move-result-object v3

    .line 620
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/q0$a;->a(I)Lcom/google/android/gms/internal/measurement/q0$a;

    .line 621
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/q0$a;->a(J)Lcom/google/android/gms/internal/measurement/q0$a;

    .line 622
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/q0;

    .line 623
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static a(Ljava/util/Map;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;IJ)V"
        }
    .end annotation

    .line 624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x3e8

    .line 625
    div-long/2addr p2, v1

    if-eqz v0, :cond_0

    .line 626
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    .line 627
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static b(Ljava/util/Map;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 p0, 0x3e8

    .line 4
    div-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;
    .locals 71
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/r0;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/y0;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/p0;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 5
    new-instance v13, Lb/e/a;

    invoke-direct {v13}, Lb/e/a;-><init>()V

    .line 6
    new-instance v14, Lb/e/a;

    invoke-direct {v14}, Lb/e/a;-><init>()V

    .line 7
    new-instance v11, Lb/e/a;

    invoke-direct {v11}, Lb/e/a;-><init>()V

    .line 8
    new-instance v12, Lb/e/a;

    invoke-direct {v12}, Lb/e/a;-><init>()V

    .line 9
    new-instance v10, Lb/e/a;

    invoke-direct {v10}, Lb/e/a;-><init>()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->w0:Lcom/google/android/gms/measurement/internal/c3;

    .line 11
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->x0:Lcom/google/android/gms/measurement/internal/c3;

    .line 13
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/r0;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r0;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_s"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v25, 0x1

    goto :goto_0

    :cond_2
    const/16 v25, 0x0

    .line 16
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/r9;->i(Ljava/lang/String;)Z

    move-result v1

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->w0:Lcom/google/android/gms/measurement/internal/c3;

    .line 18
    invoke-virtual {v0, v9, v2}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v2

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/measurement/internal/l;->x0:Lcom/google/android/gms/measurement/internal/c3;

    .line 20
    invoke-virtual {v0, v9, v3}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-eqz v25, :cond_3

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 23
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 24
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "current_session_count"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "events"

    const-string v6, "app_id = ?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v17, v15

    :try_start_1
    new-array v15, v8, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v9, v15, v16

    .line 28
    invoke-virtual {v4, v5, v0, v6, v15}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v15

    .line 29
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    .line 31
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 32
    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v15

    .line 33
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/w9;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    .line 35
    new-instance v3, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v2, :cond_b

    if-eqz v25, :cond_b

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->i()Lcom/google/android/gms/measurement/internal/o9;

    move-result-object v4

    .line 37
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v5, Lb/e/a;

    invoke-direct {v5}, Lb/e/a;-><init>()V

    .line 40
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    .line 41
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/google/android/gms/measurement/internal/w9;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    .line 42
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    .line 43
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/w0;

    .line 44
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_a

    .line 45
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v22, v6

    .line 46
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v6

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/w0;->o()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 47
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    .line 48
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v7

    .line 49
    check-cast v7, Lcom/google/android/gms/internal/measurement/w0$a;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w0$a;->j()Lcom/google/android/gms/internal/measurement/w0$a;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/w0$a;->b(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    .line 50
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v6

    move-object/from16 v23, v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/w0;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4, v8}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 51
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w0$a;->a()Lcom/google/android/gms/internal/measurement/w0$a;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/w0$a;->a(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    const/4 v4, 0x0

    .line 52
    :goto_4
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/w0;->t()I

    move-result v6

    if-ge v4, v6, :cond_6

    .line 53
    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/measurement/w0;->b(I)Lcom/google/android/gms/internal/measurement/q0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q0;->n()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 54
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 55
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/w0$a;->a(I)Lcom/google/android/gms/internal/measurement/w0$a;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    .line 56
    :goto_5
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/w0;->v()I

    move-result v6

    if-ge v4, v6, :cond_8

    .line 57
    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/measurement/w0;->c(I)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x0;->n()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 58
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 59
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/w0$a;->b(I)Lcom/google/android/gms/internal/measurement/w0$a;

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 60
    :cond_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/w0;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    const/4 v8, 0x1

    move-object/from16 v7, p0

    move-object/from16 v6, v22

    goto/16 :goto_3

    :cond_a
    :goto_6
    move-object/from16 v23, v4

    move-object/from16 v22, v6

    .line 61
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object/from16 v7, p0

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_b
    move-object v5, v0

    .line 62
    :cond_c
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/w0;

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/BitSet;

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/BitSet;

    if-eqz v1, :cond_11

    .line 66
    new-instance v15, Lb/e/a;

    invoke-direct {v15}, Lb/e/a;-><init>()V

    if-eqz v6, :cond_10

    .line 67
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w0;->t()I

    move-result v18

    if-nez v18, :cond_d

    goto :goto_c

    .line 68
    :cond_d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w0;->q()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/google/android/gms/internal/measurement/q0;

    .line 69
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/q0;->a()Z

    move-result v22

    if-eqz v22, :cond_f

    .line 70
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/q0;->n()I

    move-result v22

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 71
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/q0;->o()Z

    move-result v22

    if-eqz v22, :cond_e

    .line 72
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/q0;->p()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v70, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v70

    goto :goto_a

    :cond_e
    move-object/from16 v19, v5

    const/4 v5, 0x0

    .line 73
    :goto_a
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    move-object/from16 v23, v3

    move-object/from16 v19, v5

    :goto_b
    move-object/from16 v5, v19

    move-object/from16 v3, v23

    goto :goto_9

    :cond_10
    :goto_c
    move-object/from16 v23, v3

    move-object/from16 v19, v5

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 75
    invoke-interface {v12, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_11
    move-object/from16 v23, v3

    move-object/from16 v19, v5

    const/4 v15, 0x0

    :goto_d
    if-nez v7, :cond_12

    .line 76
    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7}, Ljava/util/BitSet;-><init>()V

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8}, Ljava/util/BitSet;-><init>()V

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v6, :cond_16

    const/4 v3, 0x0

    .line 80
    :goto_e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w0;->n()I

    move-result v5

    shl-int/lit8 v5, v5, 0x6

    if-ge v3, v5, :cond_16

    .line 81
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w0;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/util/List;I)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    move-object/from16 v18, v11

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v22, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v24, v14

    const-string v14, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v5, v14, v11, v12}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    .line 86
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w0;->o()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/util/List;I)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 87
    invoke-virtual {v7, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v5, 0x1

    goto :goto_f

    :cond_13
    move-object/from16 v18, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v14

    :cond_14
    const/4 v5, 0x0

    :goto_f
    if-eqz v15, :cond_15

    if-nez v5, :cond_15

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, v18

    move-object/from16 v12, v22

    move-object/from16 v14, v24

    goto :goto_e

    :cond_16
    move-object/from16 v18, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v14

    .line 89
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p0;->v()Lcom/google/android/gms/internal/measurement/p0$a;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/p0$a;->a(Z)Lcom/google/android/gms/internal/measurement/p0$a;

    if-eqz v2, :cond_17

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/w0;

    .line 91
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/p0$a;->a(Lcom/google/android/gms/internal/measurement/w0;)Lcom/google/android/gms/internal/measurement/p0$a;

    goto :goto_10

    .line 92
    :cond_17
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/p0$a;->a(Lcom/google/android/gms/internal/measurement/w0;)Lcom/google/android/gms/internal/measurement/p0$a;

    .line 93
    :goto_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w0;->w()Lcom/google/android/gms/internal/measurement/w0$a;

    move-result-object v5

    .line 94
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/w0$a;->b(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    .line 95
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/w0$a;->a(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    if-eqz v1, :cond_18

    .line 96
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/w0$a;->c(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lb/e/a;

    invoke-direct {v7}, Lb/e/a;-><init>()V

    invoke-interface {v10, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :cond_18
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/p0$a;->a(Lcom/google/android/gms/internal/measurement/w0$a;)Lcom/google/android/gms/internal/measurement/p0$a;

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p0;

    invoke-interface {v13, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v18

    move-object/from16 v5, v19

    move-object/from16 v12, v22

    move-object/from16 v3, v23

    move-object/from16 v14, v24

    goto/16 :goto_8

    :cond_19
    move-object/from16 v18, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v14

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/r9;->i(Ljava/lang/String;)Z

    move-result v7

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->w0:Lcom/google/android/gms/measurement/internal/c3;

    .line 103
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v26

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->x0:Lcom/google/android/gms/measurement/internal/c3;

    .line 105
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v27

    .line 106
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v15, "Filter definition"

    const-string v12, "Skipping failed audience ID"

    const-string v28, "null"

    if-nez v0, :cond_48

    .line 107
    new-instance v8, Lb/e/a;

    invoke-direct {v8}, Lb/e/a;-><init>()V

    .line 108
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const-wide/16 v30, 0x0

    move-wide/from16 v2, v30

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_11
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/google/android/gms/internal/measurement/r0;

    .line 109
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r0;->o()Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r0;->a()Ljava/util/List;

    move-result-object v5

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    const-string v11, "_eid"

    invoke-static {v6, v11}, Lcom/google/android/gms/measurement/internal/b9;->b(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v14, v23

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_1a

    const/16 v23, 0x1

    goto :goto_12

    :cond_1a
    const/16 v23, 0x0

    :goto_12
    move-wide/from16 v33, v2

    if-eqz v23, :cond_1b

    const-string v2, "_ep"

    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    :goto_13
    const-wide/16 v35, 0x1

    if-eqz v2, :cond_25

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    const-string v2, "_en"

    invoke-static {v6, v2}, Lcom/google/android/gms/measurement/internal/b9;->b(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    const-string v3, "Extra parameter without an event name. eventId"

    invoke-virtual {v2, v3, v14}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v37, v8

    move-object/from16 v38, v15

    const/16 v21, 0x1

    goto/16 :goto_1d

    :cond_1c
    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    .line 116
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    cmp-long v23, v2, v37

    if-eqz v23, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v11, v0

    move-object/from16 v23, v1

    move-wide/from16 v0, v33

    goto :goto_15

    .line 117
    :cond_1e
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v2, v9, v14}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/Long;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 118
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_1f

    goto/16 :goto_1c

    .line 119
    :cond_1f
    check-cast v3, Lcom/google/android/gms/internal/measurement/r0;

    .line 120
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    invoke-static {v3, v11}, Lcom/google/android/gms/measurement/internal/b9;->b(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v23, v2

    move-object v11, v3

    :goto_15
    sub-long v33, v0, v35

    cmp-long v0, v33, v30

    if-gtz v0, :cond_20

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v2, "Clearing complex main event info. appId"

    invoke-virtual {v0, v2, v9}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "delete from main_event_params where app_id=?"
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v3, 0x1

    :try_start_3
    new-array v14, v3, [Ljava/lang/String;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v16, 0x0

    :try_start_4
    aput-object v9, v14, v16

    .line 126
    invoke-virtual {v0, v2, v14}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_18

    :catch_2
    move-exception v0

    goto :goto_17

    :catch_3
    move-exception v0

    goto :goto_16

    :catch_4
    move-exception v0

    const/4 v3, 0x1

    :goto_16
    const/16 v16, 0x0

    .line 127
    :goto_17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Error clearing complex main event"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_18
    move-object v14, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v15

    const/16 v21, 0x1

    move-object v8, v4

    move-object v15, v6

    goto :goto_19

    :cond_20
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    move-object/from16 v2, p1

    const/16 v21, 0x1

    move-object v3, v14

    move-object v14, v5

    move-object/from16 v37, v8

    move-object v8, v4

    move-wide/from16 v4, v33

    move-object/from16 v38, v15

    move-object v15, v6

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/r0;)Z

    .line 129
    :goto_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t0;

    move-result-object v3

    if-nez v3, :cond_21

    .line 132
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 133
    :cond_22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    .line 134
    invoke-interface {v0, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v41, v0

    move-object v0, v8

    goto :goto_1b

    .line 135
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "No unique parameters in main event. eventName"

    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v8

    move-object/from16 v41, v14

    :goto_1b
    move-wide/from16 v39, v33

    move-object/from16 v33, v11

    move-object/from16 v34, v23

    goto/16 :goto_20

    :cond_24
    :goto_1c
    move-object/from16 v37, v8

    move-object/from16 v38, v15

    const/16 v21, 0x1

    move-object v8, v4

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    const-string v3, "Extra parameter without existing main event. eventName, eventId"

    .line 138
    invoke-virtual {v2, v3, v8, v14}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    move-wide/from16 v2, v33

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    goto/16 :goto_11

    :cond_25
    move-object/from16 v37, v8

    move-object/from16 v38, v15

    const/16 v21, 0x1

    move-object v8, v5

    move-object v15, v6

    if-eqz v23, :cond_28

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_epc"

    .line 140
    invoke-static {v15, v1}, Lcom/google/android/gms/measurement/internal/b9;->b(Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_1e

    :cond_26
    move-object v0, v1

    .line 141
    :goto_1e
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    cmp-long v0, v33, v30

    if-gtz v0, :cond_27

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Complex event with zero extra param count. eventName"

    .line 144
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_1f

    .line 145
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    move-object/from16 v2, p1

    move-object v3, v14

    move-object v11, v4

    move-wide/from16 v4, v33

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/r0;)Z

    :goto_1f
    move-object/from16 v41, v8

    move-object v0, v11

    move-wide/from16 v39, v33

    move-object/from16 v34, v14

    move-object/from16 v33, v15

    goto :goto_20

    :cond_28
    move-object v11, v4

    move-object/from16 v41, v8

    move-wide/from16 v39, v33

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object v0, v11

    .line 146
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->x0:Lcom/google/android/gms/measurement/internal/c3;

    .line 147
    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v1

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    if-nez v2, :cond_2a

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    .line 151
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 153
    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_29

    .line 154
    new-instance v1, Lcom/google/android/gms/measurement/internal/f;

    move-object/from16 v5, v37

    const/4 v6, 0x1

    move-object v8, v1

    .line 155
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r0;->o()Ljava/lang/String;

    move-result-object v2

    move-object v4, v10

    move-object v10, v2

    const-wide/16 v2, 0x1

    move-object/from16 v43, v12

    move-object/from16 v14, v18

    move-object/from16 v6, v22

    move-wide v11, v2

    move-object/from16 v44, v13

    move-object/from16 v46, v14

    move-object/from16 v45, v24

    move-wide v13, v2

    move-object/from16 v32, v15

    move-object/from16 v47, v17

    move-object/from16 v48, v38

    move-wide v15, v2

    .line 156
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/r0;->q()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v3, v9

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v24}, Lcom/google/android/gms/measurement/internal/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto/16 :goto_21

    :cond_29
    move-object v3, v9

    move-object v4, v10

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    move-object/from16 v32, v15

    move-object/from16 v47, v17

    move-object/from16 v46, v18

    move-object/from16 v6, v22

    move-object/from16 v45, v24

    move-object/from16 v5, v37

    move-object/from16 v48, v38

    .line 157
    new-instance v1, Lcom/google/android/gms/measurement/internal/f;

    .line 158
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/r0;->o()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x1

    .line 159
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/r0;->q()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v8, v1

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v22}, Lcom/google/android/gms/measurement/internal/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_21

    :cond_2a
    move-object v3, v9

    move-object v4, v10

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    move-object/from16 v32, v15

    move-object/from16 v47, v17

    move-object/from16 v46, v18

    move-object/from16 v6, v22

    move-object/from16 v45, v24

    move-object/from16 v5, v37

    move-object/from16 v48, v38

    if-eqz v1, :cond_2b

    .line 160
    new-instance v1, Lcom/google/android/gms/measurement/internal/f;

    move-object/from16 v49, v1

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/f;->a:Ljava/lang/String;

    move-object/from16 v50, v8

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/f;->b:Ljava/lang/String;

    move-object/from16 v51, v8

    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/f;->c:J

    add-long v52, v8, v35

    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/f;->d:J

    add-long v54, v8, v35

    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/f;->e:J

    add-long v56, v8, v35

    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/f;->f:J

    move-wide/from16 v58, v8

    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/f;->g:J

    move-wide/from16 v60, v8

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/f;->h:Ljava/lang/Long;

    move-object/from16 v62, v8

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/f;->i:Ljava/lang/Long;

    move-object/from16 v63, v8

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/f;->j:Ljava/lang/Long;

    move-object/from16 v64, v8

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/f;->k:Ljava/lang/Boolean;

    move-object/from16 v65, v2

    invoke-direct/range {v49 .. v65}, Lcom/google/android/gms/measurement/internal/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :goto_21
    move-object/from16 v36, v6

    move/from16 v35, v7

    goto :goto_22

    .line 161
    :cond_2b
    new-instance v1, Lcom/google/android/gms/measurement/internal/f;

    move-object v8, v1

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/f;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/f;->b:Ljava/lang/String;

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/f;->c:J

    add-long v11, v11, v35

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/f;->d:J

    add-long v13, v13, v35

    move-object/from16 v36, v6

    move/from16 v35, v7

    iget-wide v6, v2, Lcom/google/android/gms/measurement/internal/f;->e:J

    move-wide v15, v6

    iget-wide v6, v2, Lcom/google/android/gms/measurement/internal/f;->f:J

    move-wide/from16 v17, v6

    iget-wide v6, v2, Lcom/google/android/gms/measurement/internal/f;->g:J

    move-wide/from16 v19, v6

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/f;->h:Ljava/lang/Long;

    move-object/from16 v21, v6

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/f;->i:Ljava/lang/Long;

    move-object/from16 v22, v6

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/f;->j:Ljava/lang/Long;

    move-object/from16 v23, v6

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/f;->k:Ljava/lang/Boolean;

    move-object/from16 v24, v2

    invoke-direct/range {v8 .. v24}, Lcom/google/android/gms/measurement/internal/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :goto_22
    move-object v7, v1

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/w9;->a(Lcom/google/android/gms/measurement/internal/f;)V

    .line 163
    iget-wide v8, v7, Lcom/google/android/gms/measurement/internal/f;->c:J

    .line 164
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2d

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/measurement/internal/w9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2c

    .line 166
    new-instance v1, Lb/e/a;

    invoke-direct {v1}, Lb/e/a;-><init>()V

    .line 167
    :cond_2c
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    move-object v10, v1

    .line 168
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v13, v47

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v14, v43

    invoke-virtual {v1, v14, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v47, v13

    goto :goto_23

    :cond_2e
    move-object/from16 v14, v43

    .line 171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v15, v45

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v6, v46

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/BitSet;

    move-object/from16 p2, v1

    if-eqz v35, :cond_2f

    .line 173
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v5

    move-object/from16 v5, v36

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v1

    .line 174
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v18, v1

    goto :goto_24

    :cond_2f
    move-object/from16 v16, v5

    move-object/from16 v5, v36

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 175
    :goto_24
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v19, v8

    move-object/from16 v8, v44

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/p0;

    if-nez v1, :cond_31

    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p0;->v()Lcom/google/android/gms/internal/measurement/p0$a;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/measurement/p0$a;->a(Z)Lcom/google/android/gms/internal/measurement/p0$a;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p0;

    .line 177
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    .line 181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v35, :cond_30

    .line 182
    new-instance v9, Lb/e/a;

    invoke-direct {v9}, Lb/e/a;-><init>()V

    move-object/from16 p2, v1

    .line 183
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 184
    invoke-interface {v5, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    new-instance v1, Lb/e/a;

    invoke-direct {v1}, Lb/e/a;-><init>()V

    move-object/from16 v22, v2

    .line 186
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 187
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v9

    move-object/from16 v2, v22

    move-object/from16 v9, p2

    move-object/from16 p2, v11

    move-object v11, v1

    goto :goto_25

    :cond_30
    move-object/from16 p2, v1

    move-object/from16 v22, v2

    :cond_31
    move-object/from16 v9, p2

    move-object/from16 p2, v11

    move-object/from16 v11, v18

    .line 188
    :goto_25
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 189
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_26
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/d0;

    if-eqz v27, :cond_32

    if-eqz v26, :cond_32

    .line 190
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->y()Z

    move-result v22

    if-eqz v22, :cond_32

    move-object/from16 v22, v2

    .line 191
    iget-wide v2, v7, Lcom/google/android/gms/measurement/internal/f;->e:J

    move-wide/from16 v23, v2

    goto :goto_27

    :cond_32
    move-object/from16 v22, v2

    move-wide/from16 v23, v19

    .line 192
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->a(I)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 196
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->a()Z

    move-result v36

    if-eqz v36, :cond_33

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v36

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v37, v5

    move-object/from16 v70, v36

    move-object/from16 v36, v4

    move-object/from16 v4, v70

    goto :goto_28

    :cond_33
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    const/4 v4, 0x0

    .line 197
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v5

    move-object/from16 v46, v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Evaluating filter. audience, filter, event"

    .line 198
    invoke-virtual {v2, v6, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/d0;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v48

    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_29

    :cond_34
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v46, v6

    move-object/from16 v5, v48

    .line 202
    :goto_29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->a()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v2

    const/16 v6, 0x100

    if-le v2, v6, :cond_35

    goto/16 :goto_31

    :cond_35
    const-string v4, "Event filter result"

    if-eqz v35, :cond_3e

    .line 203
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->v()Z

    move-result v2

    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->w()Z

    move-result v38

    if-eqz v26, :cond_36

    .line 205
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->y()Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    goto :goto_2a

    :cond_36
    const/4 v3, 0x0

    :goto_2a
    if-nez v2, :cond_38

    if-nez v38, :cond_38

    if-eqz v3, :cond_37

    goto :goto_2b

    :cond_37
    const/16 v43, 0x0

    goto :goto_2c

    :cond_38
    :goto_2b
    const/16 v43, 0x1

    .line 206
    :goto_2c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-nez v43, :cond_3a

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    .line 209
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 210
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->a()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2d

    :cond_39
    const/4 v1, 0x0

    :goto_2d
    const-string v4, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 211
    invoke-virtual {v2, v4, v3, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v48, v5

    move-object/from16 v2, v22

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move-object/from16 v6, v46

    goto/16 :goto_26

    :cond_3a
    move-object/from16 v3, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object/from16 v44, v7

    move-object/from16 v7, v22

    move-object/from16 v2, v17

    move-object/from16 v42, v8

    move-object/from16 v22, v10

    move-object/from16 v10, p1

    move-object v8, v3

    move-object v3, v0

    move-object/from16 v45, v15

    move-object/from16 v66, v36

    move-object v15, v4

    move-object/from16 v4, v41

    move-object/from16 v69, v5

    move-object/from16 v68, v37

    move-object/from16 v67, v46

    move-wide/from16 v5, v23

    .line 212
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o9;->a(Lcom/google/android/gms/internal/measurement/d0;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;

    move-result-object v1

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    if-nez v1, :cond_3b

    move-object/from16 v3, v28

    goto :goto_2e

    :cond_3b
    move-object v3, v1

    .line 215
    :goto_2e
    invoke-virtual {v2, v15, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_3c

    .line 216
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    .line 217
    :cond_3c
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->set(I)V

    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 219
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    if-eqz v43, :cond_45

    .line 220
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/r0;->p()Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v38, :cond_3d

    .line 221
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v1

    .line 222
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/r0;->q()J

    move-result-wide v2

    .line 223
    invoke-static {v11, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o9;->b(Ljava/util/Map;IJ)V

    goto/16 :goto_33

    .line 224
    :cond_3d
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v1

    .line 225
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/r0;->q()J

    move-result-wide v2

    .line 226
    invoke-static {v8, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/util/Map;IJ)V

    goto/16 :goto_33

    :cond_3e
    move-object/from16 v69, v5

    move-object/from16 v44, v7

    move-object/from16 v42, v8

    move-object/from16 v45, v15

    move-object/from16 v8, v17

    move-object/from16 v7, v22

    move-object/from16 v66, v36

    move-object/from16 v68, v37

    move-object/from16 v67, v46

    move-object/from16 v17, v1

    move-object v15, v4

    move-object/from16 v22, v10

    move-object/from16 v10, p1

    .line 227
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 230
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 231
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->a()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_2f

    :cond_3f
    const/4 v15, 0x0

    :goto_2f
    const-string v3, "Event filter already evaluated true. audience ID, filter ID"

    .line 232
    invoke-virtual {v1, v3, v2, v15}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_40
    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object v3, v0

    move-object/from16 v4, v41

    move-wide/from16 v5, v23

    .line 233
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o9;->a(Lcom/google/android/gms/internal/measurement/d0;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;

    move-result-object v1

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    if-nez v1, :cond_41

    move-object/from16 v3, v28

    goto :goto_30

    :cond_41
    move-object v3, v1

    .line 236
    :goto_30
    invoke-virtual {v2, v15, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_42

    .line 237
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 238
    :cond_42
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->set(I)V

    .line 239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 240
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_33

    :cond_43
    :goto_31
    move-object/from16 v69, v5

    move-object/from16 v44, v7

    move-object/from16 v42, v8

    move-object/from16 v45, v15

    move-object/from16 v8, v17

    move-object/from16 v7, v22

    move-object/from16 v66, v36

    move-object/from16 v68, v37

    move-object/from16 v67, v46

    move-object/from16 v17, v1

    move-object/from16 v22, v10

    move-object/from16 v10, p1

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 243
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 244
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->a()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/d0;->n()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_32

    :cond_44
    const/4 v15, 0x0

    :goto_32
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid event filter ID. appId, id"

    .line 245
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_45
    :goto_33
    move-object v2, v7

    move-object/from16 v17, v8

    move-object v3, v10

    move-object/from16 v10, v22

    move-object/from16 v8, v42

    move-object/from16 v7, v44

    move-object/from16 v15, v45

    move-object/from16 v4, v66

    move-object/from16 v6, v67

    move-object/from16 v5, v68

    move-object/from16 v48, v69

    goto/16 :goto_26

    :cond_46
    move-object/from16 v11, p2

    move-object/from16 v36, v5

    move-object/from16 v46, v6

    move-object/from16 v44, v8

    move-object/from16 v47, v13

    move-object/from16 v43, v14

    move-object/from16 v45, v15

    move-object/from16 v5, v16

    move-wide/from16 v8, v19

    goto/16 :goto_23

    :cond_47
    move-object v9, v3

    move-object v10, v4

    move-object v8, v5

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    move/from16 v7, v35

    move-object/from16 v22, v36

    move-wide/from16 v2, v39

    move-object/from16 v12, v43

    move-object/from16 v13, v44

    move-object/from16 v24, v45

    move-object/from16 v18, v46

    move-object/from16 v17, v47

    move-object/from16 v15, v48

    goto/16 :goto_11

    :cond_48
    move-object/from16 v66, v10

    move-object v14, v12

    move-object/from16 v42, v13

    move-object/from16 v69, v15

    move-object/from16 v13, v17

    move-object/from16 v67, v18

    move-object/from16 v68, v22

    move-object/from16 v45, v24

    move-object v10, v9

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/r9;->i(Ljava/lang/String;)Z

    move-result v0

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/r9;->s(Ljava/lang/String;)Z

    move-result v1

    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/l;->w0:Lcom/google/android/gms/measurement/internal/c3;

    .line 249
    invoke-virtual {v2, v10, v3}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v2

    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/l;->A0:Lcom/google/android/gms/measurement/internal/c3;

    .line 251
    invoke-virtual {v3, v10, v4}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v3

    .line 252
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6a

    .line 254
    new-instance v5, Lb/e/a;

    invoke-direct {v5}, Lb/e/a;-><init>()V

    .line 255
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/y0;

    .line 256
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_4a

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/w9;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_49

    .line 259
    new-instance v8, Lb/e/a;

    invoke-direct {v8}, Lb/e/a;-><init>()V

    .line 260
    :cond_49
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/y0;->o()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    :cond_4a
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_69

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 262
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4b

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v14, v11}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_35

    .line 264
    :cond_4b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v15, v45

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/BitSet;

    move-object/from16 p2, v5

    .line 265
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 p3, v6

    move-object/from16 v6, v67

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/BitSet;

    move-object/from16 v16, v5

    if-eqz v0, :cond_4c

    .line 266
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v17, v9

    move-object/from16 v9, v68

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    move-object/from16 v18, v5

    .line 267
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v19, v12

    move-object/from16 v12, v66

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    move-object/from16 v20, v5

    goto :goto_36

    :cond_4c
    move-object/from16 v17, v9

    move-object/from16 v19, v12

    move-object/from16 v12, v66

    move-object/from16 v9, v68

    const/16 v18, 0x0

    const/16 v20, 0x0

    .line 268
    :goto_36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v43, v14

    move-object/from16 v14, v42

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p0;

    if-nez v5, :cond_4e

    .line 269
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v21, v4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p0;->v()Lcom/google/android/gms/internal/measurement/p0$a;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/p0$a;->a(Z)Lcom/google/android/gms/internal/measurement/p0$a;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/p0;

    .line 270
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 274
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4d

    .line 275
    new-instance v10, Lb/e/a;

    invoke-direct {v10}, Lb/e/a;-><init>()V

    move-object/from16 v16, v4

    .line 276
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 277
    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    new-instance v4, Lb/e/a;

    invoke-direct {v4}, Lb/e/a;-><init>()V

    move-object/from16 v19, v5

    .line 279
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 280
    invoke-interface {v12, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v9

    move-object/from16 v66, v12

    move-object/from16 v5, v19

    move-object v12, v4

    move-object/from16 v4, v16

    goto :goto_38

    :cond_4d
    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v9

    move-object/from16 v66, v12

    move-object/from16 v10, v18

    goto :goto_37

    :cond_4e
    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v66, v12

    move-object/from16 v5, v16

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    :goto_37
    move-object/from16 v12, v20

    .line 281
    :goto_38
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 282
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_68

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v8

    move-object/from16 v8, v16

    check-cast v8, Lcom/google/android/gms/internal/measurement/f0;

    move-object/from16 v16, v9

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v9

    move-object/from16 v46, v6

    const/4 v6, 0x2

    invoke-virtual {v9, v6}, Lcom/google/android/gms/measurement/internal/o3;->a(I)Z

    move-result v9

    if-eqz v9, :cond_50

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v9

    .line 285
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v9

    .line 286
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 287
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->a()Z

    move-result v19

    if-eqz v19, :cond_4f

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object/from16 v14, v19

    goto :goto_3a

    :cond_4f
    move-object/from16 v44, v14

    move-object/from16 v45, v15

    const/4 v14, 0x0

    .line 288
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->e()Lcom/google/android/gms/measurement/internal/m3;

    move-result-object v15

    move-object/from16 v19, v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcom/google/android/gms/measurement/internal/m3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "Evaluating filter. audience, filter, property"

    .line 289
    invoke-virtual {v9, v15, v6, v14, v10}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v6

    .line 291
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v6

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->j()Lcom/google/android/gms/measurement/internal/b9;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/b9;->a(Lcom/google/android/gms/internal/measurement/f0;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v69

    invoke-virtual {v6, v10, v9}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3b

    :cond_50
    move-object/from16 v19, v10

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object/from16 v10, v69

    .line 293
    :goto_3b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->a()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v6

    const/16 v9, 0x100

    if-le v6, v9, :cond_51

    goto/16 :goto_47

    :cond_51
    const-string v6, "Property filter result"

    if-eqz v0, :cond_60

    .line 294
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->q()Z

    move-result v14

    .line 295
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->t()Z

    move-result v15

    if-eqz v2, :cond_52

    .line 296
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->v()Z

    move-result v20

    if-eqz v20, :cond_52

    const/16 v20, 0x1

    goto :goto_3c

    :cond_52
    const/16 v20, 0x0

    :goto_3c
    if-nez v14, :cond_54

    if-nez v15, :cond_54

    if-eqz v20, :cond_53

    goto :goto_3d

    :cond_53
    const/4 v14, 0x0

    goto :goto_3e

    :cond_54
    :goto_3d
    const/4 v14, 0x1

    .line 297
    :goto_3e
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_56

    if-nez v14, :cond_56

    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v6

    .line 299
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v6

    .line 300
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 301
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->a()Z

    move-result v14

    if-eqz v14, :cond_55

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3f

    :cond_55
    const/4 v15, 0x0

    :goto_3f
    const-string v8, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 302
    invoke-virtual {v6, v8, v9, v15}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v69, v10

    move-object/from16 v9, v16

    move-object/from16 v8, v18

    move-object/from16 v10, v19

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    move-object/from16 v6, v46

    goto/16 :goto_39

    :cond_56
    move-object/from16 v9, p0

    .line 303
    invoke-direct {v9, v8, v7}, Lcom/google/android/gms/measurement/internal/o9;->a(Lcom/google/android/gms/internal/measurement/f0;Lcom/google/android/gms/internal/measurement/y0;)Ljava/lang/Boolean;

    move-result-object v23

    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v24

    move/from16 v26, v0

    .line 305
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    move-object/from16 v48, v10

    if-nez v23, :cond_57

    move-object/from16 v10, v28

    goto :goto_40

    :cond_57
    move-object/from16 v10, v23

    .line 306
    :goto_40
    invoke-virtual {v0, v6, v10}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v23, :cond_59

    .line 307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_58
    :goto_41
    move-object/from16 v9, v16

    move-object/from16 v8, v18

    move-object/from16 v10, v19

    goto/16 :goto_45

    .line 308
    :cond_59
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz v2, :cond_5a

    if-eqz v20, :cond_5a

    .line 309
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_5a
    if-eqz v1, :cond_5c

    .line 310
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->q()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 311
    :cond_5b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4, v0, v6}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_42

    .line 312
    :cond_5c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4, v0, v6}, Ljava/util/BitSet;->set(IZ)V

    .line 313
    :cond_5d
    :goto_42
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_58

    if-eqz v14, :cond_58

    .line 314
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/y0;->a()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 315
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/y0;->n()J

    move-result-wide v23

    if-eqz v3, :cond_5e

    if-eqz p4, :cond_5e

    .line 316
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :cond_5e
    move v10, v1

    move-wide/from16 v0, v23

    if-eqz v15, :cond_5f

    .line 317
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v6

    .line 318
    invoke-static {v12, v6, v0, v1}, Lcom/google/android/gms/measurement/internal/o9;->b(Ljava/util/Map;IJ)V

    move v1, v10

    goto :goto_41

    .line 319
    :cond_5f
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v6

    move-object/from16 v14, v19

    .line 320
    invoke-static {v14, v6, v0, v1}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/util/Map;IJ)V

    goto :goto_44

    :cond_60
    move-object/from16 v9, p0

    move/from16 v26, v0

    move-object/from16 v48, v10

    move-object/from16 v14, v19

    move v10, v1

    .line 321
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    .line 324
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 325
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->a()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_43

    :cond_61
    const/4 v15, 0x0

    :goto_43
    const-string v6, "Property filter already evaluated true. audience ID, filter ID"

    .line 326
    invoke-virtual {v0, v6, v1, v15}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_62
    :goto_44
    move v1, v10

    move-object v10, v14

    move-object/from16 v9, v16

    move-object/from16 v8, v18

    :goto_45
    move/from16 v0, v26

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    move-object/from16 v6, v46

    move-object/from16 v69, v48

    goto/16 :goto_39

    .line 327
    :cond_63
    invoke-direct {v9, v8, v7}, Lcom/google/android/gms/measurement/internal/o9;->a(Lcom/google/android/gms/internal/measurement/f0;Lcom/google/android/gms/internal/measurement/y0;)Ljava/lang/Boolean;

    move-result-object v0

    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    if-nez v0, :cond_64

    move-object/from16 v15, v28

    goto :goto_46

    :cond_64
    move-object v15, v0

    .line 330
    :goto_46
    invoke-virtual {v1, v6, v15}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_65

    .line 331
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_44

    .line 332
    :cond_65
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 334
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_44

    :cond_66
    :goto_47
    move-object/from16 v9, p0

    move/from16 v26, v0

    move-object/from16 v48, v10

    move v10, v1

    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    .line 337
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 338
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->a()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->n()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_48

    :cond_67
    const/4 v15, 0x0

    :goto_48
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Invalid property filter ID. appId, id"

    .line 339
    invoke-virtual {v0, v5, v1, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v1, v10

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v4, v21

    move-object/from16 v68, v22

    move/from16 v0, v26

    move-object/from16 v14, v43

    move-object/from16 v42, v44

    move-object/from16 v67, v46

    move-object/from16 v69, v48

    move-object/from16 v10, p1

    goto/16 :goto_35

    :cond_68
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v67, v6

    move-object/from16 v42, v14

    move-object/from16 v45, v15

    move-object/from16 v9, v17

    move-object/from16 v4, v21

    move-object/from16 v68, v22

    move-object/from16 v14, v43

    move-object/from16 v6, p3

    goto/16 :goto_35

    :cond_69
    move-object/from16 v9, p0

    move-object/from16 v44, v42

    move-object/from16 v10, p1

    goto/16 :goto_34

    :cond_6a
    move-object/from16 v9, p0

    move-object/from16 v21, v4

    move-object/from16 v44, v42

    move-object/from16 v46, v67

    move-object/from16 v22, v68

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r9;->i(Ljava/lang/String;)Z

    move-result v3

    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r9;->s(Ljava/lang/String;)Z

    move-result v4

    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->A0:Lcom/google/android/gms/measurement/internal/c3;

    .line 344
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    .line 345
    new-instance v5, Lb/e/a;

    invoke-direct {v5}, Lb/e/a;-><init>()V

    if-eqz v0, :cond_6b

    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    move-object/from16 v5, v21

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    .line 347
    :cond_6b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 348
    invoke-interface/range {v45 .. v45}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, v44

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/p0;

    if-nez v8, :cond_6c

    .line 351
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p0;->v()Lcom/google/android/gms/internal/measurement/p0$a;

    move-result-object v8

    goto :goto_4a

    .line 352
    :cond_6c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v8

    .line 353
    check-cast v8, Lcom/google/android/gms/internal/measurement/p0$a;

    .line 354
    :goto_4a
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/p0$a;->a(I)Lcom/google/android/gms/internal/measurement/p0$a;

    .line 355
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w0;->w()Lcom/google/android/gms/internal/measurement/w0$a;

    move-result-object v11

    .line 356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v14, v45

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/BitSet;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/w0$a;->b(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v15, v46

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/BitSet;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/b9;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/w0$a;->a(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    if-eqz v3, :cond_7c

    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v2, v22

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    .line 359
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/o9;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    .line 360
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/w0$a;->c(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v2, v66

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_6d

    .line 362
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    move-object/from16 v66, v2

    move/from16 p2, v3

    move-object/from16 p4, v7

    move-object/from16 v47, v13

    goto/16 :goto_4d

    :cond_6d
    move-object/from16 v66, v2

    .line 363
    new-instance v2, Ljava/util/ArrayList;

    move/from16 p2, v3

    .line 364
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p3, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 p4, v7

    .line 366
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x0;->q()Lcom/google/android/gms/internal/measurement/x0$a;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/x0$a;->a(I)Lcom/google/android/gms/internal/measurement/x0$a;

    .line 367
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6e

    .line 368
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 369
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    move-object/from16 v16, v12

    move-object/from16 v47, v13

    .line 370
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/x0$a;->a(J)Lcom/google/android/gms/internal/measurement/x0$a;

    move-object/from16 v12, v16

    move-object/from16 v13, v47

    goto :goto_4c

    :cond_6e
    move-object/from16 v16, v12

    move-object/from16 v47, v13

    .line 371
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p0

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v12, v16

    move-object/from16 v13, v47

    goto :goto_4b

    :cond_6f
    move-object/from16 p4, v7

    move-object/from16 v47, v13

    move-object v12, v2

    :goto_4d
    if-eqz v4, :cond_71

    .line 372
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/p0$a;->j()Z

    move-result v2

    if-eqz v2, :cond_71

    .line 373
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->b()Z

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/l;->B0:Lcom/google/android/gms/measurement/internal/c3;

    .line 375
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/r9;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v2

    if-eqz v2, :cond_70

    if-nez v25, :cond_71

    .line 376
    :cond_70
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/p0$a;->k()Lcom/google/android/gms/internal/measurement/w0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->u()Ljava/util/List;

    move-result-object v2

    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 378
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_72

    :cond_71
    move/from16 p3, v4

    const/16 v17, 0x1

    goto/16 :goto_56

    .line 379
    :cond_72
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 380
    new-instance v9, Lb/e/a;

    invoke-direct {v9}, Lb/e/a;-><init>()V

    .line 381
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/x0;

    .line 382
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0;->a()Z

    move-result v13

    if-eqz v13, :cond_73

    .line 383
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0;->p()I

    move-result v13

    if-lez v13, :cond_73

    .line 384
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0;->n()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 385
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0;->p()I

    move-result v16

    move-object/from16 p3, v2

    const/16 v17, 0x1

    add-int/lit8 v2, v16, -0x1

    .line 386
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/x0;->b(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 387
    invoke-interface {v9, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_73
    move-object/from16 p3, v2

    const/16 v17, 0x1

    :goto_4f
    move-object/from16 v2, p3

    goto :goto_4e

    :cond_74
    const/16 v17, 0x1

    const/4 v2, 0x0

    .line 388
    :goto_50
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v2, v12, :cond_7a

    .line 389
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/x0;

    .line 390
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0;->a()Z

    move-result v13

    if-eqz v13, :cond_75

    .line 391
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0;->n()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_51

    :cond_75
    const/4 v13, 0x0

    .line 392
    :goto_51
    invoke-interface {v9, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_79

    if-eqz v3, :cond_77

    .line 393
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0;->n()I

    move-result v16

    move/from16 p3, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_76

    goto :goto_52

    :cond_76
    move-object/from16 v16, v3

    goto :goto_53

    :cond_77
    move/from16 p3, v4

    .line 394
    :goto_52
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 395
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/measurement/x0;->b(I)J

    move-result-wide v20

    cmp-long v23, v18, v20

    if-gez v23, :cond_78

    .line 396
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    :cond_78
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0;->o()Ljava/util/List;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 398
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v12

    .line 399
    check-cast v12, Lcom/google/android/gms/internal/measurement/x0$a;

    .line 400
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x0$a;->a()Lcom/google/android/gms/internal/measurement/x0$a;

    .line 401
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/x0$a;->a(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/x0$a;

    .line 402
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/x0;

    .line 403
    invoke-interface {v7, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_79
    move-object/from16 v16, v3

    move/from16 p3, v4

    :goto_53
    const/4 v3, 0x0

    :goto_54
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p3

    move-object/from16 v3, v16

    goto :goto_50

    :cond_7a
    move/from16 p3, v4

    const/4 v3, 0x0

    .line 404
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 405
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x0;->q()Lcom/google/android/gms/internal/measurement/x0$a;

    move-result-object v12

    .line 406
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/measurement/x0$a;->a(I)Lcom/google/android/gms/internal/measurement/x0$a;

    .line 407
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/x0$a;->a(J)Lcom/google/android/gms/internal/measurement/x0$a;

    .line 408
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    .line 409
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_55

    :cond_7b
    move-object v12, v7

    .line 410
    :goto_56
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/w0$a;->d(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w0$a;

    goto :goto_57

    :cond_7c
    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v7

    move-object/from16 v47, v13

    const/16 v17, 0x1

    .line 411
    :goto_57
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/p0$a;->a(Lcom/google/android/gms/internal/measurement/w0$a;)Lcom/google/android/gms/internal/measurement/p0$a;

    .line 412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p0;

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p0;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v2

    .line 415
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/p0$a;->a()Lcom/google/android/gms/internal/measurement/w0;

    move-result-object v3

    .line 416
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 417
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 418
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    invoke-static {v3}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o2;->g()[B

    move-result-object v3

    .line 421
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "app_id"

    .line 422
    invoke-virtual {v4, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "audience_id"

    invoke-virtual {v4, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "current_results"

    .line 424
    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 425
    :try_start_5
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "audience_filter_values"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6

    const/4 v7, 0x5

    const/4 v8, 0x0

    .line 426
    :try_start_6
    invoke-virtual {v0, v3, v8, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const-wide/16 v11, -0x1

    cmp-long v0, v3, v11

    if-nez v0, :cond_7d

    .line 427
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v3, "Failed to insert filter results (got -1). appId"

    .line 429
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_59

    :catch_5
    move-exception v0

    goto :goto_58

    :catch_6
    move-exception v0

    const/4 v8, 0x0

    .line 430
    :goto_58
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 431
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    .line 432
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Error storing filter results. appId"

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7d
    :goto_59
    move-object/from16 v9, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v44, v10

    move-object/from16 v45, v14

    move-object/from16 v46, v15

    move-object/from16 v13, v47

    const/4 v2, 0x1

    goto/16 :goto_49

    :cond_7e
    move-object/from16 v9, p0

    goto/16 :goto_49

    :cond_7f
    return-object v6
.end method

.method protected final p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
