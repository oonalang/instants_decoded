.class public final Lcom/instagram/casper/IgSignalsCasper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# static fields
.field public static A08:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BDN;

.field public A02:LX/09KF;

.field public A03:LX/09Jt;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07mo;

.field public A07:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;


# direct methods
.method private final A00()LX/09Jt;
    .locals 60

    move-object/from16 v59, p0

    move-object/from16 v0, v59

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A02:LX/09KF;

    const-string v2, "on_start"

    iget-object v1, v0, LX/09KF;->A01:LX/0Hjw;

    if-nez v1, :cond_0

    const-string v0, "productCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Hjw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cr2;

    iput-object v1, v4, LX/0Cr2;->A01:LX/0Hjw;

    check-cast v4, LX/09KB;

    move-object/from16 v0, v59

    iget-object v12, v0, Lcom/instagram/casper/IgSignalsCasper;->A01:LX/0BDN;

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const/16 v57, 0x0

    move/from16 v0, v57

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/09KB;->A0f:LX/0Erp;

    iget-object v0, v12, LX/0BDN;->A05:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v7, v4, LX/09KB;->A0R:LX/0Erp;

    iget-object v1, v12, LX/0BDN;->A01:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v0

    const-wide/32 v5, 0x100000

    div-long/2addr v0, v5

    :goto_0
    invoke-static {v7, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v1, v4, LX/09KB;->A0j:LX/0Erp;

    iget-object v0, v12, LX/0BDN;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v4, LX/09KB;->A0e:LX/0Erp;

    iget-object v0, v12, LX/0BDN;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v5, v4, LX/09KB;->A0Y:LX/0Erp;

    iget-object v0, v12, LX/0BDN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v5, LX/0Erp;->A00:D

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v7, v0

    const/16 v9, 0xb

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v5, v0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v0, v0

    iget-object v10, v4, LX/09KB;->A0i:LX/0Erp;

    iput-wide v7, v10, LX/0Erp;->A00:D

    iget-object v10, v4, LX/09KB;->A0g:LX/0Erp;

    iput-wide v5, v10, LX/0Erp;->A00:D

    iget-object v13, v4, LX/09KB;->A0h:LX/0Erp;

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    mul-double/2addr v7, v10

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    mul-double/2addr v7, v10

    mul-double/2addr v5, v10

    add-double/2addr v7, v5

    add-double/2addr v7, v0

    iput-wide v7, v13, LX/0Erp;->A00:D

    iget-object v1, v12, LX/0BDN;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v5, LX/0QVZ;->A00:LX/0Bay;

    sget-object v1, LX/0QVZ;->A01:[LX/1Lzn;

    invoke-static {v6, v5, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v57

    invoke-static {v5, v1, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    :goto_3
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-lez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    const-wide/16 v5, 0x3c

    div-long/2addr v0, v5

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_6
    iget-object v8, v4, LX/09KB;->A0T:LX/0Erp;

    move/from16 v0, v57

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v5, -0x1

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v8, v4, LX/09KB;->A0U:LX/0Erp;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v8, v4, LX/09KB;->A0V:LX/0Erp;

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v8, v4, LX/09KB;->A0W:LX/0Erp;

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v1, v4, LX/09KB;->A0X:LX/0Erp;

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_7
    invoke-static {v1, v5, v6}, LX/0Erp;->A01(LX/0Erp;J)V

    const v0, 0x2805b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v12, LX/0BDN;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    :try_start_1
    const-string v0, "notification"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v1, v0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_6
    iget-object v0, v4, LX/09KB;->A02:LX/0Erp;

    invoke-static {v0, v1}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v4, LX/09KB;->A0Z:LX/0Erp;

    iget v0, v12, LX/0BDN;->A00:I

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    sget-object v8, LX/02xy;->A03:LX/05u5;

    if-eqz v8, :cond_18

    new-instance v7, LX/0Lm5;

    invoke-direct {v7}, LX/0Lm5;-><init>()V

    iget-object v6, v8, LX/05u5;->A04:LX/07mo;

    const/4 v5, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v7, v8, v5, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :try_start_2
    iget-object v0, v7, LX/0Lm5;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v5, v7, LX/0Lm5;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_17

    check-cast v5, Ljava/util/List;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move/from16 v0, v57

    invoke-virtual {v1, v9, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v1}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v55

    const-wide/32 v0, 0x5265c00

    sub-long v53, v55, v0

    sub-long v51, v53, v0

    sub-long v49, v51, v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    :cond_a
    :goto_7
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03HG;

    iget-wide v5, v7, LX/03HG;->A01:J

    cmp-long v0, v5, v2

    if-gtz v0, :cond_a

    cmp-long v0, v55, v5

    if-gtz v0, :cond_13

    add-int/lit8 v47, v47, 0x1

    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v24, v24, v0

    :cond_b
    :goto_8
    const-wide/32 v0, 0x36ee80

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_c

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v40, v40, v0

    :goto_9
    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v38, v38, v0

    :goto_a
    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v36, v36, v0

    :goto_b
    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v34, v34, v0

    :goto_c
    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v32, v32, v0

    :goto_d
    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v30, v30, v0

    :goto_e
    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v28, v28, v0

    :goto_f
    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v26, v26, v0

    goto :goto_7

    :cond_c
    const-wide/32 v0, 0x6ddd00

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_d

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_d
    const-wide/32 v0, 0x1b77400

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_e

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_e
    const-wide/32 v0, 0x2932e00

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_f

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_f
    sub-long v16, v2, v45

    cmp-long v0, v5, v16

    if-ltz v0, :cond_10

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_10
    const-wide/32 v0, 0xa4cb800

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_11

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_11
    const-wide/32 v0, 0x19bfcc00

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_12

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_12
    const-wide/32 v0, 0x240c8400

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_13
    cmp-long v0, v53, v5

    if-gtz v0, :cond_14

    cmp-long v0, v5, v55

    if-gez v0, :cond_14

    add-int/lit8 v44, v44, 0x1

    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v22, v22, v0

    goto/16 :goto_8

    :cond_14
    cmp-long v0, v51, v5

    if-gtz v0, :cond_15

    cmp-long v0, v5, v53

    if-gez v0, :cond_15

    add-int/lit8 v43, v43, 0x1

    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v20, v20, v0

    goto/16 :goto_8

    :cond_15
    cmp-long v0, v49, v5

    if-gtz v0, :cond_b

    cmp-long v0, v5, v51

    if-gez v0, :cond_b

    add-int/lit8 v42, v42, 0x1

    iget-wide v0, v7, LX/03HG;->A00:J

    add-long v18, v18, v0

    goto/16 :goto_8

    :cond_16
    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/09KB;->A04:LX/0Erp;

    invoke-static {v0, v15}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v4, LX/09KB;->A07:LX/0Erp;

    invoke-static {v0, v14}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v4, LX/09KB;->A0A:LX/0Erp;

    invoke-static {v0, v13}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v4, LX/09KB;->A05:LX/0Erp;

    invoke-static {v0, v11}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v4, LX/09KB;->A06:LX/0Erp;

    invoke-static {v0, v10}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v4, LX/09KB;->A09:LX/0Erp;

    invoke-static {v0, v9}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v4, LX/09KB;->A03:LX/0Erp;

    invoke-static {v0, v8}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v2, v4, LX/09KB;->A0K:LX/0Erp;

    move-wide/from16 v0, v40

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0G:LX/0Erp;

    move-wide/from16 v0, v38

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0J:LX/0Erp;

    move-wide/from16 v0, v36

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0M:LX/0Erp;

    move-wide/from16 v0, v34

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0H:LX/0Erp;

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0I:LX/0Erp;

    move-wide/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0L:LX/0Erp;

    move-wide/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0F:LX/0Erp;

    move-wide/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v1, v4, LX/09KB;->A0B:LX/0Erp;

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v4, LX/09KB;->A0C:LX/0Erp;

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v4, LX/09KB;->A0D:LX/0Erp;

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v4, LX/09KB;->A0E:LX/0Erp;

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v2, v4, LX/09KB;->A0N:LX/0Erp;

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0O:LX/0Erp;

    move-wide/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0P:LX/0Erp;

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v2, v4, LX/09KB;->A0Q:LX/0Erp;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_10

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v4, LX/09KB;->A03:LX/0Erp;

    :goto_10
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0Erp;->A00:D

    sget-object v0, LX/0Eq1;->A01:LX/0Eq1;

    if-nez v0, :cond_19

    new-instance v0, LX/0Eq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eq1;->A01:LX/0Eq1;

    :cond_19
    iget-object v1, v4, LX/09KB;->A0S:LX/0Erp;

    invoke-static {v0}, LX/0Eq1;->A00(LX/0Eq1;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v12, LX/0BDN;->A01:Landroid/content/Context;

    if-eqz v1, :cond_1a

    iget-object v2, v4, LX/09KB;->A0d:LX/0Erp;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    :goto_11
    invoke-static {v2, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    :cond_1a
    iget-object v1, v4, LX/09KB;->A0b:LX/0Erp;

    iget-object v2, v12, LX/0BDN;->A02:LX/0Cfw;

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v4, LX/09KB;->A0a:LX/0Erp;

    iget-boolean v0, v2, LX/0Cfw;->A00:Z

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v2, v4, LX/09KB;->A0c:LX/0Erp;

    iget-object v0, v12, LX/0BDN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Zt;->A00(Lcom/instagram/common/session/UserSession;)LX/0byw;

    move-result-object v0

    iget-object v0, v0, LX/0byw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v1, v0, LX/0FXb;->A01:I

    iget v0, v0, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    invoke-static/range {v58 .. v58}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v5, v4, LX/09KB;->A01:LX/09Jt;

    if-nez v5, :cond_1b

    iget-object v6, v4, LX/0Cr2;->A02:Ljava/lang/String;

    iget-wide v8, v4, LX/0Cr2;->A00:D

    invoke-static {v4}, LX/0Cr2;->A00(LX/0Cr2;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/09Jt;

    invoke-direct/range {v5 .. v11}, LX/0Hjx;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    iget-object v0, v4, LX/0Cr2;->A01:LX/0Hjw;

    if-eqz v0, :cond_1d

    iput-object v0, v5, LX/0Hjx;->A00:LX/0Hjw;

    iput-object v5, v4, LX/09KB;->A00:LX/09Jt;

    iput-object v5, v4, LX/09KB;->A01:LX/09Jt;

    :cond_1b
    move-object/from16 v0, v59

    iput-object v5, v0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/09Jt;

    return-object v5

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :cond_1d
    const-string v0, "exampleDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/casper/IgSignalsCasper;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAk;

    iget v0, v6, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/casper/IgSignalsCasper;->A00()LX/09Jt;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07mo;

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    const/16 v1, 0x65

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object v3, v6, LX/0MAk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0MAk;->A00:I

    invoke-virtual {p0, v0, v6}, Lcom/instagram/casper/IgSignalsCasper;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, v6, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hjx;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, LX/0Hjx;->A01()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAl;

    invoke-direct {v5, p0, p2, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v7, :cond_2

    invoke-static {p1, v7, v5, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    iget-object v3, v7, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0McF;

    invoke-direct {v0, v7, v2, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p1, LX/0who;

    invoke-virtual {p1, v0}, LX/0who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v7, v5, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BEN;

    iget-object p1, v5, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v6, p0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/09Jt;

    if-eqz v6, :cond_6

    iget-wide v4, v6, LX/0Hjx;->A03:J

    iget-object v0, p0, Lcom/instagram/casper/IgSignalsCasper;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x3a98

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BIK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0BIK;->A00:LX/0Hjx;

    iput-object v6, v2, LX/0BIK;->A01:LX/0NCz;

    iput-object v7, v2, LX/0BIK;->A02:LX/0BEN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/0owC;

    invoke-direct {v0, p1, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BIK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, LX/0NCz;->Fzi(LX/0BIK;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/instagram/casper/IgSignalsCasper;->A00()LX/09Jt;

    move-result-object v6

    goto :goto_2
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p3, p4}, LX/0BhO;->A00(J)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {v7, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "undefined"

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {v7, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v2, LX/0B5w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0B5w;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0B5w;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0B5w;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0BhU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/casper/IgSignalsCasper;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-direct {v0, v1, v2, v6}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;-><init>(Lcom/instagram/common/session/UserSession;LX/0B5w;Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-static {p2}, LX/0BhV;->A00(Ljava/lang/String;)LX/0BHN;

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

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/casper/IgSignalsCasper;->A01:LX/0BDN;

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eh7;

    iget-object v0, v2, LX/0BDN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v0

    iget v0, v0, LX/0DeI;->A00:I

    iput v0, v2, LX/0BDN;->A00:I

    iget-object v1, p0, Lcom/instagram/casper/IgSignalsCasper;->A06:LX/07mo;

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x120e2f3d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x3645931c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/casper/IgSignalsCasper;->A06:LX/07mo;

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x4c5ac8ca    # 5.7353E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method
