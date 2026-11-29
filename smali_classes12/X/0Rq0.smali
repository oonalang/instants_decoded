.class public final LX/0Rq0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rq0;->A00:LX/0Rq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0Xwn;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ODE;LX/0IhG;II)V
    .locals 69

    const/16 v27, 0x0

    move-object/from16 v26, p1

    move-object/from16 v68, p3

    move-object/from16 v14, p4

    move-object/from16 v3, p6

    move-object/from16 v1, v68

    move-object/from16 v0, v26

    invoke-static {v0, v14, v1, v3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, p5

    invoke-static/range {v67 .. v67}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x3270f0c7

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1, v2}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v7, 0x800

    if-nez v0, :cond_3

    invoke-static {v4, v3, v2}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v0, v2, 0x6000

    const v28, 0x8000

    if-nez v0, :cond_5

    move-object/from16 v1, v67

    move/from16 v0, v28

    invoke-static {v4, v1, v2, v0}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v66, p7

    if-nez v0, :cond_6

    move/from16 v0, v66

    invoke-static {v4, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1c60e767

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/4 v15, 0x0

    move/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static/range {v26 .. v26}, LX/07pR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/09gk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, LX/09gk;->A01:Z

    iput-object v0, v13, LX/09gk;->A00:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v57, v0

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v6, 0x3a

    new-instance v1, LX/0BRF;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v6}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v14, v3, v1, v0}, LX/0fXM;->A00(Lcom/instagram/common/session/UserSession;LX/0IhG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0cMv;

    move-result-object v6

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    if-eqz v6, :cond_25

    const v0, -0x1aededc9

    invoke-static {v4, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x8b

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v6, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v0, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    and-int/lit16 v1, v5, 0x1c00

    if-eq v1, v7, :cond_c

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_24

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_c
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0xe

    new-instance v9, LX/0kAJ;

    invoke-direct {v9, v3, v0}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    if-eq v1, v7, :cond_f

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_23

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_f
    const/4 v7, 0x1

    :goto_3
    move-object/from16 v0, v26

    invoke-static {v4, v0, v14, v8, v7}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    and-int/lit16 v10, v5, 0x380

    const/16 v0, 0x100

    if-eq v10, v0, :cond_10

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_22

    move-object/from16 v0, v68

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_10
    const/4 v0, 0x1

    :goto_4
    invoke-static {v4, v13, v7, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_11

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_12

    :cond_11
    const/16 v17, 0xb

    new-instance v0, LX/0brP;

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v26

    move-object/from16 v22, v68

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v23}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x800

    if-eq v1, v7, :cond_13

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_21

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_13
    const/4 v7, 0x1

    :goto_5
    invoke-static {v4, v13, v14, v8, v7}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    const/16 v7, 0x100

    if-eq v10, v7, :cond_14

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_20

    move-object/from16 v7, v68

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    :cond_14
    const/4 v7, 0x1

    :goto_6
    invoke-static {v4, v0, v8, v7}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_16

    :cond_15
    const/16 v17, 0xa

    new-instance v8, LX/0brP;

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v68

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v23}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x800

    if-eq v1, v7, :cond_17

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_1f

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_17
    const/4 v7, 0x1

    :goto_7
    invoke-static {v4, v9, v7}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    const v7, 0xe000

    and-int v25, v5, v7

    const/16 v12, 0x4000

    move/from16 v7, v25

    if-eq v7, v12, :cond_18

    and-int v7, v5, v28

    if-eqz v7, :cond_1e

    move-object/from16 v7, v67

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_18
    const/4 v12, 0x1

    :goto_8
    move-object/from16 v7, v26

    invoke-static {v4, v7, v11, v12}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/16 v7, 0x100

    if-eq v10, v7, :cond_19

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_1d

    move-object/from16 v7, v68

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_19
    const/4 v7, 0x1

    :goto_9
    invoke-static {v4, v14, v13, v11, v7}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1a

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1b

    :cond_1a
    const/16 v17, 0xd

    new-instance v10, LX/0jrn;

    move-object/from16 v16, v10

    move-object/from16 v18, v26

    move-object/from16 v19, v68

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v67

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v24}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v24, LX/0oe9;

    move-object/from16 v7, v24

    invoke-direct {v7, v0, v10}, LX/0oe9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v23, LX/0oe4;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v23

    iput-object v0, v7, LX/0oe4;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/0oe4;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v24

    iput-object v8, v7, LX/0oe4;->A01:LX/0lpc;

    sget-object v8, LX/0oe6;->A00:LX/0oe6;

    iput-object v8, v7, LX/0oe4;->A00:LX/0oe6;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v7, v3, LX/0IhG;->A0I:LX/06ah;

    move-object/from16 v55, v7

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_1c

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v7, LX/0IYq;

    invoke-static {v7}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v8, v7, v10}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v10, v9

    goto :goto_a

    :cond_1d
    const/4 v7, 0x0

    goto :goto_9

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_25
    const v1, -0x1aec7665

    move/from16 v0, v27

    invoke-static {v4, v1, v0}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto/16 :goto_1

    :cond_26
    move v5, v2

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IYq;

    invoke-static {v7}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0IYq;->A05:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_28
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IYq;

    iget-object v9, v10, LX/0IYq;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_29

    const v8, 0x453f0c22

    move/from16 v7, v27

    invoke-static {v9, v8, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    const/16 v7, 0x23c

    invoke-static {v8, v7}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-static {v10}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_2a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IYq;

    invoke-static {v7}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0IYq;->A06:Ljava/lang/String;

    move-object/from16 v7, v19

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2b
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IYq;

    invoke-static {v7}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0IYq;->A08:Ljava/lang/String;

    move-object/from16 v7, v16

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2c
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IYq;

    invoke-static {v7}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LX/0IYq;->A00:LX/0R1Z;

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-virtual {v10, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2d
    move-object v7, v15

    goto :goto_10

    :cond_2e
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2f
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IYq;

    iget-object v9, v7, LX/0IYq;->A07:Ljava/lang/String;

    if-eqz v9, :cond_2f

    invoke-static {v7}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_30
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_31
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IYq;

    invoke-virtual {v11}, LX/0IYq;->A04()Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-virtual {v11}, LX/0IYq;->A05()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-static {v11}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_32
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_17

    :cond_33
    iget-object v9, v3, LX/0IhG;->A0B:Ljava/lang/String;

    move-object/from16 v54, v9

    invoke-static {v3}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v43

    iget-object v9, v3, LX/0IhG;->A0H:LX/06ah;

    move-object/from16 v18, v9

    if-eqz v9, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v9, 0x0

    if-eqz v11, :cond_35

    :cond_34
    const/4 v9, 0x1

    :cond_35
    invoke-static {v9}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v40

    sget-object v52, LX/07Ai;->A00:LX/07Ai;

    new-instance v9, LX/09AH;

    move-object/from16 v36, v9

    move-object/from16 v37, v68

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v41, v57

    move-object/from16 v42, v54

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v16

    move-object/from16 v49, v10

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    invoke-direct/range {v36 .. v52}, LX/09AH;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/0N5u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0N5u;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v68

    iput-object v7, v10, LX/0N5u;->A00:LX/06fb;

    iput-object v13, v10, LX/0N5u;->A02:LX/09gk;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v10, LX/0N5u;->A03:Ljava/util/Map;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v29, v26

    check-cast v29, Landroidx/fragment/app/FragmentActivity;

    invoke-interface/range {v68 .. v68}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v36

    iget-object v7, v3, LX/0IhG;->A0E:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v7, v3, LX/0IhG;->A08:Ljava/lang/String;

    move-object/from16 v38, v7

    iget-object v7, v3, LX/0IhG;->A0F:Ljava/lang/String;

    move-object/from16 v41, v7

    iget-object v7, v3, LX/0IhG;->A0A:Ljava/lang/String;

    move-object/from16 v42, v7

    iget v7, v3, LX/0IhG;->A00:I

    move/from16 v56, v7

    iget-boolean v7, v3, LX/0IhG;->A0K:Z

    move/from16 v64, v7

    iget-object v7, v3, LX/0IhG;->A02:LX/0HUP;

    move-object/from16 v65, v7

    iget-object v7, v3, LX/0IhG;->A07:Ljava/lang/String;

    move-object/from16 v53, v7

    iget-object v7, v3, LX/0IhG;->A06:Ljava/lang/String;

    move-object/from16 v52, v7

    iget-object v7, v3, LX/0IhG;->A03:LX/0HiA;

    move-object/from16 v33, v7

    iget-boolean v7, v3, LX/0IhG;->A0J:Z

    move/from16 v32, v7

    iget-object v7, v3, LX/0IhG;->A0D:Ljava/lang/String;

    move-object/from16 v31, v7

    const/16 v17, 0x1

    iget-object v7, v3, LX/0IhG;->A0C:Ljava/lang/String;

    move-object/from16 v30, v7

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_36

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_37

    :cond_36
    const/16 v7, 0x2c

    new-instance v8, LX/0wfo;

    invoke-direct {v8, v9, v7}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, LX/07xo;

    move-object/from16 v7, v21

    invoke-static {v4, v10, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x800

    move/from16 v7, v16

    if-eq v1, v7, :cond_38

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_49

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    :cond_38
    const/4 v7, 0x1

    :goto_13
    or-int/2addr v15, v7

    move-object/from16 v12, v22

    move-object/from16 v11, v20

    move-object/from16 v7, v19

    invoke-static {v4, v12, v11, v7, v15}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_39

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_3a

    :cond_39
    const/16 v45, 0x9

    new-instance v11, LX/0brP;

    move-object/from16 v44, v11

    move-object/from16 v46, v21

    move-object/from16 v48, v3

    move-object/from16 v49, v10

    move-object/from16 v50, v12

    move-object/from16 v51, v20

    invoke-direct/range {v44 .. v51}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v7, v16

    if-eq v1, v7, :cond_3b

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_48

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    :cond_3b
    const/4 v7, 0x1

    :goto_14
    or-int/2addr v12, v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3c

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_3d

    :cond_3c
    const/4 v7, 0x5

    new-instance v10, LX/0kfp;

    invoke-direct {v10, v7, v6, v9, v3}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, LX/07xo;

    invoke-static {v4, v9, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_3e

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_3f

    :cond_3e
    const/16 v12, 0x73

    new-instance v7, LX/0iqn;

    invoke-direct {v7, v12, v6, v9}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v16

    if-eq v1, v6, :cond_40

    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_47

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_40
    const/4 v9, 0x1

    :goto_15
    const/16 v6, 0x4000

    move/from16 v1, v25

    if-eq v1, v6, :cond_41

    and-int v1, v5, v28

    if-eqz v1, :cond_46

    move-object/from16 v1, v67

    invoke-interface {v4, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_41
    :goto_16
    or-int v9, v9, v17

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_42

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_43

    :cond_42
    const/16 v9, 0x18

    new-instance v1, LX/0kfm;

    move-object/from16 v6, v67

    invoke-direct {v1, v9, v6, v3}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, LX/07xo;

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v58, v6, 0xe

    shl-int/lit8 v6, v5, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int v58, v58, v6

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v59, v5, 0x70

    move-object/from16 v34, v13

    move-object/from16 v35, v33

    move-object/from16 v39, v57

    move-object/from16 v40, v54

    move-object/from16 v44, v53

    move-object/from16 v45, v52

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v7

    move-object/from16 v49, v0

    move-object/from16 v50, v11

    move-object/from16 v51, v8

    move-object/from16 v52, v10

    move-object/from16 v53, v1

    move-object/from16 v54, v55

    move-object/from16 v55, v18

    move/from16 v57, v66

    move/from16 v60, v27

    move/from16 v61, v27

    move/from16 v62, v27

    move/from16 v63, v32

    move-object/from16 v28, v4

    move-object/from16 v30, v23

    move-object/from16 v31, v24

    move-object/from16 v32, v65

    move-object/from16 v33, v14

    invoke-static/range {v28 .. v64}, LX/0Ni8;->A05(LX/0Xwn;Landroidx/fragment/app/FragmentActivity;LX/0lph;LX/0lpc;LX/0HUP;Lcom/instagram/common/session/UserSession;LX/09gk;LX/0HiA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;IIIIIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x7044c643

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_44
    :goto_17
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v13, 0x39

    new-instance v0, LX/01D0;

    move-object/from16 v9, p0

    move-object v4, v0

    move-object v5, v14

    move-object/from16 v6, v68

    move-object/from16 v7, v67

    move-object/from16 v8, v26

    move-object v10, v3

    move v11, v2

    move/from16 v12, v66

    invoke-direct/range {v4 .. v13}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_45
    return-void

    :cond_46
    const/16 v17, 0x0

    goto/16 :goto_16

    :cond_47
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_48
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_49
    const/4 v7, 0x0

    goto/16 :goto_13
.end method
