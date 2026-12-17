.class public final Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# static fields
.field public static final A0D:LX/0Bay;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

.field public A05:LX/09KG;

.field public A06:LX/09Ju;

.field public A07:LX/0B0O;

.field public A08:LX/0ZLp;

.field public A09:LX/0Hjv;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/07mo;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "app_entry_p_reels_tab_prediction_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0D:LX/0Bay;

    return-void
.end method

.method public static final A00(Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;J)LX/09Ju;
    .locals 52

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A05:LX/09KG;

    const-string v2, "on_app_start"

    iget-object v1, v0, LX/09KG;->A01:LX/0Hjw;

    if-nez v1, :cond_0

    const-string v0, "productCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Hjw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cr2;

    iput-object v1, v2, LX/0Cr2;->A01:LX/0Hjw;

    check-cast v2, LX/09Jw;

    iget-object v1, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A07:LX/0B0O;

    const/16 p0, 0x0

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0B0O;->A01:LX/0Hjv;

    iget-object v0, v10, LX/0Hjv;->A01:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v10, LX/0Hjv;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaa;

    const-string v1, "open_tab_model_sessions"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/4 v8, 0x1

    const-string v1, ","

    move/from16 v0, p0

    invoke-static {v3, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, ";"

    invoke-static {v3, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v3, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v11, :cond_2

    aget-object v3, v12, v1

    invoke-static {v3}, LX/0Bha;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v13, :cond_3

    new-instance v1, LX/0BIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0BIL;->A00:I

    iput-wide v6, v1, LX/0BIL;->A02:J

    iput-wide v4, v1, LX/0BIL;->A01:J

    iput-object v3, v1, LX/0BIL;->A03:Ljava/lang/Integer;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iput-object v9, v10, LX/0Hjv;->A01:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    :cond_5
    iget-object v1, v10, LX/0Hjv;->A01:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget-object v3, v2, LX/09Jw;->A0O:LX/0Erp;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    new-instance v0, Ljava/util/Date;

    move-wide/from16 v3, p1

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v9, v0

    const/16 v11, 0xb

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v7, v0

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v5, v0

    iget-object v0, v2, LX/09Jw;->A0R:LX/0Erp;

    iput-wide v9, v0, LX/0Erp;->A00:D

    iget-object v0, v2, LX/09Jw;->A0P:LX/0Erp;

    iput-wide v7, v0, LX/0Erp;->A00:D

    iget-object v0, v2, LX/09Jw;->A0Q:LX/0Erp;

    const-wide/high16 v12, 0x4038000000000000L    # 24.0

    mul-double/2addr v9, v12

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    mul-double/2addr v9, v12

    mul-double/2addr v7, v12

    add-double/2addr v9, v7

    add-double/2addr v9, v5

    iput-wide v9, v0, LX/0Erp;->A00:D

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BIL;

    if-eqz v9, :cond_7

    iget-wide v7, v9, LX/0BIL;->A01:J

    iget-wide v5, v9, LX/0BIL;->A02:J

    sub-long v12, p1, v5

    invoke-static {v12, v13}, LX/012O;->A0H(J)J

    move-result-wide v5

    iget-object v0, v2, LX/09Jw;->A01:LX/0Erp;

    invoke-static {v0, v7, v8}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v0, v2, LX/09Jw;->A02:LX/0Erp;

    invoke-static {v0, v5, v6}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v5, v2, LX/09Jw;->A00:LX/0Erp;

    iget-object v0, v9, LX/0BIL;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bha;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v5, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move/from16 v0, p0

    invoke-virtual {v5, v11, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v5}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v50

    const-wide/32 v48, 0x5265c00

    sub-long v46, v50, v48

    sub-long v44, v46, v48

    sub-long v42, v44, v48

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v41

    const/16 v40, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v12, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :cond_8
    :goto_2
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BIL;

    iget-wide v5, v7, LX/0BIL;->A02:J

    cmp-long v0, v5, p1

    if-gtz v0, :cond_8

    const-wide/32 v0, 0x36ee80

    sub-long v16, p1, v0

    cmp-long v0, v5, v16

    if-lez v0, :cond_c

    add-int/lit8 v40, v40, 0x1

    add-int/lit8 v27, v27, 0x1

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long v38, v38, v0

    :goto_3
    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long v36, v36, v0

    :goto_4
    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long v34, v34, v0

    :goto_5
    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long v32, v32, v0

    :goto_6
    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long v30, v30, v0

    :goto_7
    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long v28, v28, v0

    :goto_8
    cmp-long v0, v5, v50

    if-ltz v0, :cond_9

    add-int/lit8 v25, v25, 0x1

    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long v20, v20, v0

    goto :goto_2

    :cond_9
    cmp-long v0, v5, v46

    if-ltz v0, :cond_a

    add-int/lit8 v24, v24, 0x1

    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long v18, v18, v0

    goto :goto_2

    :cond_a
    cmp-long v0, v5, v44

    if-ltz v0, :cond_b

    add-int/lit8 v23, v23, 0x1

    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long/2addr v14, v0

    goto :goto_2

    :cond_b
    cmp-long v0, v5, v42

    if-ltz v0, :cond_8

    add-int/lit8 v22, v22, 0x1

    iget-wide v0, v7, LX/0BIL;->A01:J

    add-long/2addr v12, v0

    goto :goto_2

    :cond_c
    const-wide/32 v0, 0x6ddd00

    sub-long v16, p1, v0

    cmp-long v0, v5, v16

    if-lez v0, :cond_d

    add-int/lit8 v27, v27, 0x1

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    const-wide/32 v0, 0x2932e00

    sub-long v16, p1, v0

    cmp-long v0, v5, v16

    if-lez v0, :cond_e

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    sub-long v16, p1, v48

    cmp-long v0, v5, v16

    if-lez v0, :cond_f

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    const-wide/32 v0, 0xa4cb800

    sub-long v16, p1, v0

    cmp-long v0, v5, v16

    if-lez v0, :cond_10

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    const-wide/32 v0, 0x19bfcc00

    sub-long v16, p1, v0

    cmp-long v0, v5, v16

    if-lez v0, :cond_11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_11
    const-wide/32 v0, 0x240c8400

    sub-long v16, p1, v0

    cmp-long v0, v5, v16

    if-lez v0, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_12
    iget-object v1, v2, LX/09Jw;->A07:LX/0Erp;

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v2, LX/09Jw;->A04:LX/0Erp;

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v2, LX/09Jw;->A09:LX/0Erp;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v2, LX/09Jw;->A05:LX/0Erp;

    invoke-static {v0, v11}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v2, LX/09Jw;->A06:LX/0Erp;

    invoke-static {v0, v10}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v2, LX/09Jw;->A08:LX/0Erp;

    invoke-static {v0, v9}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v0, v2, LX/09Jw;->A03:LX/0Erp;

    invoke-static {v0, v8}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v3, v2, LX/09Jw;->A0H:LX/0Erp;

    const-wide/16 v4, 0x3e8

    div-long v38, v38, v4

    move-wide/from16 v0, v38

    invoke-static {v3, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v3, v2, LX/09Jw;->A0E:LX/0Erp;

    div-long v36, v36, v4

    move-wide/from16 v0, v36

    invoke-static {v3, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v3, v2, LX/09Jw;->A0J:LX/0Erp;

    div-long v34, v34, v4

    move-wide/from16 v0, v34

    invoke-static {v3, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v3, v2, LX/09Jw;->A0F:LX/0Erp;

    div-long v32, v32, v4

    move-wide/from16 v0, v32

    invoke-static {v3, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v3, v2, LX/09Jw;->A0G:LX/0Erp;

    div-long v30, v30, v4

    move-wide/from16 v0, v30

    invoke-static {v3, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v3, v2, LX/09Jw;->A0I:LX/0Erp;

    div-long v28, v28, v4

    move-wide/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v1, v2, LX/09Jw;->A0A:LX/0Erp;

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v2, LX/09Jw;->A0B:LX/0Erp;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v2, LX/09Jw;->A0C:LX/0Erp;

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v1, v2, LX/09Jw;->A0D:LX/0Erp;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0Erp;->A00(LX/0Erp;I)V

    iget-object v3, v2, LX/09Jw;->A0K:LX/0Erp;

    div-long v20, v20, v4

    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v3, v2, LX/09Jw;->A0L:LX/0Erp;

    div-long v18, v18, v4

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v0, v2, LX/09Jw;->A0M:LX/0Erp;

    div-long/2addr v14, v4

    invoke-static {v0, v14, v15}, LX/0Erp;->A01(LX/0Erp;J)V

    iget-object v0, v2, LX/09Jw;->A0N:LX/0Erp;

    div-long/2addr v12, v4

    invoke-static {v0, v12, v13}, LX/0Erp;->A01(LX/0Erp;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v2, LX/09Jw;->A0T:LX/09Ju;

    if-nez v0, :cond_14

    iget-object v4, v2, LX/0Cr2;->A02:Ljava/lang/String;

    iget-wide v6, v2, LX/0Cr2;->A00:D

    invoke-static {v2}, LX/0Cr2;->A00(LX/0Cr2;)Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09Ju;

    invoke-direct/range {v3 .. v9}, LX/0Hjx;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    iget-object v0, v2, LX/0Cr2;->A01:LX/0Hjw;

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/0Hjx;->A00:LX/0Hjw;

    iput-object v3, v2, LX/09Jw;->A0S:LX/09Ju;

    iput-object v3, v2, LX/09Jw;->A0T:LX/09Ju;

    return-object v3

    :cond_13
    const-string v0, "exampleDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAj;

    iget v0, v6, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAj;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAj;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A04:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v4, :cond_2

    invoke-static {p1, p3, v4, v6, v0}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    iget-object v3, v4, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0McF;

    invoke-direct {v0, v4, v2, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, v6, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BEN;

    iget-object p3, v6, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_5

    iget-object v3, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A06:LX/09Ju;

    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00(Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;J)LX/09Ju;

    move-result-object v3

    :cond_6
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BIK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BIK;->A00:LX/0Hjx;

    iput-object v3, v2, LX/0BIK;->A01:LX/0NCz;

    iput-object v4, v2, LX/0BIK;->A02:LX/0BEN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x14

    new-instance v0, LX/0ObJ;

    invoke-direct {v0, v1, p3, p0, v3}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0BIK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/0NCz;->Fzi(LX/0BIK;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x12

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
    iget-object v2, v6, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAk;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const-string v5, "unknown"

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083600102ef8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/32 v0, 0x927c0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0wmo;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    iput-object v5, v6, LX/0MAk;->A02:Ljava/lang/Object;

    iput v8, v6, LX/0MAk;->A00:I

    invoke-virtual {p0, v2, v6, v0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v6, LX/0MAk;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-static {v0, v5}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A06:LX/09Ju;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A06:LX/09Ju;

    :cond_4
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0C:Z

    iget v4, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00:I

    iget-object v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    iput v4, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00:I

    iput v5, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00:I

    iget-object v0, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A06:LX/09Ju;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Hjx;->A01()V

    :cond_5
    iget-object v2, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A04:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07mo;

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x4deeef18    # 5.0108083E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/07mo;

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x42a2dafe

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x65193056

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/07mo;

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x75fdc20d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v1, p0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/07mo;

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
