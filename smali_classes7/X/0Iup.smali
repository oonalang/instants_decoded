.class public final LX/0Iup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DjQ;

.field public A03:LX/0Dys;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v1, Linstagram/core/camera/CaptureState;

    check-cast v7, Linstagram/core/camera/CaptureState;

    const/4 v3, 0x0

    invoke-static {v3, v1, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0kah;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v2}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v5, LX/0Iup;->A02:LX/0DjQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v18, "tap"

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    if-ne v6, v8, :cond_3

    move-object v0, v2

    check-cast v0, LX/06gz;

    iget-object v11, v0, LX/06gz;->A0F:LX/03zf;

    iget-object v10, v5, LX/0Iup;->A03:LX/0Dys;

    iget-object v12, v10, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v12, LX/0BkJ;->A0G:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v6, v0, :cond_8

    sget-object v13, LX/03xb;->A04:LX/03xb;

    :goto_0
    iget-object v0, v12, LX/0BkJ;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    const-string v14, "swipe"

    :goto_2
    invoke-virtual {v12}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v0

    iget-object v12, v0, LX/08Lo;->A00:LX/03xm;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v11, LX/06hb;->A05:LX/03vd;

    const/4 v0, -0x1

    iput v0, v6, LX/03vd;->A00:I

    iput-object v12, v6, LX/03vd;->A0B:LX/03xm;

    invoke-static {v11}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v12

    invoke-interface {v12}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "POST_CAPTURE"

    invoke-static {v12, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    const/16 v0, 0x307

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    if-nez v13, :cond_4

    invoke-virtual {v11}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    :goto_3
    invoke-static {v0, v12}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v12, v11, v3}, LX/0137;->A14(LX/01A8;LX/06hA;I)V

    invoke-static {v12, v6}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v12}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v12, v11}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v12, v6}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    const/4 v15, 0x1

    const-string v0, "event_type"

    invoke-static {v12, v0, v4}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    iget-object v0, v6, LX/03vd;->A0B:LX/03xm;

    invoke-static {v0, v12}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v12, v11}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    iget-object v0, v6, LX/03vd;->A0C:LX/07rO;

    if-nez v0, :cond_0

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    :cond_0
    invoke-static {v0, v12}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v12, v6}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    const/4 v6, 0x0

    const-string v0, "discovery_session_id"

    invoke-interface {v12, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_method"

    invoke-interface {v12, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-interface {v12, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    if-eq v13, v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_panavision"

    invoke-interface {v12, v0, v6}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v12, v11}, LX/013P;->A10(LX/01A8;LX/06hb;)V

    invoke-static {v12}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v12}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    :cond_2
    iget-object v6, v10, LX/0Dys;->A01:LX/0BkJ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0BkJ;->A0J:Ljava/lang/Integer;

    :cond_3
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v4, :cond_36

    if-eqz v6, :cond_33

    if-ne v6, v8, :cond_3e

    iget-object v6, v5, LX/0Iup;->A03:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v0

    iget-object v0, v0, LX/08Lo;->A00:LX/03xm;

    move-object/from16 v27, v0

    iget-object v15, v5, LX/0Iup;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v25

    goto :goto_5

    :cond_4
    move-object v0, v13

    goto :goto_3

    :cond_5
    move-object/from16 v14, v18

    goto/16 :goto_2

    :cond_6
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0Iup;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v0

    invoke-virtual {v0}, LX/03zf;->A0O()V

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-interface/range {v25 .. v25}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v7

    invoke-interface {v7}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7}, LX/0Lyv;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    sget-object v7, LX/06fA;->A00:LX/06fA;

    const-string v1, "CaptureStateLogger"

    const-string v0, "Failed to get display height widths for post-capture"

    invoke-virtual {v7, v1, v0, v10}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v26, 0x0

    :goto_6
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v11, ""

    const-wide/16 v16, 0x0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_c
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v12}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v6}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v23, -0x1

    if-eqz v0, :cond_13

    invoke-static {v13}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v7

    iget-object v1, v7, LX/0DpM;->A02:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_f

    iget-object v7, v7, LX/0DpM;->A04:LX/0DyN;

    if-eqz v7, :cond_e

    iget v0, v7, LX/0DyN;->A08:I

    int-to-long v0, v0

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v7, :cond_11

    iget v0, v7, LX/0DyN;->A0K:I

    :goto_d
    int-to-long v0, v0

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Long;

    aput-object v12, v0, v3

    :goto_f
    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_f
    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_12

    iget-object v7, v7, LX/0DpM;->A03:LX/0DpO;

    if-eqz v7, :cond_10

    iget v0, v7, LX/0DpO;->A07:I

    int-to-long v0, v0

    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v7, :cond_11

    iget v0, v7, LX/0DpO;->A0A:I

    goto :goto_d

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_12
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Long;

    aput-object v1, v0, v3

    goto :goto_f

    :cond_13
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A04:LX/02M8;

    invoke-static {v1}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/06Qp;

    iget-object v0, v0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_18

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpM;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_17

    iget v0, v0, LX/0DyN;->A08:I

    int-to-long v0, v0

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpM;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_16

    iget v0, v0, LX/0DyN;->A0K:I

    int-to-long v0, v0

    :goto_12
    invoke-static {v7, v0, v1}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_14
    invoke-static {v6}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v12}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0DyN;->A07()J

    move-result-wide v0

    :goto_14
    invoke-static {v8, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_13

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_18
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_15
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v22 .. v22}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v12

    iget-object v1, v12, LX/0DpM;->A02:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_1b

    iget-object v1, v12, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_1a

    iget v0, v1, LX/0DyN;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v0, v1, LX/0DyN;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_16
    invoke-interface/range {v25 .. v25}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v13

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v12

    iget-object v0, v5, LX/0Iup;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    if-eqz v20, :cond_1e

    if-eqz v19, :cond_1e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v14}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v0

    const/4 v14, 0x2

    invoke-static {v1, v13, v12}, LX/0BuQ;->A00(FII)[I

    move-result-object v12

    const/4 v1, -0x1

    if-eq v0, v1, :cond_19

    const/16 v1, 0x7dd

    if-gt v0, v1, :cond_19

    :goto_17
    aget v1, v12, v3

    div-int/2addr v1, v14

    aget v0, v12, v4

    div-int/2addr v0, v14

    filled-new-array {v1, v0}, [I

    move-result-object v0

    :goto_18
    aget v1, v0, v3

    aget v0, v0, v4

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_19
    iget v0, v12, Landroid/graphics/Point;->y:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    iget v0, v12, Landroid/graphics/Point;->x:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Long;

    aput-object v13, v0, v3

    :goto_1a
    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    const/4 v14, 0x1

    goto :goto_17

    :cond_1a
    const/16 v20, 0x0

    const/16 v19, 0x0

    goto :goto_16

    :cond_1b
    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_1f

    iget-object v1, v12, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_1c

    iget v0, v1, LX/0DpO;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v0, v1, LX/0DpO;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v14, v1, LX/0DpO;->A08:I

    :goto_1b
    invoke-interface/range {v25 .. v25}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v13

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v12

    iget-object v0, v5, LX/0Iup;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    if-eqz v21, :cond_1e

    if-eqz v20, :cond_1e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static/range {v19 .. v19}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v13, v12, v0}, LX/0BuQ;->A01(III)[I

    move-result-object v0

    aget v12, v0, v3

    aget v0, v0, v4

    rem-int/lit16 v13, v14, 0xb4

    if-nez v13, :cond_1d

    invoke-static {v1, v12, v0}, LX/0BuQ;->A00(FII)[I

    move-result-object v0

    goto :goto_18

    :cond_1c
    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    goto :goto_1b

    :cond_1d
    invoke-static {v1, v0, v12}, LX/0BuQ;->A00(FII)[I

    move-result-object v0

    goto :goto_18

    :cond_1e
    const/4 v0, -0x1

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_19

    :cond_1f
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Long;

    aput-object v1, v0, v3

    goto :goto_1a

    :cond_20
    invoke-static {v6}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v14}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v13

    iget-object v12, v13, LX/0DpM;->A02:LX/08Lo;

    sget-object v1, LX/08Lo;->A07:LX/08Lo;

    if-ne v12, v1, :cond_21

    iget-object v1, v13, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0DyN;->A0o:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_21
    iget-object v1, v13, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    goto :goto_1d

    :cond_22
    move-object v1, v11

    goto :goto_1d

    :cond_23
    iget-object v13, v5, LX/0Iup;->A03:LX/0Dys;

    invoke-static {v13}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v12

    const/4 v14, 0x0

    if-eqz v12, :cond_32

    const/4 v1, 0x1

    if-ne v12, v1, :cond_24

    invoke-static {v13}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_24

    iget v1, v1, LX/0DyN;->A0E:I

    :goto_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_24
    if-nez v14, :cond_2d

    iget-object v12, v5, LX/0Iup;->A02:LX/0DjQ;

    if-eqz v12, :cond_26

    iget-boolean v1, v12, LX/0DjQ;->A20:Z

    if-ne v1, v4, :cond_26

    iget-object v1, v12, LX/0DjQ;->A18:Ljava/util/ArrayList;

    if-eqz v1, :cond_25

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_25
    iget-object v1, v12, LX/0DjQ;->A1C:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_26
    const/4 v1, 0x0

    if-eqz v12, :cond_2b

    iget-object v4, v12, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v4, :cond_2b

    iget-object v13, v4, LX/09Dd;->A02:LX/08Lp;

    :goto_1f
    sget-object v4, LX/08Lp;->A06:LX/08Lp;

    if-ne v13, v4, :cond_2c

    iget-object v4, v12, LX/0DjQ;->A0K:LX/040M;

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/040M;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2c

    :cond_27
    iget-object v4, v5, LX/0Iup;->A03:LX/0Dys;

    iget-object v4, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v4, v4, LX/0BkJ;->A04:LX/02M8;

    if-eqz v4, :cond_28

    iget-object v1, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    :cond_28
    instance-of v1, v1, LX/06Qp;

    if-eqz v1, :cond_2c

    :cond_29
    :goto_20
    invoke-virtual {v6}, LX/0Dys;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v0, v2

    check-cast v0, LX/06gz;

    new-instance v4, LX/0FCz;

    invoke-direct {v4, v0}, LX/0FCz;-><init>(LX/06gz;)V

    const-string v3, "remix_compose"

    const-string v1, "impression"

    const-string v0, "remix_reply_post_capture"

    invoke-static {v4, v15, v3, v1, v0}, LX/0QJk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0h:Z

    if-eqz v0, :cond_3e

    check-cast v2, LX/06gz;

    new-instance v4, LX/0FCz;

    invoke-direct {v4, v2}, LX/0FCz;-><init>(LX/06gz;)V

    const-string v3, "selfie_reply_compose"

    const-string v1, "impression"

    const-string v0, "selfie_reply_post_capture"

    invoke-static {v4, v15, v3, v1, v0}, LX/0QJk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3e

    iget-object v1, v9, LX/0DjQ;->A16:Ljava/lang/String;

    if-eqz v1, :cond_3e

    new-instance v0, LX/0FCz;

    invoke-direct {v0, v2}, LX/0FCz;-><init>(LX/06gz;)V

    invoke-static {v0, v15}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0e(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x9de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const/16 v0, 0x190

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x588

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_2b
    move-object v13, v1

    goto/16 :goto_1f

    :cond_2c
    iget-object v1, v5, LX/0Iup;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_2d
    move-object v1, v2

    check-cast v1, LX/06gz;

    iget-object v4, v1, LX/06gz;->A0M:LX/06hf;

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_21
    invoke-static {v6}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, LX/0Dys;->A0N()Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v21, LX/08Qy;->A0A:LX/08Qy;

    :goto_22
    if-eqz v9, :cond_2e

    iget-object v1, v9, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :goto_23
    const/16 v22, 0x0

    move-object/from16 v20, v4

    move-object/from16 v23, v27

    move-object/from16 v24, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move/from16 v32, v3

    invoke-virtual/range {v20 .. v32}, LX/06hf;->A0T(LX/08Qy;LX/03xb;LX/03xm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_20

    :cond_2e
    const/4 v1, 0x0

    goto :goto_23

    :cond_2f
    iget-object v1, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v1, LX/0BkJ;->A01:LX/08Or;

    sget-object v1, LX/08Or;->A05:LX/08Or;

    if-ne v5, v1, :cond_30

    sget-object v21, LX/08Qy;->A0C:LX/08Qy;

    goto :goto_22

    :cond_30
    const/16 v21, 0x0

    goto :goto_22

    :cond_31
    const/16 v31, -0x1

    goto :goto_21

    :cond_32
    invoke-static {v13}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_24

    iget v1, v1, LX/0DpO;->A09:I

    goto/16 :goto_1e

    :cond_33
    iget-object v6, v5, LX/0Iup;->A03:LX/0Dys;

    iget-object v4, v5, LX/0Iup;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A0N()V

    invoke-static {v4}, LX/06gy;->A04(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v5, LX/0Iup;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, LX/0PED;

    invoke-virtual {v4, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    const-class v0, LX/0OVK;

    invoke-virtual {v4, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    invoke-virtual {v6}, LX/0Dys;->A0P()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_34

    move-object v0, v2

    check-cast v0, LX/06gz;

    new-instance v3, LX/0FCz;

    invoke-direct {v3, v0}, LX/0FCz;-><init>(LX/06gz;)V

    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_24
    const/4 v9, 0x0

    const-string v10, "remix_reply_back"

    const-string v12, "remix_reply_pre_capture"

    move-object v7, v3

    move-object v8, v4

    move-object/from16 v11, v18

    move-object v13, v0

    move-object v14, v9

    invoke-static/range {v7 .. v14}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_34
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0h:Z

    if-eqz v0, :cond_3e

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_3e

    check-cast v2, LX/06gz;

    new-instance v3, LX/0FCz;

    invoke-direct {v3, v2}, LX/0FCz;-><init>(LX/06gz;)V

    const-string v2, "selfie_reply_back"

    const-string v1, "selfie_reply_pre_capture"

    move-object/from16 v0, v18

    invoke-static {v3, v4, v2, v0, v1}, LX/0QJk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_35
    const/4 v0, 0x0

    goto :goto_24

    :cond_36
    iget-object v6, v5, LX/0Iup;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0Iup;->A03:LX/0Dys;

    sget-object v7, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    invoke-static {v1, v7}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v5

    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/06Qn;->A00:LX/06Qn;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-ne v0, v4, :cond_38

    :cond_37
    sget-object v4, LX/03xb;->A0E:LX/03xb;

    iget-object v0, v5, LX/06hb;->A05:LX/03vd;

    iput-object v4, v0, LX/03vd;->A08:LX/03xb;

    :cond_38
    iget-object v4, v5, LX/06gz;->A0U:LX/03zn;

    invoke-static {v8}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zn;->A0R(Ljava/lang/String;)V

    if-eqz v10, :cond_39

    iget-object v4, v5, LX/06gz;->A0M:LX/06hf;

    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v4, v0, v3}, LX/06hf;->A0Y(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    :cond_39
    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, LX/0Dys;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3b

    if-ne v1, v7, :cond_3a

    move-object v0, v2

    check-cast v0, LX/06gz;

    new-instance v3, LX/0FCz;

    invoke-direct {v3, v0}, LX/0FCz;-><init>(LX/06gz;)V

    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_25
    const/4 v11, 0x0

    const-string v12, "remix_reply_back"

    const-string v14, "remix_reply_post_capture"

    move-object v9, v3

    move-object v10, v6

    move-object/from16 v13, v18

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3a
    move-object v0, v2

    check-cast v0, LX/06gz;

    new-instance v5, LX/0FCz;

    invoke-direct {v5, v0}, LX/0FCz;-><init>(LX/06gz;)V

    const-string v4, "remix_compose"

    const-string v3, "impression"

    const-string v0, "remix_reply_pre_capture"

    invoke-static {v5, v6, v4, v3, v0}, LX/0QJk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0h:Z

    if-eqz v0, :cond_3e

    if-ne v1, v7, :cond_3c

    move-object v0, v2

    check-cast v0, LX/06gz;

    new-instance v4, LX/0FCz;

    invoke-direct {v4, v0}, LX/0FCz;-><init>(LX/06gz;)V

    const-string v3, "selfie_reply_back"

    const-string v1, "selfie_reply_post_capture"

    move-object/from16 v0, v18

    invoke-static {v4, v6, v3, v0, v1}, LX/0QJk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    check-cast v2, LX/06gz;

    new-instance v3, LX/0FCz;

    invoke-direct {v3, v2}, LX/0FCz;-><init>(LX/06gz;)V

    const-string v2, "selfie_reply_compose"

    const-string v1, "impression"

    const-string v0, "selfie_reply_pre_capture"

    invoke-static {v3, v6, v2, v1, v0}, LX/0QJk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3d
    const/4 v0, 0x0

    goto :goto_25

    :cond_3e
    return-void
.end method
