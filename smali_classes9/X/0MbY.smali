.class public final LX/0MbY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MbY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MbY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MbY;->A00:LX/0MbY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/14az;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ikd;LX/0DqY;II)V
    .locals 67

    const/16 v27, 0x0

    move-object/from16 v26, p1

    move/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    move-object/from16 v66, p5

    move-object/from16 v3, p6

    move-object/from16 v0, v66

    invoke-static {v13, v15, v3, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3270f0c7

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-interface {v4, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_29

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v7, 0x800

    if-nez v0, :cond_3

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_28

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v0, v2, 0x6000

    const v28, 0x8000

    if-nez v0, :cond_5

    and-int v0, p8, v28

    if-nez v0, :cond_27

    move-object/from16 v0, v66

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v57, p7

    if-nez v0, :cond_7

    move/from16 v0, v57

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c60e767

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    move/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static/range {v26 .. v26}, LX/0KdJ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0NKe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v12, LX/0NKe;->A01:Z

    iput-object v0, v12, LX/0NKe;->A00:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v55, v0

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v6, 0x1f

    new-instance v1, LX/0jbP;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v6}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v13, v3, v1, v0}, LX/0KBU;->A00(Lcom/instagram/common/session/UserSession;LX/0DqY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Igu;

    move-result-object v6

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    if-eqz v6, :cond_26

    const v0, -0x1aededc9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v0, 0x23

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    move-object v1, v4

    check-cast v1, LX/0P43;

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit16 v1, v5, 0x1c00

    if-eq v1, v7, :cond_d

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_25

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_d
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    const/16 v0, 0x34

    new-instance v9, LX/0owJ;

    invoke-direct {v9, v3, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-eq v1, v7, :cond_10

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_24

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_10
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v8, v0

    move-object/from16 v0, v26

    invoke-static {v4, v0, v13, v8}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v10, v5, 0x380

    const/16 v0, 0x100

    if-eq v10, v0, :cond_11

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_23

    invoke-interface {v4, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_11
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v7, v0

    invoke-static {v4, v12, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_13

    :cond_12
    const/16 v17, 0xd

    new-instance v0, LX/0pAb;

    move-object/from16 v16, v0

    move-object/from16 v18, v26

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v23}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x800

    if-eq v1, v7, :cond_14

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_22

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_14
    const/4 v7, 0x1

    :goto_8
    or-int/2addr v8, v7

    invoke-static {v4, v12, v13, v8}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    const/16 v7, 0x100

    if-eq v10, v7, :cond_15

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_21

    invoke-interface {v4, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_15
    const/4 v7, 0x1

    :goto_9
    or-int/2addr v8, v7

    invoke-static {v4, v0, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_17

    :cond_16
    const/16 v17, 0xc

    new-instance v8, LX/0pAb;

    move-object/from16 v16, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v23}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x800

    if-eq v1, v7, :cond_18

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_20

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    :cond_18
    const/4 v7, 0x1

    :goto_a
    invoke-static {v4, v9, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    const v7, 0xe000

    and-int v25, v5, v7

    const/16 v14, 0x4000

    move/from16 v7, v25

    if-eq v7, v14, :cond_19

    and-int v7, v5, v28

    if-eqz v7, :cond_1f

    move-object/from16 v7, v66

    invoke-interface {v4, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_19
    const/4 v7, 0x1

    :goto_b
    or-int/2addr v11, v7

    move-object/from16 v7, v26

    invoke-static {v4, v7, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    const/16 v7, 0x100

    if-eq v10, v7, :cond_1a

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_1e

    invoke-interface {v4, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_1a
    const/4 v7, 0x1

    :goto_c
    or-int/2addr v11, v7

    invoke-static {v4, v13, v12, v11}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1c

    :cond_1b
    const/16 v17, 0xe

    new-instance v10, LX/0pAs;

    move-object/from16 v16, v10

    move-object/from16 v18, v66

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v26

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v24}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v24, LX/0NEq;

    move-object/from16 v7, v24

    invoke-direct {v7, v0, v10}, LX/0NEq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v23, LX/0oiY;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v23

    iput-object v0, v7, LX/0oiY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/0oiY;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v24

    iput-object v8, v7, LX/0oiY;->A01:LX/0pnx;

    sget-object v8, LX/0oj1;->A00:LX/0oj1;

    iput-object v8, v7, LX/0oiY;->A00:LX/0oj1;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v7, v3, LX/0DqY;->A0I:LX/06af;

    move-object/from16 v54, v7

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_1d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v7, LX/0DGo;

    invoke-static {v7}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v8, v7, v10}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v10, v9

    goto :goto_d

    :cond_1e
    const/4 v7, 0x0

    goto :goto_c

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_26
    const v0, -0x1aec7665

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_27
    move-object/from16 v0, v66

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_28
    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_29
    invoke-interface {v4, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_2a
    move v5, v2

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DGo;

    invoke-static {v7}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0DGo;->A05:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2c
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DGo;

    iget-object v9, v10, LX/0DGo;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2d

    const v8, 0x453f0c22

    move/from16 v7, v27

    invoke-static {v9, v8, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    const/16 v7, 0x205

    invoke-static {v8, v7}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-static {v10}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DGo;

    invoke-static {v7}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0DGo;->A06:Ljava/lang/String;

    move-object/from16 v7, v19

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2f
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DGo;

    invoke-static {v7}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0DGo;->A08:Ljava/lang/String;

    move-object/from16 v7, v17

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_30
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DGo;

    invoke-static {v7}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LX/0DGo;->A00:LX/0bGS;

    invoke-static {v7}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_31
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DGo;

    iget-object v9, v7, LX/0DGo;->A07:Ljava/lang/String;

    if-eqz v9, :cond_32

    invoke-static {v7}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_33
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_34
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DGo;

    invoke-virtual {v11}, LX/0DGo;->A04()Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_34

    invoke-virtual {v11}, LX/0DGo;->A05()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-static {v11}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_35
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_19

    :cond_36
    iget-object v9, v3, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v53, v9

    iget-object v9, v3, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v9}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    iget-object v9, v3, LX/0DqY;->A0H:LX/06af;

    move-object/from16 v18, v9

    if-eqz v9, :cond_37

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v9, 0x0

    if-eqz v11, :cond_38

    :cond_37
    const/4 v9, 0x1

    :cond_38
    invoke-static {v9}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v40

    sget-object v52, LX/0AMi;->A00:LX/0AMi;

    new-instance v9, LX/0MlL;

    move-object/from16 v36, v9

    move-object/from16 v37, v15

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v41, v55

    move-object/from16 v42, v53

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v17

    move-object/from16 v49, v10

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    invoke-direct/range {v36 .. v52}, LX/0MlL;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0Ida;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0Ida;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0Ida;->A00:LX/06ey;

    iput-object v12, v7, LX/0Ida;->A02:LX/0NKe;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v8, v7, LX/0Ida;->A03:Ljava/util/Map;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v29, v26

    check-cast v29, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v36

    iget-object v8, v3, LX/0DqY;->A0E:Ljava/lang/String;

    move-object/from16 v37, v8

    iget-object v8, v3, LX/0DqY;->A08:Ljava/lang/String;

    move-object/from16 v38, v8

    iget-object v8, v3, LX/0DqY;->A0F:Ljava/lang/String;

    move-object/from16 v41, v8

    iget-object v8, v3, LX/0DqY;->A0A:Ljava/lang/String;

    move-object/from16 v42, v8

    iget v8, v3, LX/0DqY;->A00:I

    move/from16 v56, v8

    iget-boolean v8, v3, LX/0DqY;->A0K:Z

    move/from16 v64, v8

    iget-object v8, v3, LX/0DqY;->A02:LX/079o;

    move-object/from16 v65, v8

    iget-object v8, v3, LX/0DqY;->A07:Ljava/lang/String;

    move-object/from16 v52, v8

    iget-object v8, v3, LX/0DqY;->A06:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v3, LX/0DqY;->A03:LX/077S;

    move-object/from16 v33, v8

    iget-boolean v8, v3, LX/0DqY;->A0J:Z

    move/from16 v32, v8

    iget-object v8, v3, LX/0DqY;->A0D:Ljava/lang/String;

    move-object/from16 v31, v8

    const/16 v17, 0x1

    iget-object v8, v3, LX/0DqY;->A0C:Ljava/lang/String;

    move-object/from16 v30, v8

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_39

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_3a

    :cond_39
    const/16 v10, 0x6f

    new-instance v8, LX/0QjH;

    invoke-direct {v8, v9, v10}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, LX/10AB;

    invoke-interface {v4, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v21

    invoke-static {v4, v10, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    const/16 v16, 0x800

    move/from16 v10, v16

    if-eq v1, v10, :cond_3b

    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_4c

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4c

    :cond_3b
    const/4 v10, 0x1

    :goto_15
    or-int/2addr v14, v10

    move-object/from16 v11, v22

    move-object/from16 v10, v20

    invoke-static {v4, v11, v10, v14}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v19

    invoke-static {v4, v10, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_3d

    :cond_3c
    const/16 v45, 0xb

    new-instance v11, LX/0pAb;

    move-object/from16 v44, v11

    move-object/from16 v46, v7

    move-object/from16 v47, v22

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v3

    move-object/from16 v51, v21

    invoke-direct/range {v44 .. v51}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v9, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v7, v16

    if-eq v1, v7, :cond_3e

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_4b

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    :cond_3e
    const/4 v7, 0x1

    :goto_16
    or-int/2addr v14, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_3f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_40

    :cond_3f
    const/16 v7, 0x9

    new-instance v10, LX/0lAc;

    invoke-direct {v10, v7, v3, v9, v6}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v10, LX/10AB;

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v6, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_41

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_42

    :cond_41
    const/16 v14, 0x7f

    new-instance v7, LX/0orI;

    invoke-direct {v7, v14, v9, v6}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v16

    if-eq v1, v6, :cond_43

    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_4a

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_43
    const/4 v9, 0x1

    :goto_17
    const/16 v6, 0x4000

    move/from16 v1, v25

    if-eq v1, v6, :cond_44

    and-int v1, v5, v28

    if-eqz v1, :cond_49

    move-object/from16 v1, v66

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_44
    :goto_18
    or-int v9, v9, v17

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_45

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_46

    :cond_45
    const/16 v9, 0x11

    new-instance v1, LX/0OdS;

    move-object/from16 v6, v66

    invoke-direct {v1, v9, v6, v3}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, LX/10AB;

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v58, v6, 0xe

    shl-int/lit8 v6, v5, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int v58, v58, v6

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v59, v5, 0x70

    move-object/from16 v35, v33

    move-object/from16 v39, v55

    move-object/from16 v40, v53

    move-object/from16 v44, v52

    move-object/from16 v45, v34

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v7

    move-object/from16 v49, v0

    move-object/from16 v50, v11

    move-object/from16 v51, v8

    move-object/from16 v52, v10

    move-object/from16 v53, v1

    move-object/from16 v55, v18

    move/from16 v60, v27

    move/from16 v61, v27

    move/from16 v62, v27

    move/from16 v63, v32

    move-object/from16 v28, v4

    move-object/from16 v30, v23

    move-object/from16 v31, v24

    move-object/from16 v32, v65

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    invoke-static/range {v28 .. v64}, LX/0MNn;->A05(LX/14az;Landroidx/fragment/app/FragmentActivity;LX/12zS;LX/0pnx;LX/079o;Lcom/instagram/common/session/UserSession;LX/0NKe;LX/077S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;IIIIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x7044c643

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_47
    :goto_19
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_48

    const/16 v14, 0x36

    new-instance v0, LX/024m;

    move-object/from16 v10, p0

    move-object v5, v0

    move-object v6, v13

    move-object v7, v15

    move-object/from16 v8, v66

    move-object/from16 v9, v26

    move-object v11, v3

    move v12, v2

    move/from16 v13, v57

    invoke-direct/range {v5 .. v14}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_48
    return-void

    :cond_49
    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_4a
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_4b
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_4c
    const/4 v10, 0x0

    goto/16 :goto_15
.end method
