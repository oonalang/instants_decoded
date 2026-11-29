.class public abstract LX/0NCl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0NCl;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZ)V
    .locals 45

    move-object/from16 v27, p1

    move-object/from16 v6, p2

    move-object/from16 v26, p3

    move-object/from16 v41, p4

    move-object/from16 v25, p5

    move-object/from16 v28, p8

    move-object/from16 v29, p9

    move-object/from16 v24, p10

    move/from16 v23, p11

    move/from16 v22, p12

    move/from16 v30, p16

    move/from16 v31, p17

    const/4 v8, 0x0

    move-object/from16 p17, p6

    move-object/from16 v0, p17

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x297e061c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_26

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p13

    :goto_0
    and-int/lit8 v1, p13, 0x30

    move-object/from16 p16, p7

    if-nez v1, :cond_0

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, p15

    and-int/lit8 v21, p15, 0x4

    if-eqz v21, :cond_25

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v20, p15, 0x8

    if-eqz v20, :cond_24

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v19, p15, 0x10

    if-eqz v19, :cond_23

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v18, p15, 0x20

    const/high16 v3, 0x30000

    if-nez v18, :cond_4

    and-int v3, p13, v3

    if-nez v3, :cond_5

    invoke-static {v0, v6}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v17, p15, 0x40

    const/high16 v3, 0x180000

    if-nez v17, :cond_6

    and-int v3, p13, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v1, 0x80

    move/from16 v16, v3

    const/high16 v3, 0xc00000

    if-nez v16, :cond_8

    and-int v3, p13, v3

    if-nez v3, :cond_9

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v3

    :cond_8
    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v15, v1, 0x100

    const/high16 v3, 0x6000000

    if-nez v15, :cond_a

    and-int v3, p13, v3

    if-nez v3, :cond_b

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v3

    :cond_a
    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v14, v1, 0x200

    const/high16 v3, 0x30000000

    if-nez v14, :cond_c

    and-int v3, p13, v3

    if-nez v3, :cond_d

    if-nez p4, :cond_22

    const/4 v14, 0x0

    const/4 v3, -0x1

    :goto_4
    invoke-static {v0, v3}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v3

    :cond_c
    or-int/2addr v2, v3

    :cond_d
    and-int/lit16 v13, v1, 0x400

    move/from16 v36, p14

    if-eqz v13, :cond_20

    or-int/lit8 v11, p14, 0x6

    :goto_5
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_1f

    or-int/lit8 v11, v11, 0x30

    :cond_e
    :goto_6
    and-int/lit16 v10, v1, 0x1000

    if-eqz v10, :cond_1e

    or-int/lit16 v11, v11, 0x180

    :cond_f
    :goto_7
    and-int/lit16 v9, v1, 0x2000

    if-eqz v9, :cond_1d

    or-int/lit16 v11, v11, 0xc00

    :cond_10
    :goto_8
    const v3, 0x12492493

    and-int/2addr v3, v2

    const v4, 0x12492492

    const/16 v35, 0x1

    if-ne v3, v4, :cond_11

    and-int/lit16 v3, v11, 0x493

    move v4, v3

    const/16 v3, 0x492

    const/4 v7, 0x0

    if-eq v4, v3, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    invoke-static {v0, v2, v7}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_53

    if-eqz v21, :cond_13

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    move/from16 v4, v30

    move/from16 v3, v20

    invoke-static {v3, v4}, LX/0117;->A1U(IZ)Z

    move-result v30

    if-eqz v19, :cond_14

    const/16 v25, 0x0

    :cond_14
    if-eqz v18, :cond_15

    sget-object v6, LX/0263;->A04:LX/0264;

    :cond_15
    if-eqz v17, :cond_16

    const/16 v26, 0x0

    :cond_16
    if-eqz v16, :cond_17

    const/16 v23, -0x1

    :cond_17
    if-eqz v15, :cond_18

    const/16 v22, -0x1

    :cond_18
    const/16 v34, 0x0

    if-eqz v14, :cond_19

    const/16 v41, 0x0

    :cond_19
    if-nez v13, :cond_1a

    move/from16 v34, v31

    :cond_1a
    move-object/from16 v3, v28

    invoke-static {v3, v12}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v3, v29

    invoke-static {v3, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move-object/from16 v3, v24

    invoke-static {v3, v9}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x31ae9508

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v33

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v0}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v32

    and-int/lit8 v31, v2, 0xe

    invoke-static/range {v31 .. v31}, LX/0128;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_28

    :cond_1c
    invoke-static/range {p17 .. p17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    const/4 v7, 0x0

    goto :goto_9

    :cond_1d
    move/from16 v3, v36

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_10

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_8

    :cond_1e
    move/from16 v3, v36

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_f

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_7

    :cond_1f
    and-int/lit8 v3, p14, 0x30

    const/4 v12, 0x0

    if-nez v3, :cond_e

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_6

    :cond_20
    and-int/lit8 v3, p14, 0x6

    const/4 v13, 0x0

    if-nez v3, :cond_21

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v11, p14, v3

    goto/16 :goto_5

    :cond_21
    move/from16 v11, v36

    goto/16 :goto_5

    :cond_22
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_26
    move v2, v5

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static/range {p17 .. p17}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_27
    :goto_a
    const/4 v3, 0x0

    :goto_b
    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_28
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    const v3, 0x7f831327

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_29

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0, v10, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v9, :cond_2b

    :cond_2a
    const/16 v3, 0xf

    new-instance v4, LX/0wAI;

    invoke-direct {v4, v3, v7, v10}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v3, p17

    invoke-static {v0, v4, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_2c

    sget-wide v3, LX/0DSA;->A0A:J

    new-instance v7, LX/02M2;

    invoke-direct {v7, v3, v4}, LX/02M2;-><init>(J)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, LX/06if;

    const/16 v3, 0x8

    invoke-static {v2, v3}, LX/0121;->A06(II)I

    move-result v17

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x78

    move-object v9, v0

    move-object/from16 v11, v27

    move-object v12, v10

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v15, p16

    invoke-static/range {v9 .. v18}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {v0, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x6c7316c

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_2d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_54

    new-instance v0, LX/0UdL;

    move-object/from16 v37, v0

    move-object/from16 v38, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v26

    move-object/from16 v42, v25

    move-object/from16 v43, p17

    move-object/from16 v44, v15

    move-object/from16 p0, v28

    move-object/from16 p1, v29

    move-object/from16 p2, v24

    move/from16 p3, v23

    move/from16 p4, v22

    move/from16 p5, v5

    move/from16 p6, v36

    move/from16 p7, v1

    move/from16 p8, v8

    move/from16 p9, v30

    move/from16 p10, v34

    invoke-direct/range {v37 .. v55}, LX/0UdL;-><init>(LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIZZ)V

    goto/16 :goto_13

    :sswitch_0
    const/16 v3, 0x1a

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :sswitch_1
    const-string v3, "file"

    goto :goto_d

    :sswitch_2
    const-string v3, "http"

    goto :goto_c

    :sswitch_3
    const-string v3, "asset"

    goto :goto_d

    :sswitch_4
    const-string v3, "https"

    :goto_c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto/16 :goto_a

    :sswitch_5
    const-string v3, "content"

    :goto_d
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_a

    :cond_2e
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_2f
    const v3, 0x7f89fb3e

    invoke-static {v0, v3, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v21

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_30

    const/16 v4, 0x74

    invoke-static {v0, v4}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v4

    :cond_30
    invoke-static {v0, v4}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_31

    const/16 v7, 0x71

    new-instance v4, LX/0kAA;

    invoke-direct {v4, v7}, LX/0kAA;-><init>(I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v0, v4}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_32

    const/16 v4, 0x73

    invoke-static {v0, v4}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v4

    :cond_32
    invoke-static {v0, v4}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_33

    const/16 v4, 0x72

    invoke-static {v0, v4}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v4

    :cond_33
    invoke-static {v0, v4}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_34

    if-ne v9, v3, :cond_35

    :cond_34
    const/16 v4, 0x1b

    new-instance v9, LX/0kAE;

    invoke-direct {v9, v7, v4}, LX/0kAE;-><init>(ZI)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v9}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v31 .. v31}, LX/0128;->A12(I)Z

    move-result v4

    or-int/2addr v9, v4

    move-object/from16 v4, v32

    invoke-static {v0, v4, v9, v7}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_36

    if-ne v9, v3, :cond_37

    :cond_36
    if-eqz v7, :cond_52

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v13

    if-eqz v13, :cond_52

    new-instance v7, LX/0OYf;

    invoke-direct {v7}, LX/0OYf;-><init>()V

    sget-object v4, LX/0NCl;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, LX/0aur;

    invoke-direct {v9, v13, v7, v4}, LX/0aur;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0lke;Ljava/lang/Integer;)V

    :goto_e
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, LX/0aur;

    move-object/from16 v4, v26

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/012V;->A1C(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_38

    if-ne v7, v3, :cond_39

    :cond_38
    if-nez v26, :cond_51

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0263;->A00:LX/0264;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    sget-object v7, LX/0gaA;->A01:LX/0gaA;

    :goto_f
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, LX/0gaA;

    invoke-static/range {v24 .. v24}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v4, v33

    invoke-static {v0, v4, v15}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v31 .. v31}, LX/0128;->A12(I)Z

    move-result v13

    move-object/from16 v4, v32

    invoke-static {v0, v4, v13, v14}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/012V;->A1J(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v2}, LX/012V;->A19(I)Z

    move-result v4

    invoke-static {v0, v7, v13, v4}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/012V;->A1E(I)Z

    move-result v4

    or-int/2addr v13, v4

    move/from16 v4, v19

    invoke-static {v0, v4, v13, v12}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v4

    invoke-static {v2}, LX/012V;->A1L(I)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-static {v11}, LX/012D;->A14(I)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-static {v0, v9, v4, v10}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v4, v16

    invoke-interface {v0, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v11

    or-int/2addr v11, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_3a

    if-ne v4, v3, :cond_3b

    :cond_3a
    new-instance v4, LX/0auq;

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    invoke-direct {v4, v13, v11, v9}, LX/0auq;-><init>(LX/06kh;LX/06kh;LX/0aur;)V

    if-nez v10, :cond_4b

    if-nez v24, :cond_4b

    const/4 v11, 0x0

    :goto_10
    new-instance v10, LX/0QYZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v13, v30

    iput-boolean v13, v10, LX/0QYZ;->A02:Z

    move-object/from16 v13, v25

    iput-object v13, v10, LX/0QYZ;->A00:Ljava/lang/Integer;

    move/from16 v13, v19

    iput-boolean v13, v10, LX/0QYZ;->A04:Z

    iput-boolean v12, v10, LX/0QYZ;->A03:Z

    move/from16 v12, v34

    iput-boolean v12, v10, LX/0QYZ;->A05:Z

    iput-object v11, v10, LX/0QYZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v39, 0x0

    new-instance v11, LX/0FRq;

    move-object/from16 v37, v11

    move-object/from16 v38, v33

    move-object/from16 v40, v7

    move-object/from16 v42, v4

    move-object/from16 v43, v15

    move-object/from16 v44, v10

    move-object/from16 p0, v32

    move-object/from16 p1, v39

    move-object/from16 p2, p17

    move/from16 p3, v23

    move/from16 p4, v22

    move/from16 p5, v8

    move/from16 p6, v8

    move/from16 p7, v35

    move/from16 p8, v8

    move/from16 p9, v8

    move/from16 p10, v8

    invoke-direct/range {v37 .. v55}, LX/0FRq;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0gaA;LX/08MG;LX/0faw;Lcom/instagram/common/session/UserSession;LX/0QYZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    new-instance v4, LX/0629;

    invoke-direct {v4}, LX/06if;-><init>()V

    iput-object v11, v4, LX/0629;->A03:LX/0FRq;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v4, LX/0629;->A00:Landroid/os/Handler;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v7, v4, LX/0629;->A01:LX/0gak;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    int-to-float v10, v7

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v10, v7}, LX/0226;->A07(FF)J

    move-result-wide v10

    new-instance v7, LX/0Er3;

    invoke-direct {v7, v10, v11}, LX/0Er3;-><init>(J)V

    invoke-static {v7}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v4, LX/0629;->A02:Landroidx/compose/runtime/MutableState;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, LX/06if;

    move/from16 v7, v20

    invoke-static {v0, v4, v7}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_3c

    if-ne v11, v3, :cond_3d

    :cond_3c
    xor-int/lit8 v7, v20, 0x1

    invoke-static {v0, v7}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3e

    if-ne v10, v3, :cond_3f

    :cond_3e
    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v7

    invoke-static {v0, v7}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_3f
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v11, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_40

    if-ne v13, v3, :cond_41

    :cond_40
    const/16 v12, 0x9

    new-instance v13, LX/0Shy;

    move/from16 v7, v30

    invoke-direct {v13, v4, v11, v12, v7}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0, v13, v4, v15, v14}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x4

    move/from16 v7, v31

    invoke-static {v7, v12}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_42

    if-ne v13, v3, :cond_43

    :cond_42
    const/16 v14, 0xa

    new-instance v13, LX/0kbb;

    move-object/from16 v7, p17

    invoke-direct {v13, v7, v9, v14}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v7, p17

    invoke-static {v0, v13, v4, v9, v7}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0EG2;->A00:LX/0CGG;

    invoke-interface {v0, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/0SCQ;

    if-nez v20, :cond_47

    if-nez v9, :cond_47

    const v9, 0x3dee142c

    move-object/from16 v7, v21

    invoke-static {v0, v7, v9, v8}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v9

    :goto_11
    const v7, 0x3dee1675

    invoke-interface {v0, v7, v4}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    sget-object v12, LX/0263;->A01:LX/0264;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_44

    if-ne v7, v3, :cond_45

    :cond_44
    const/16 v3, 0x4d

    invoke-static {v0, v10, v3}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v7

    :cond_45
    move-object/from16 v3, v27

    invoke-static {v3, v7}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-interface {v3, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x6000

    move-object v9, v0

    move-object v11, v4

    move-object/from16 v13, p16

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    move-object/from16 v2, v21

    invoke-static {v2, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x52d2c73b

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_46
    move/from16 v31, v34

    goto/16 :goto_12

    :cond_47
    const v7, 0x7fccf165

    invoke-static {v0, v7}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object p7

    invoke-static {v0, v11, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v7, v31

    if-eq v7, v12, :cond_48

    const/16 v35, 0x0

    :cond_48
    move-object/from16 v12, v32

    move/from16 v7, v35

    invoke-static {v0, v12, v13, v7}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v7, v19

    invoke-static {v0, v10, v7, v12}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v7, v20

    invoke-static {v0, v4, v7, v12}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_49

    if-ne v7, v3, :cond_4a

    :cond_49
    new-instance v7, LX/0jwl;

    move-object/from16 v42, v7

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move-object/from16 p2, p17

    move-object/from16 p3, v32

    move/from16 p4, v8

    move/from16 p5, v19

    move/from16 p6, v20

    invoke-direct/range {v42 .. v51}, LX/0jwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x0

    const-wide/16 p13, 0x0

    const/16 p12, 0x0

    sget-object p9, LX/00lk;->A06:LX/00lk;

    move/from16 p15, v8

    move-object/from16 p11, v7

    invoke-static/range {p7 .. p15}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v9

    move-object/from16 v7, v21

    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_11

    :cond_4b
    const/16 p1, 0x7

    new-instance v11, LX/0iek;

    move-object/from16 v42, v11

    move-object/from16 v44, v9

    move-object/from16 p0, p17

    move/from16 p2, v10

    invoke-direct/range {v42 .. v47}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto/16 :goto_10

    :cond_4c
    sget-object v4, LX/0263;->A01:LX/0264;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v7, LX/0gaA;->A09:LX/0gaA;

    goto/16 :goto_f

    :cond_4d
    sget-object v4, LX/0263;->A05:LX/0264;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v7, LX/0gaA;->A02:LX/0gaA;

    goto/16 :goto_f

    :cond_4e
    sget-object v4, LX/0263;->A06:LX/0150;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    sget-object v7, LX/0gaA;->A00:LX/0gaA;

    goto/16 :goto_f

    :cond_4f
    sget-object v4, LX/0263;->A03:LX/0264;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    sget-object v4, LX/0263;->A02:LX/0264;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    sget-object v7, LX/0gaA;->A05:LX/0gaA;

    goto/16 :goto_f

    :cond_50
    new-instance v7, LX/08F3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/08F3;->A00:LX/0264;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_51
    move-object/from16 v7, v26

    goto/16 :goto_f

    :cond_52
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_53
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :goto_12
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_54

    const/16 p8, 0x1

    new-instance v0, LX/0UdL;

    move-object/from16 v37, v0

    move-object/from16 v38, v27

    move-object/from16 v39, v6

    move-object/from16 v40, v26

    move-object/from16 v42, v25

    move-object/from16 v43, p17

    move-object/from16 v44, p16

    move-object/from16 p0, v28

    move-object/from16 p1, v29

    move-object/from16 p2, v24

    move/from16 p3, v23

    move/from16 p4, v22

    move/from16 p5, v5

    move/from16 p6, v36

    move/from16 p7, v1

    move/from16 p9, v30

    move/from16 p10, v31

    invoke-direct/range {v37 .. v55}, LX/0UdL;-><init>(LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIZZ)V

    :goto_13
    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_54
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15fbb353 -> :sswitch_0
        0x2ff57c -> :sswitch_1
        0x310888 -> :sswitch_2
        0x58ceaf0 -> :sswitch_3
        0x5f008eb -> :sswitch_4
        0x38b73479 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/0Xwn;)Z
    .locals 6

    const v0, -0x79115a80

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49c9a4f4    # 1651870.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xfc050d1

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return v5

    :cond_4
    invoke-static {p0}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x705550f8

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v4, :cond_a

    :cond_8
    invoke-static {v5, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ced2c2d

    goto :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_1
.end method
