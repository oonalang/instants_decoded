.class public final Lcom/instagram/casper/IgSignalsCasper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# static fields
.field public static A08:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0c1A;

.field public A02:LX/0XK9;

.field public A03:LX/0XJW;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07to;

.field public A07:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;


# direct methods
.method private final A00()LX/0XJW;
    .locals 60

    move-object/from16 v59, p0

    move-object/from16 v0, v59

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A02:LX/0XK9;

    const-string v2, "on_start"

    iget-object v1, v0, LX/0XK9;->A01:LX/0pWm;

    if-nez v1, :cond_0

    const-string v0, "productCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0pWm;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hl0;

    iput-object v1, v4, LX/0hl0;->A01:LX/0pWm;

    check-cast v4, LX/0XK3;

    move-object/from16 v0, v59

    iget-object v12, v0, Lcom/instagram/casper/IgSignalsCasper;->A01:LX/0c1A;

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const/16 v57, 0x0

    move/from16 v0, v57

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0XK3;->A0f:LX/0lv2;

    iget-object v0, v12, LX/0c1A;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v7, v4, LX/0XK3;->A0R:LX/0lv2;

    iget-object v1, v12, LX/0c1A;->A01:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/01mq;->A00(Landroid/content/Context;Z)J

    move-result-wide v0

    const-wide/32 v5, 0x100000

    div-long/2addr v0, v5

    :goto_0
    invoke-static {v7, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v1, v4, LX/0XK3;->A0j:LX/0lv2;

    iget-object v0, v12, LX/0c1A;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v1, v4, LX/0XK3;->A0e:LX/0lv2;

    iget-object v0, v12, LX/0c1A;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v5, v4, LX/0XK3;->A0Y:LX/0lv2;

    iget-object v0, v12, LX/0c1A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v5, LX/0lv2;->A00:D

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0879;->A1V(Ljava/util/Calendar;J)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v7, v0

    const/16 v10, 0xb

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v5, v0

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v0, v0

    iget-object v11, v4, LX/0XK3;->A0i:LX/0lv2;

    iput-wide v7, v11, LX/0lv2;->A00:D

    iget-object v11, v4, LX/0XK3;->A0g:LX/0lv2;

    iput-wide v5, v11, LX/0lv2;->A00:D

    iget-object v11, v4, LX/0XK3;->A0h:LX/0lv2;

    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    mul-double/2addr v7, v13

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    mul-double/2addr v7, v13

    mul-double/2addr v5, v13

    add-double/2addr v7, v5

    add-double/2addr v7, v0

    iput-wide v7, v11, LX/0lv2;->A00:D

    iget-object v1, v12, LX/0c1A;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v5, LX/07qL;->A00:LX/0YbN;

    sget-object v1, LX/07qL;->A01:[LX/0lvl;

    invoke-static {v6, v5, v1, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v57

    invoke-static {v5, v1, v0}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_2
    sget-object v6, LX/0284;->A00:LX/0284;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_3
    :goto_3
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, v13

    if-lez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    sub-long/2addr v0, v13

    const-wide/16 v5, 0x3c

    div-long/2addr v0, v5

    invoke-static {v7, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_6
    iget-object v8, v4, LX/0XK3;->A0T:LX/0lv2;

    move/from16 v0, v57

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v5, -0x1

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v8, v4, LX/0XK3;->A0U:LX/0lv2;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v8, v4, LX/0XK3;->A0V:LX/0lv2;

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v8, v4, LX/0XK3;->A0W:LX/0lv2;

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v1, v4, LX/0XK3;->A0X:LX/0lv2;

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_7
    invoke-static {v1, v5, v6}, LX/0lv2;->A01(LX/0lv2;J)V

    const v0, 0x80d9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0e;

    iget-object v0, v12, LX/0c1A;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0N0e;->A00(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v4, LX/0XK3;->A02:LX/0lv2;

    invoke-static {v0, v1}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v1, v4, LX/0XK3;->A0Z:LX/0lv2;

    iget v0, v12, LX/0c1A;->A00:I

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    sget-object v8, LX/02xz;->A03:LX/06sY;

    if-eqz v8, :cond_15

    new-instance v7, LX/0LXc;

    invoke-direct {v7}, LX/0LXc;-><init>()V

    iget-object v6, v8, LX/06sY;->A04:LX/07to;

    const/4 v5, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v7, v8, v5, v1}, LX/0Dco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :try_start_1
    iget-object v0, v7, LX/0LXc;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v7, LX/0LXc;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_14

    check-cast v1, Ljava/util/List;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move/from16 v0, v57

    invoke-virtual {v5, v10, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v9, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v5}, LX/0BW6;->A1U(Ljava/util/Calendar;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v55

    const-wide/32 v5, 0x5265c00

    sub-long v53, v55, v5

    sub-long v51, v53, v5

    sub-long v49, v51, v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v48

    const/16 v47, 0x0

    const-wide/32 v45, 0x5265c00

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v26, 0x0

    const/16 v44, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_8
    :goto_6
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Wq;

    iget-wide v5, v7, LX/03Wq;->A01:J

    cmp-long v0, v5, v2

    if-gtz v0, :cond_8

    cmp-long v0, v55, v5

    if-gtz v0, :cond_11

    add-int/lit8 v47, v47, 0x1

    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v24, v24, v0

    :cond_9
    :goto_7
    const-wide/32 v0, 0x36ee80

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_a

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v40, v40, v0

    :goto_8
    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v38, v38, v0

    :goto_9
    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v36, v36, v0

    :goto_a
    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v34, v34, v0

    :goto_b
    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v32, v32, v0

    :goto_c
    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v30, v30, v0

    :goto_d
    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v28, v28, v0

    :goto_e
    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v26, v26, v0

    goto :goto_6

    :cond_a
    const-wide/32 v0, 0x6ddd00

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_b

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    const-wide/32 v0, 0x1b77400

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_c

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    const-wide/32 v0, 0x2932e00

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_d

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    sub-long v16, v2, v45

    cmp-long v0, v5, v16

    if-ltz v0, :cond_e

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_e
    const-wide/32 v0, 0xa4cb800

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_f

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_f
    const-wide/32 v0, 0x19bfcc00

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_10
    const-wide/32 v0, 0x240c8400

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_11
    cmp-long v0, v53, v5

    if-gtz v0, :cond_12

    cmp-long v0, v5, v55

    if-gez v0, :cond_12

    add-int/lit8 v44, v44, 0x1

    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v22, v22, v0

    goto/16 :goto_7

    :cond_12
    cmp-long v0, v51, v5

    if-gtz v0, :cond_13

    cmp-long v0, v5, v53

    if-gez v0, :cond_13

    add-int/lit8 v43, v43, 0x1

    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v20, v20, v0

    goto/16 :goto_7

    :cond_13
    cmp-long v0, v49, v5

    if-gtz v0, :cond_9

    cmp-long v0, v5, v51

    if-gez v0, :cond_9

    add-int/lit8 v42, v42, 0x1

    iget-wide v0, v7, LX/03Wq;->A00:J

    add-long v18, v18, v0

    goto/16 :goto_7

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v4, LX/0XK3;->A03:LX/0lv2;

    goto/16 :goto_f

    :cond_16
    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0XK3;->A04:LX/0lv2;

    invoke-static {v0, v15}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v0, v4, LX/0XK3;->A07:LX/0lv2;

    invoke-static {v0, v14}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v0, v4, LX/0XK3;->A0A:LX/0lv2;

    invoke-static {v0, v13}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v0, v4, LX/0XK3;->A05:LX/0lv2;

    invoke-static {v0, v11}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v0, v4, LX/0XK3;->A06:LX/0lv2;

    invoke-static {v0, v10}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v0, v4, LX/0XK3;->A09:LX/0lv2;

    invoke-static {v0, v9}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v0, v4, LX/0XK3;->A03:LX/0lv2;

    invoke-static {v0, v8}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v2, v4, LX/0XK3;->A0K:LX/0lv2;

    move-wide/from16 v0, v40

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0G:LX/0lv2;

    move-wide/from16 v0, v38

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0J:LX/0lv2;

    move-wide/from16 v0, v36

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0M:LX/0lv2;

    move-wide/from16 v0, v34

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0H:LX/0lv2;

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0I:LX/0lv2;

    move-wide/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0L:LX/0lv2;

    move-wide/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0F:LX/0lv2;

    move-wide/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v1, v4, LX/0XK3;->A0B:LX/0lv2;

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v1, v4, LX/0XK3;->A0C:LX/0lv2;

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v1, v4, LX/0XK3;->A0D:LX/0lv2;

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v1, v4, LX/0XK3;->A0E:LX/0lv2;

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v2, v4, LX/0XK3;->A0N:LX/0lv2;

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0O:LX/0lv2;

    move-wide/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0P:LX/0lv2;

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0lv2;->A01(LX/0lv2;J)V

    iget-object v2, v4, LX/0XK3;->A0Q:LX/0lv2;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_f
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0lv2;->A00:D

    sget-object v0, LX/0lcD;->A01:LX/0lcD;

    if-nez v0, :cond_17

    new-instance v0, LX/0lcD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lcD;->A01:LX/0lcD;

    :cond_17
    iget-object v1, v4, LX/0XK3;->A0S:LX/0lv2;

    invoke-virtual {v0}, LX/0lcD;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v1, v12, LX/0c1A;->A01:Landroid/content/Context;

    if-eqz v1, :cond_18

    iget-object v2, v4, LX/0XK3;->A0d:LX/0lv2;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    :goto_10
    invoke-static {v2, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    :cond_18
    iget-object v1, v4, LX/0XK3;->A0b:LX/0lv2;

    iget-object v2, v12, LX/0c1A;->A02:LX/0gNj;

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v1, v4, LX/0XK3;->A0a:LX/0lv2;

    iget-boolean v0, v2, LX/0gNj;->A00:Z

    invoke-static {v1, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    iget-object v2, v4, LX/0XK3;->A0c:LX/0lv2;

    iget-object v0, v12, LX/0c1A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Irr;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtL;

    move-result-object v0

    iget-object v0, v0, LX/0PtL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmV;

    iget v1, v0, LX/0AmV;->A01:I

    iget v0, v0, LX/0AmV;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0lv2;->A00(LX/0lv2;I)V

    invoke-static/range {v58 .. v58}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v5, v4, LX/0XK3;->A01:LX/0XJW;

    if-nez v5, :cond_19

    iget-object v6, v4, LX/0hl0;->A02:Ljava/lang/String;

    iget-wide v8, v4, LX/0hl0;->A00:D

    invoke-static {v4}, LX/0hl0;->A00(LX/0hl0;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0XJW;

    invoke-direct/range {v5 .. v11}, LX/0pWy;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    iget-object v0, v4, LX/0hl0;->A01:LX/0pWm;

    if-eqz v0, :cond_1b

    iput-object v0, v5, LX/0pWy;->A00:LX/0pWm;

    iput-object v5, v4, LX/0XK3;->A00:LX/0XJW;

    iput-object v5, v4, LX/0XK3;->A01:LX/0XJW;

    :cond_19
    move-object/from16 v0, v59

    iput-object v5, v0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/0XJW;

    return-object v5

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    const-string v0, "exampleDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/casper/IgSignalsCasper;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p1, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0C6T;

    iget v0, v8, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0C6T;->A00:I

    :goto_0
    iget-object v2, v8, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0C6T;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0C6T;

    invoke-direct {v8, p1, p0, v3}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/casper/IgSignalsCasper;->A00()LX/0XJW;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0shm;

    invoke-direct {v0, v4, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    const/16 v1, 0x2f

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    iput-object v5, v8, LX/0C6T;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0C6T;->A00:I

    invoke-virtual {p0, v0, v8}, Lcom/instagram/casper/IgSignalsCasper;->A02(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v5, v8, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pWy;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5}, LX/0pWy;->A01()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x1

    instance-of v0, p2, LX/0vGl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0vGl;

    iget v0, v4, LX/0vGl;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vGl;->A00:I

    :goto_0
    iget-object v1, v4, LX/0vGl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vGl;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0vGl;

    invoke-direct {v4, p0, p2, v5}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v7, :cond_2

    iput-object p1, v4, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0vGl;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0vGl;->A00:I

    iget-object v2, v7, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07to;

    const/4 v0, 0x0

    new-instance v1, LX/0shm;

    invoke-direct {v1, v7, v0, v5}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p1, LX/0izn;

    invoke-virtual {p1, v0}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v7, v4, LX/0vGl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0cHd;

    iget-object p1, v4, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iget-object v6, p0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/0XJW;

    if-eqz v6, :cond_6

    iget-wide v4, v6, LX/0pWy;->A03:J

    iget-object v0, p0, Lcom/instagram/casper/IgSignalsCasper;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x3a98

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    :goto_2
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0cNT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0cNT;->A00:LX/0pWy;

    iput-object v6, v2, LX/0cNT;->A01:LX/0zuN;

    iput-object v7, v2, LX/0cNT;->A02:LX/0cHd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/0BUH;

    invoke-direct {v0, p1, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cNT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, LX/0zuN;->GEJ(LX/0cNT;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/instagram/casper/IgSignalsCasper;->A00()LX/0XJW;

    move-result-object v6

    goto :goto_2
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p3, p4}, LX/0ehU;->A00(J)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {v7, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "undefined"

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {v7, v4}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v2, LX/0bOI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bOI;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0bOI;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0bOI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0ehV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/casper/IgSignalsCasper;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-direct {v0, v1, v2, v6}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;-><init>(Lcom/instagram/common/session/UserSession;LX/0bOI;Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-static {p2}, LX/0dhK;->A00(Ljava/lang/String;)LX/0cCX;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return v4

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

.method public final onAppBackgrounded()V
    .locals 4

    const v0, -0x61d0993

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/casper/IgSignalsCasper;->A01:LX/0c1A;

    const v0, 0x1c02b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MuO;

    iget-object v0, v2, LX/0c1A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v0

    iget v0, v0, LX/0M9x;->A00:I

    iput v0, v2, LX/0c1A;->A00:I

    iget-object v1, p0, Lcom/instagram/casper/IgSignalsCasper;->A06:LX/07to;

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0vbQ;->A02(Ljava/lang/Object;LX/07to;I)V

    const v0, 0x120e2f3d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, 0x3645931c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, Lcom/instagram/casper/IgSignalsCasper;->A06:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0vRm;

    invoke-direct {v0, p0, v2, v1}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x4c5ac8ca    # 5.7353E7f

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
