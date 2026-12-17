.class public abstract LX/0RFd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0RFd;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V
    .locals 45

    move-object/from16 v6, p2

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-object/from16 v44, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p7

    move-object/from16 v27, p10

    move-object/from16 v28, p11

    move-object/from16 v22, p12

    move/from16 v21, p13

    move/from16 v20, p14

    move/from16 v19, p18

    move/from16 v18, p20

    move-object/from16 v17, p1

    move/from16 v16, p19

    const/16 v29, 0x0

    move-object/from16 p20, p8

    move-object/from16 v1, p20

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x32951fb0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_2f

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 p19, p9

    if-nez v2, :cond_0

    move-object/from16 v2, p19

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v4, p17

    and-int/lit8 v38, p17, 0x4

    if-eqz v38, :cond_2e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v37, p17, 0x8

    if-eqz v37, :cond_2d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v36, p17, 0x10

    if-eqz v36, :cond_2c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v35, p17, 0x20

    const/high16 v8, 0x30000

    if-eqz v35, :cond_2b

    or-int/2addr v1, v8

    :cond_4
    :goto_4
    and-int/lit8 v34, p17, 0x40

    const/high16 v7, 0x180000

    if-eqz v34, :cond_2a

    or-int/2addr v1, v7

    :cond_5
    :goto_5
    and-int/lit16 v2, v4, 0x80

    move/from16 v33, v2

    const/high16 v2, 0xc00000

    if-nez v33, :cond_6

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0O(LX/14az;I)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v13, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_8

    and-int v2, p15, v2

    if-nez v2, :cond_9

    const/4 v13, 0x0

    move/from16 v2, v20

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A04(I)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v12, v4, 0x200

    const/high16 v2, 0x30000000

    if-nez v12, :cond_a

    and-int v2, p15, v2

    if-nez v2, :cond_b

    if-nez p5, :cond_29

    const/4 v12, 0x0

    const/4 v2, -0x1

    :goto_6
    invoke-static {v0, v2}, LX/0247;->A0Q(LX/14az;I)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v4, 0x400

    move/from16 v30, p16

    if-eqz v11, :cond_27

    or-int/lit8 v3, p16, 0x6

    :goto_7
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_26

    or-int/lit8 v3, v3, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v15, v4, 0x1000

    if-eqz v15, :cond_25

    or-int/lit16 v3, v3, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v14, v4, 0x2000

    if-eqz v14, :cond_24

    or-int/lit16 v3, v3, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v9, v4, 0x4000

    if-eqz v9, :cond_23

    or-int/lit16 v3, v3, 0x6000

    :cond_f
    :goto_b
    const v2, 0x8000

    and-int v32, p17, v2

    if-nez v32, :cond_10

    and-int v2, p16, v8

    if-nez v2, :cond_11

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_10
    or-int/2addr v3, v8

    :cond_11
    const/high16 v2, 0x10000

    and-int v31, p17, v2

    if-eqz v31, :cond_22

    or-int/2addr v3, v7

    :cond_12
    :goto_c
    const v2, 0x12492493

    and-int/2addr v2, v1

    const v7, 0x12492492

    const/16 p15, 0x1

    if-ne v2, v7, :cond_13

    const v8, 0x92493

    and-int/2addr v8, v3

    const v2, 0x92492

    const/4 v7, 0x0

    if-eq v8, v2, :cond_14

    :cond_13
    const/4 v7, 0x1

    :cond_14
    invoke-static {v0, v1, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    if-eqz v38, :cond_15

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v37, :cond_16

    const/16 v19, 0x1

    :cond_16
    if-eqz v36, :cond_17

    const/16 v23, 0x0

    :cond_17
    if-eqz v35, :cond_18

    sget-object v6, LX/0433;->A04:LX/044Q;

    :cond_18
    if-eqz v34, :cond_19

    const/16 v26, 0x0

    :cond_19
    if-eqz v33, :cond_1a

    const/16 v21, -0x1

    :cond_1a
    if-eqz v13, :cond_1b

    const/16 v20, -0x1

    :cond_1b
    if-eqz v12, :cond_1c

    const/16 v44, 0x0

    :cond_1c
    move/from16 v2, v16

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v16

    move/from16 v2, v18

    invoke-static {v10, v2}, LX/0221;->A1W(IZ)Z

    move-result v18

    move-object/from16 v2, v27

    invoke-static {v2, v15}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v2, v28

    invoke-static {v2, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v2, v22

    invoke-static {v2, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    if-eqz v32, :cond_1d

    const/16 v24, 0x0

    :cond_1d
    if-eqz v31, :cond_1e

    const/16 v25, 0x0

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x18545456

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v43

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v42

    invoke-static {v0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v7

    sget-object v2, LX/0HIt;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ey;

    if-nez v10, :cond_20

    move-object v10, v7

    :cond_20
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v41

    and-int/lit8 v40, v1, 0xe

    invoke-static/range {v40 .. v40}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_31

    :cond_21
    invoke-static/range {p20 .. p20}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_22
    and-int v2, p16, v7

    if-nez v2, :cond_12

    invoke-static/range {v25 .. v25}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_c

    :cond_23
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_f

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_b

    :cond_24
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_e

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_a

    :cond_25
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_d

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_9

    :cond_26
    and-int/lit8 v2, p16, 0x30

    const/4 v10, 0x0

    if-nez v2, :cond_c

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_8

    :cond_27
    and-int/lit8 v2, p16, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_28

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v3, p16, v2

    goto/16 :goto_7

    :cond_28
    move/from16 v3, v30

    goto/16 :goto_7

    :cond_29
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_2a
    and-int v2, p15, v7

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_2b
    and-int v2, p15, v8

    if-nez v2, :cond_4

    invoke-static {v0, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2f
    move v1, v5

    goto/16 :goto_0

    :goto_d
    :try_start_0
    invoke-static/range {p20 .. p20}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_30

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_30
    :goto_e
    const/4 v2, 0x0

    :goto_f
    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_31
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    const v2, -0x57a37f65

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_32

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v0, v9, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    if-ne v3, v8, :cond_34

    :cond_33
    const/16 v2, 0x9

    new-instance v3, LX/0ldG;

    invoke-direct {v3, v2, v7, v9}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v2, p20

    invoke-static {v0, v3, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_35

    sget-wide v2, LX/0575;->A0A:J

    new-instance v7, LX/0312;

    invoke-direct {v7, v2, v3}, LX/0312;-><init>(J)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, LX/06ia;

    const/16 v3, 0x8

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v3, v2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v3

    const/16 v32, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x78

    move-object/from16 v31, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v32

    move-object/from16 v35, v7

    move-object/from16 v36, v32

    move-object/from16 v37, p19

    move/from16 v39, v1

    invoke-static/range {v31 .. v40}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x2ca39ed5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_36
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_63

    new-instance v0, LX/0maF;

    move-object/from16 v39, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v6

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 p0, v24

    move-object/from16 p1, v23

    move-object/from16 p2, p20

    move-object/from16 p3, p19

    move-object/from16 p4, v27

    move-object/from16 p5, v28

    move-object/from16 p6, v22

    move/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, v5

    move/from16 p10, v30

    move/from16 p11, v4

    move/from16 p12, v29

    move/from16 p13, v19

    move/from16 p14, v16

    move/from16 p15, v18

    invoke-direct/range {v39 .. v60}, LX/0maF;-><init>(LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIZZZ)V

    goto/16 :goto_18

    :sswitch_0
    const/16 v2, 0x2a

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :sswitch_1
    const-string v2, "file"

    goto :goto_11

    :sswitch_2
    const-string v2, "http"

    goto :goto_10

    :sswitch_3
    const-string v2, "asset"

    goto :goto_11

    :sswitch_4
    const-string v2, "https"

    :goto_10
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto/16 :goto_e

    :sswitch_5
    const-string v2, "content"

    :goto_11
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_e

    :cond_37
    const/4 v2, 0x1

    goto/16 :goto_f

    :cond_38
    const v7, -0x579c974e

    move/from16 v2, v29

    invoke-static {v0, v7, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v39

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_39

    const/16 v7, 0x66

    invoke-static {v0, v7}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v7

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Boolean;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3a

    const/16 v8, 0x63

    new-instance v7, LX/0ouC;

    invoke-direct {v7, v8}, LX/0ouC;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v0, v7}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v37

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3b

    const/16 v8, 0x65

    new-instance v7, LX/0ouC;

    invoke-direct {v7, v8}, LX/0ouC;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v7}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3c

    const/16 v8, 0x64

    new-instance v7, LX/0ouC;

    invoke-direct {v7, v8}, LX/0ouC;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v7}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_3d

    if-ne v7, v2, :cond_3e

    :cond_3d
    const/16 v8, 0x20

    new-instance v7, LX/0ouM;

    invoke-direct {v7, v9, v8}, LX/0ouM;-><init>(ZI)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v0, v7}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v35

    move-object/from16 v7, v28

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v7, v27

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    move-object/from16 v7, v22

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v7, v32

    if-ne v7, v2, :cond_3f

    const-wide/16 v7, 0x0

    new-instance v11, LX/0RxW;

    invoke-direct {v11, v7, v8}, LX/0RxW;-><init>(J)V

    invoke-static {v11}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    move-object/from16 v7, v32

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    const/high16 v31, 0x70000

    and-int v7, v3, v31

    invoke-static {v7}, LX/0245;->A11(I)Z

    move-result v7

    invoke-static {v0, v10, v14, v7}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_40

    if-ne v7, v2, :cond_41

    :cond_40
    if-eqz v24, :cond_60

    const/4 v12, 0x7

    new-instance v13, LX/0lKN;

    move/from16 v11, v20

    move/from16 v8, v21

    move-object/from16 v7, v32

    invoke-direct {v13, v7, v11, v8, v12}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    sget-object p1, LX/06hk;->A00:LX/04az;

    new-instance v7, LX/0mWJ;

    move-object/from16 p0, v7

    move-object/from16 p2, v10

    move-object/from16 p3, v24

    move-object/from16 p4, v14

    move-object/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0mWJ;-><init>(LX/04az;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, LX/0mWJ;

    move-object/from16 v8, v42

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v40 .. v40}, LX/0245;->A13(I)Z

    move-result v8

    or-int/2addr v10, v8

    move-object/from16 v8, v41

    invoke-static {v0, v8, v10, v9}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_42

    if-ne v8, v2, :cond_43

    :cond_42
    if-eqz v9, :cond_5f

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v11

    if-eqz v11, :cond_5f

    new-instance v10, LX/0TPm;

    invoke-direct {v10}, LX/0TPm;-><init>()V

    sget-object v8, LX/0RFd;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, LX/0ooR;

    invoke-direct {v8, v11, v10, v9}, LX/0ooR;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/10yL;Ljava/lang/Integer;)V

    :goto_13
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, LX/0ooR;

    move-object/from16 v9, v26

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    and-int v9, v1, v31

    invoke-static {v9}, LX/0245;->A11(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_44

    if-ne v9, v2, :cond_45

    :cond_44
    if-nez v26, :cond_5e

    move/from16 v9, v29

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0433;->A00:LX/044Q;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_59

    sget-object v9, LX/0oaD;->A01:LX/0oaD;

    :goto_14
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, LX/0oaD;

    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v43

    move-object/from16 v10, v42

    invoke-static {v0, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v40 .. v40}, LX/0245;->A13(I)Z

    move-result v11

    move-object/from16 v10, v41

    invoke-static {v0, v10, v11, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v10, 0x1c00000

    and-int v11, v1, v10

    const/high16 v10, 0x800000

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v12, v10

    const/high16 v10, 0xe000000

    and-int v11, v1, v10

    const/high16 v10, 0x4000000

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v0, v9, v12, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v10, 0x70000000

    and-int v11, v1, v10

    const/high16 v10, 0x20000000

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v12, v10

    move/from16 v11, v37

    move/from16 v10, v36

    invoke-static {v0, v11, v12, v10}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v12

    const v10, 0xe000

    and-int v11, v1, v10

    const/16 v10, 0x4000

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v10

    or-int/2addr v12, v10

    move/from16 v10, v35

    invoke-static {v0, v8, v12, v10}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v0, v13, v10}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v11

    invoke-static {v3}, LX/0248;->A0t(I)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-static {v3}, LX/0249;->A11(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_46

    if-ne v3, v2, :cond_47

    :cond_46
    new-instance v3, LX/0ooM;

    move-object/from16 v11, v33

    move-object/from16 v10, v34

    invoke-direct {v3, v11, v10, v8, v7}, LX/0ooM;-><init>(LX/06kA;LX/06kA;LX/0ooR;LX/0mWJ;)V

    if-nez v35, :cond_58

    if-nez v22, :cond_58

    const/4 v10, 0x0

    :goto_15
    new-instance v11, LX/0Pf4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v12, v19

    iput-boolean v12, v11, LX/0Pf4;->A03:Z

    move-object/from16 v12, v23

    iput-object v12, v11, LX/0Pf4;->A01:Ljava/lang/Integer;

    move/from16 v12, v37

    iput-boolean v12, v11, LX/0Pf4;->A06:Z

    move/from16 v12, v36

    iput-boolean v12, v11, LX/0Pf4;->A05:Z

    move/from16 v12, v18

    iput-boolean v12, v11, LX/0Pf4;->A04:Z

    move/from16 v12, v16

    iput-boolean v12, v11, LX/0Pf4;->A07:Z

    iput-object v10, v11, LX/0Pf4;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v25

    iput-object v10, v11, LX/0Pf4;->A00:LX/0at4;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0x0

    new-instance v10, LX/0S6G;

    move-object/from16 p0, v10

    move-object/from16 p1, v43

    move-object/from16 p3, v9

    move-object/from16 p5, v3

    move-object/from16 p6, v42

    move-object/from16 p7, v11

    move-object/from16 p8, v41

    move-object/from16 p9, p2

    move-object/from16 p10, p20

    move/from16 p11, v21

    move/from16 p12, v20

    move/from16 p13, v29

    move/from16 p14, v29

    move/from16 p16, v29

    move/from16 p17, v29

    move/from16 p18, v29

    move-object/from16 p4, v44

    invoke-direct/range {p0 .. p18}, LX/0S6G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0oaD;LX/08Kw;LX/11Yz;Lcom/instagram/common/session/UserSession;LX/0Pf4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    new-instance v3, LX/0C3R;

    invoke-direct {v3}, LX/06ia;-><init>()V

    iput-object v10, v3, LX/0C3R;->A03:LX/0S6G;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v9

    iput-object v9, v3, LX/0C3R;->A00:Landroid/os/Handler;

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move/from16 v9, v29

    invoke-direct {v11, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v11, v3, LX/0C3R;->A01:LX/0oad;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v11, v9

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v11, v9}, LX/024T;->A0S(FF)J

    move-result-wide v9

    new-instance v11, LX/0BUf;

    invoke-direct {v11, v9, v10}, LX/0BUf;-><init>(J)V

    invoke-static {v11}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v3, LX/0C3R;->A02:Landroidx/compose/runtime/MutableState;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v3, LX/06ia;

    invoke-static {v0, v3, v15}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_48

    if-ne v10, v2, :cond_49

    :cond_48
    xor-int/lit8 v9, v15, 0x1

    invoke-static {v9}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_4a

    if-ne v9, v2, :cond_4b

    :cond_4a
    const-wide/16 v11, 0x0

    new-instance v9, LX/0RxW;

    invoke-direct {v9, v11, v12}, LX/0RxW;-><init>(J)V

    invoke-static {v0, v9}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_4b
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v11

    invoke-static {v0, v10, v7, v11}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4c

    if-ne v12, v2, :cond_4d

    :cond_4c
    const/16 v11, 0xa

    new-instance v12, LX/0pBd;

    invoke-direct {v12, v7, v10, v11, v15}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v38

    invoke-static {v0, v7, v13, v11, v12}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v10, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4e

    if-ne v11, v2, :cond_4f

    :cond_4e
    const/16 v12, 0xb

    new-instance v11, LX/0pBd;

    move/from16 v7, v19

    invoke-direct {v11, v3, v10, v12, v7}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v14, v13, v11}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    const/4 v12, 0x4

    move/from16 v7, v40

    invoke-static {v7, v12}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_50

    if-ne v11, v2, :cond_51

    :cond_50
    const/16 v13, 0xd

    new-instance v11, LX/0pCy;

    move-object/from16 v7, p20

    invoke-direct {v11, v7, v8, v13}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p20

    invoke-static {v0, v3, v8, v7, v11}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/0nKt;->A00:LX/0P54;

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p13

    check-cast p13, LX/0mTC;

    if-nez v15, :cond_54

    if-nez v8, :cond_54

    const v10, 0x1e381e98

    move-object/from16 v8, v39

    move/from16 v7, v29

    invoke-static {v0, v8, v10, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v10

    :goto_16
    const v7, 0x1e382176

    invoke-interface {v0, v7, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v11, LX/0433;->A01:LX/044Q;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_52

    if-ne v7, v2, :cond_53

    :cond_52
    const/4 v8, 0x7

    new-instance v7, LX/0ONA;

    move-object/from16 v2, v32

    invoke-direct {v7, v8, v9, v2}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v17

    invoke-static {v2, v7}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-interface {v2, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6000

    move-object v8, v0

    move-object v10, v3

    move-object/from16 v12, p19

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    invoke-static/range {v39 .. v39}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x3c3ff323

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_17

    :cond_54
    const v7, -0x573bcb87

    invoke-static {v0, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p10

    invoke-static {v0, v10, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v7, v40

    if-eq v7, v12, :cond_55

    const/16 p15, 0x0

    :cond_55
    or-int v11, v11, p15

    move-object/from16 v12, v41

    move/from16 v7, v37

    invoke-static {v0, v12, v11, v7}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v0, v9, v7, v15}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v0, v3, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_56

    if-ne v7, v2, :cond_57

    :cond_56
    new-instance v7, LX/0xAa;

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v3

    move-object/from16 p5, p20

    move-object/from16 p6, v12

    move/from16 p7, v29

    move/from16 p8, v37

    move/from16 p9, v15

    invoke-direct/range {p0 .. p9}, LX/0xAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p11, 0x0

    const-wide/16 p16, 0x0

    const/16 p15, 0x0

    sget-object p12, LX/00mA;->A06:LX/00mA;

    move-object/from16 p14, v7

    move/from16 p18, v29

    invoke-static/range {p10 .. p18}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v39

    move/from16 v7, v29

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_16

    :cond_58
    const/16 p9, 0x7

    new-instance v10, LX/0opK;

    move-object/from16 p5, v10

    move-object/from16 p7, v8

    move/from16 p10, v35

    invoke-direct/range {p5 .. p10}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto/16 :goto_15

    :cond_59
    sget-object v9, LX/0433;->A01:LX/044Q;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    sget-object v9, LX/0oaD;->A09:LX/0oaD;

    goto/16 :goto_14

    :cond_5a
    sget-object v9, LX/0433;->A05:LX/044Q;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    sget-object v9, LX/0oaD;->A02:LX/0oaD;

    goto/16 :goto_14

    :cond_5b
    sget-object v9, LX/0433;->A06:LX/043W;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5c

    sget-object v9, LX/0oaD;->A00:LX/0oaD;

    goto/16 :goto_14

    :cond_5c
    sget-object v9, LX/0433;->A03:LX/044Q;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5d

    sget-object v9, LX/0433;->A02:LX/044Q;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5d

    sget-object v9, LX/0oaD;->A05:LX/0oaD;

    goto/16 :goto_14

    :cond_5d
    new-instance v9, LX/0773;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0773;->A00:LX/044Q;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_5e
    move-object/from16 v9, v26

    goto/16 :goto_14

    :cond_5f
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_60
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_61
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_62
    :goto_17
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_63

    const/16 p12, 0x1

    new-instance v0, LX/0maF;

    move-object/from16 v39, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v6

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 p0, v24

    move-object/from16 p1, v23

    move-object/from16 p2, p20

    move-object/from16 p3, p19

    move-object/from16 p4, v27

    move-object/from16 p5, v28

    move-object/from16 p6, v22

    move/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, v5

    move/from16 p10, v30

    move/from16 p11, v4

    move/from16 p13, v19

    move/from16 p14, v16

    move/from16 p15, v18

    invoke-direct/range {v39 .. v60}, LX/0maF;-><init>(LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIZZZ)V

    :goto_18
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_63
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

.method public static final A01(LX/14az;)Z
    .locals 6

    const v0, -0x79115a80

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49c9a4f4    # 1651870.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xfc050d1

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return v5

    :cond_4
    invoke-static {p0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x705550f8

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v4, :cond_a

    :cond_8
    invoke-static {v5, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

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

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_1
.end method
