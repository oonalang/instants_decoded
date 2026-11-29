.class public final LX/0JNw;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0lyP;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ODE;

.field public A03:LX/0yal;

.field public A04:LX/0Wup;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/0fhm;

.field public A09:LX/0fhm;

.field public A0A:LX/07xo;

.field public A0B:LX/07ya;


# direct methods
.method public static final A00(LX/0I2Y;LX/0JNw;)LX/0yal;
    .locals 64

    const/4 v8, 0x0

    move-object/from16 v6, p0

    if-eqz p0, :cond_44

    iget-object v0, v6, LX/0I2Y;->A0u:Ljava/util/List;

    move-object/from16 v35, v0

    if-eqz v0, :cond_44

    iget-object v0, v6, LX/0I2Y;->A0q:Ljava/util/List;

    move-object/from16 v34, v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x73997252

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, LX/0XEm;->A00:LX/0XEm;

    :cond_3
    move-object/from16 v0, p1

    iget-object v5, v0, LX/0JNw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ced00004a52L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/Thread;

    iget-object v0, v0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/03hI;->A00(Lcom/instagram/common/session/UserSession;)LX/03Bb;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/Thread;

    iget-object v11, v0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->E8g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_6

    :cond_8
    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object/from16 v0, v16

    goto :goto_3

    :cond_a
    move-object/from16 v11, v35

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v9}, LX/03Bb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v7, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_4
    iget-object v1, v6, LX/0I2Y;->A07:LX/0F0I;

    if-eqz v1, :cond_1d

    const v0, 0x109cb399

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v8

    const/4 v10, 0x1

    :goto_5
    iget-object v0, v6, LX/0I2Y;->A0I:Ljava/lang/String;

    move-object/from16 v33, v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_1c

    const v0, -0x1f3c520f

    invoke-static {v8, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_c
    const/16 v45, 0x1

    :goto_6
    if-eqz v10, :cond_1b

    const v0, -0x4999818e

    invoke-static {v8, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const-string v1, "itas-android"

    const v0, 0x2820f34

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0HiA;

    invoke-direct {v2, v0, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    invoke-static {v2}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v32

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8107ce00192b40L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    if-eqz v10, :cond_d

    const v0, -0x721398e4

    invoke-static {v8, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0IJU;->A00:Z

    const/16 v42, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v42, 0x1

    :cond_f
    if-eqz v10, :cond_1a

    const v0, 0x676b4112

    invoke-static {v8, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v30

    :goto_8
    if-eqz v2, :cond_19

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0xe4b8547

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x2081165f000078d2L    # 4.078193762763779E-152

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v46, 0x0

    :cond_11
    if-eqz v31, :cond_18

    if-eqz v10, :cond_17

    const v0, -0x49fd1b0b

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    if-eqz v31, :cond_12

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0IJU;->A00:Z

    if-eqz v0, :cond_12

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810a92002f3d42L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v28, 0x0

    :cond_13
    iget-object v0, v6, LX/0I2Y;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/api/schemas/Thread;

    iget-object v0, v0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    const-string v0, "both"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_19
    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_1a
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v2, v16

    goto/16 :goto_7

    :cond_1c
    const/16 v45, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1e
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    iget-object v0, v6, LX/0I2Y;->A0L:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v6, LX/0I2Y;->A0k:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v6, LX/0I2Y;->A0R:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v6, LX/0I2Y;->A0e:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/0I2Y;->A0m:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v6, LX/0I2Y;->A0d:Ljava/lang/String;

    move-object/from16 v59, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v40, 0x0

    :goto_d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v22, v40, 0x1

    if-gez v40, :cond_20

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_1f
    throw v1

    :cond_20
    check-cast v0, Lcom/instagram/api/schemas/Thread;

    iget-object v1, v0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_31

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v58, v0

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v11

    if-eqz v34, :cond_2b

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0bMz;

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73997252

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_e
    check-cast v10, LX/0bMz;

    if-eqz v10, :cond_2b

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    sget-object v9, LX/0R1Z;->A04:LX/0R1Z;

    const v0, 0x73a026b5

    invoke-interface {v10, v9, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R1Z;

    :goto_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v10}, Lcom/instagram/api/schemas/ThreadItemIntf;->E8g()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    :goto_10
    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v9, :cond_28

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v9, :cond_28

    move-object/from16 v13, v16

    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v3}, LX/00M0;->A1W(II)Z

    move-result v21

    move-object/from16 v9, v32

    iget-boolean v9, v9, LX/0IJU;->A00:Z

    move/from16 v20, v9

    const/4 v11, 0x0

    if-nez v42, :cond_23

    new-instance v10, LX/0MO6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/0MO6;->A00:Z

    iput-boolean v4, v10, LX/0MO6;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_2c

    const v11, -0x18b3a399

    const-string v9, "ThreadsUseCase.toFeedPostRowsSingleThread"

    invoke-static {v9, v11}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_13

    :cond_23
    if-nez v21, :cond_24

    new-instance v10, LX/0MO6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/0MO6;->A00:Z

    iput-boolean v4, v10, LX/0MO6;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_24
    if-nez v31, :cond_25

    xor-int/lit8 v9, v30, 0x1

    new-instance v10, LX/0MO6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/0MO6;->A00:Z

    iput-boolean v9, v10, LX/0MO6;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_25
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v3, :cond_26

    const/4 v9, 0x0

    :cond_26
    if-nez v20, :cond_27

    if-eq v10, v4, :cond_27

    const/4 v11, 0x1

    :cond_27
    new-instance v10, LX/0MO6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, LX/0MO6;->A00:Z

    iput-boolean v11, v10, LX/0MO6;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_28
    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v13

    goto :goto_11

    :cond_29
    move-object/from16 v9, v16

    goto :goto_10

    :cond_2a
    move-object/from16 v10, v16

    goto/16 :goto_e

    :cond_2b
    move-object/from16 v0, v16

    goto/16 :goto_f

    :cond_2c
    :goto_13
    :try_start_0
    move-object/from16 v9, p1

    iget-object v12, v9, LX/0JNw;->A00:LX/0lyP;

    iget-boolean v9, v10, LX/0MO6;->A00:Z

    move/from16 v19, v9

    iget-boolean v11, v10, LX/0MO6;->A01:Z

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v39

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v3, :cond_2d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v48, 0x0

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move/from16 v41, v19

    move/from16 v43, v4

    move/from16 v44, v3

    invoke-virtual/range {v36 .. v46}, LX/0lyP;->A01(LX/0R1Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZZZZZZ)LX/06ah;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v51, v40, 0x1

    move-object/from16 v47, v12

    move-object/from16 v49, v5

    move/from16 v52, v11

    move/from16 v53, v42

    move/from16 v54, v3

    move/from16 v55, v4

    move/from16 v56, v45

    move/from16 v57, v46

    invoke-virtual/range {v47 .. v57}, LX/0lyP;->A01(LX/0R1Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZZZZZZ)LX/06ah;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    goto :goto_14

    :cond_2d
    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move/from16 v41, v19

    move/from16 v43, v4

    move/from16 v44, v4

    invoke-virtual/range {v36 .. v46}, LX/0lyP;->A01(LX/0R1Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZZZZZZ)LX/06ah;

    move-result-object v11

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x409e5c33

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :goto_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_2e

    const v9, 0x2834d017

    invoke-static {v9}, LX/06lw;->A00(I)V

    :cond_2e
    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v9, :cond_35

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2h()LX/05x8;

    move-result-object v12

    if-eqz v12, :cond_35

    const v10, 0x17fbefc9

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v12, v10, v9}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v9, v10}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v10, LX/0Hq6;

    invoke-direct {v10, v9, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_15
    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v9, :cond_34

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v18

    :goto_16
    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v17

    :goto_17
    if-eqz v13, :cond_32

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v13

    :goto_18
    iget-object v12, v6, LX/0I2Y;->A0O:Ljava/lang/String;

    if-eqz v20, :cond_2f

    const/4 v9, 0x0

    if-eqz v19, :cond_30

    :cond_2f
    const/4 v9, 0x1

    :cond_30
    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0IYq;->A0A:LX/06ah;

    iput-object v10, v1, LX/0IYq;->A03:LX/0Hq6;

    iput-object v8, v1, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v8, v58

    iput-object v8, v1, LX/0IYq;->A05:Ljava/lang/String;

    move/from16 v8, v21

    iput-boolean v8, v1, LX/0IYq;->A0B:Z

    move-object/from16 v8, v18

    iput-object v8, v1, LX/0IYq;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v8, v17

    iput-object v8, v1, LX/0IYq;->A09:Ljava/lang/String;

    iput-object v15, v1, LX/0IYq;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0IYq;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0IYq;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0IYq;->A00:LX/0R1Z;

    iput-object v12, v1, LX/0IYq;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/0IYq;->A0C:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    move/from16 v40, v22

    goto/16 :goto_d

    :cond_32
    move-object/from16 v15, v16

    move-object v14, v15

    move-object v13, v15

    goto :goto_18

    :cond_33
    move-object/from16 v17, v16

    goto :goto_17

    :cond_34
    move-object/from16 v18, v16

    goto :goto_16

    :cond_35
    move-object/from16 v10, v16

    goto :goto_15

    :cond_36
    invoke-static/range {v24 .. v24}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    iget-object v15, v6, LX/0I2Y;->A06:LX/0HUP;

    iget-object v8, v6, LX/0I2Y;->A0l:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SYN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0SYN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    if-eqz v1, :cond_37

    move-object v0, v3

    :cond_37
    iget-object v14, v6, LX/0I2Y;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_3a

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v1, 0xe532956

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :goto_19
    const/4 v1, 0x3

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v9, :cond_3b

    aget-object v13, v10, v8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_39

    const/4 v1, 0x2

    if-eq v3, v1, :cond_38

    const-string v1, ""

    :goto_1b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_38
    const-string v1, "right_small"

    goto :goto_1b

    :cond_39
    const-string v1, "bottom_large"

    goto :goto_1b

    :cond_3a
    const/4 v11, 0x0

    goto :goto_19

    :cond_3b
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3c
    iget-object v11, v6, LX/0I2Y;->A0i:Ljava/lang/String;

    iget-boolean v10, v6, LX/0I2Y;->A10:Z

    iget-object v1, v6, LX/0I2Y;->A0t:Ljava/util/List;

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    :goto_1c
    iget-object v8, v6, LX/0I2Y;->A0h:Ljava/lang/String;

    iget-object v1, v6, LX/0I2Y;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    if-eqz v26, :cond_3d

    invoke-static/range {v35 .. v35}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x1

    move-object/from16 v1, v26

    if-eq v1, v6, :cond_3e

    :cond_3d
    const/4 v3, 0x0

    :cond_3e
    const/16 v17, 0x0

    invoke-static/range {v60 .. v60}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0IhG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v1, LX/0IhG;->A08:Ljava/lang/String;

    move-object/from16 v6, v63

    iput-object v6, v1, LX/0IhG;->A0E:Ljava/lang/String;

    move-object/from16 v6, v62

    iput-object v6, v1, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v6, v61

    iput-object v6, v1, LX/0IhG;->A0B:Ljava/lang/String;

    move-object/from16 v6, v60

    iput-object v6, v1, LX/0IhG;->A0F:Ljava/lang/String;

    move-object/from16 v6, v59

    iput-object v6, v1, LX/0IhG;->A0A:Ljava/lang/String;

    move/from16 v6, v25

    iput v6, v1, LX/0IhG;->A01:I

    iput-object v12, v1, LX/0IhG;->A0I:LX/06ah;

    move/from16 v6, v27

    iput v6, v1, LX/0IhG;->A00:I

    iput-object v15, v1, LX/0IhG;->A02:LX/0HUP;

    iput-object v0, v1, LX/0IhG;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0IhG;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0IhG;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0IhG;->A03:LX/0HiA;

    iput-object v11, v1, LX/0IhG;->A0D:Ljava/lang/String;

    iput-object v13, v1, LX/0IhG;->A04:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/0IhG;->A0J:Z

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0IhG;->A0G:Ljava/util/List;

    iput-object v9, v1, LX/0IhG;->A0H:LX/06ah;

    iput-object v8, v1, LX/0IhG;->A0C:Ljava/lang/String;

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0IhG;->A0N:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0IhG;->A0L:Z

    iput-boolean v3, v1, LX/0IhG;->A0M:Z

    iput-boolean v4, v1, LX/0IhG;->A0K:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    :goto_1d
    iget-object v0, v1, LX/0IhG;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0IhG;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0IhG;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0IhG;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0IhG;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v1, LX/0IhG;->A01:I

    move/from16 v19, v0

    iget-object v0, v1, LX/0IhG;->A0I:LX/06ah;

    move-object/from16 v18, v0

    iget v0, v1, LX/0IhG;->A00:I

    move/from16 v16, v0

    iget-object v14, v1, LX/0IhG;->A02:LX/0HUP;

    iget-object v13, v1, LX/0IhG;->A05:Ljava/lang/Integer;

    iget-object v12, v1, LX/0IhG;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0IhG;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0IhG;->A03:LX/0HiA;

    iget-object v9, v1, LX/0IhG;->A0D:Ljava/lang/String;

    iget-object v8, v1, LX/0IhG;->A04:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0IhG;->A0J:Z

    iget-object v6, v1, LX/0IhG;->A0G:Ljava/util/List;

    iget-object v5, v1, LX/0IhG;->A0H:LX/06ah;

    iget-object v4, v1, LX/0IhG;->A0C:Ljava/lang/String;

    iget-boolean v3, v1, LX/0IhG;->A0N:Z

    iget-boolean v2, v1, LX/0IhG;->A0L:Z

    iget-boolean v15, v1, LX/0IhG;->A0M:Z

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IhG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0IhG;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IhG;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IhG;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IhG;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IhG;->A0A:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, LX/0IhG;->A01:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IhG;->A0I:LX/06ah;

    move/from16 v0, v16

    iput v0, v1, LX/0IhG;->A00:I

    iput-object v14, v1, LX/0IhG;->A02:LX/0HUP;

    iput-object v13, v1, LX/0IhG;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/0IhG;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0IhG;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0IhG;->A03:LX/0HiA;

    iput-object v9, v1, LX/0IhG;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/0IhG;->A04:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0IhG;->A0J:Z

    iput-object v6, v1, LX/0IhG;->A0G:Ljava/util/List;

    iput-object v5, v1, LX/0IhG;->A0H:LX/06ah;

    iput-object v4, v1, LX/0IhG;->A0C:Ljava/lang/String;

    iput-boolean v3, v1, LX/0IhG;->A0N:Z

    iput-boolean v2, v1, LX/0IhG;->A0L:Z

    iput-boolean v15, v1, LX/0IhG;->A0M:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0IhG;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_40
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    invoke-virtual {v0}, LX/0IYq;->A07()Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v2, :cond_42

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0xe4b8547

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v16

    :cond_42
    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x2081165f000078d2L    # 4.078193762763779E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x2081165f000178d3L    # 4.078193762819349E-152

    invoke-static {v0, v2, v3}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v17

    goto/16 :goto_1d

    :cond_43
    move-object/from16 v9, v16

    goto/16 :goto_1c

    :cond_44
    sget-object v1, LX/0ZBW;->A00:LX/0ZBW;

    :goto_1e
    check-cast v1, LX/0yal;

    return-object v1
.end method

.method public static final A01(LX/0yal;LX/0JNw;)V
    .locals 10

    instance-of v0, p0, LX/0IhG;

    if-eqz v0, :cond_6

    check-cast p0, LX/0IhG;

    iget-object v0, p0, LX/0IhG;->A03:LX/0HiA;

    invoke-static {v0}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v3

    iget-object v0, p0, LX/0IhG;->A0I:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYq;

    iget-object v0, v1, LX/0IYq;->A0A:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x7f47571

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1494d424

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0IJU;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0IJU;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p1, LX/0JNw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9c000b525eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v4, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    const v0, 0x2002e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x2002f

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OCw;

    const-string v7, "TIRU"

    const/4 p0, 0x3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v7}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0OCw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0OCw;->A03:LX/07to;

    const/4 v9, 0x0

    const/4 p1, 0x6

    new-instance v5, LX/0Pkq;

    invoke-direct/range {v5 .. v11}, LX/0Pkq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_6
    return-void
.end method
