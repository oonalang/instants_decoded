.class public abstract LX/0LXr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 18

    move-object/from16 v12, p1

    const-wide/16 v16, 0x0

    const v0, 0x17e4d3e3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v11, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    const/16 v10, 0x20

    if-eqz v1, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ce0217e    # 1.175091E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    iget v1, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v1, :cond_6

    iget v0, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_6

    const-wide v8, 0xffffffffL

    invoke-static {v1, v0}, LX/0226;->A07(II)J

    move-result-wide v16

    const/4 v0, 0x1

    :goto_2
    if-eqz v6, :cond_7

    const/4 v15, 0x0

    if-nez v0, :cond_5

    const v0, -0x4e0069de

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v5, 0x70

    invoke-static {v11, v12, v6, v0, v15}, LX/0LXr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1eeb9f76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x59

    invoke-static {v12, v4, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x4e0062aa

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-long v0, v16, v8

    long-to-int v8, v0

    shr-long v0, v16, v10

    long-to-int v7, v0

    invoke-static {v8, v7}, LX/0114;->A1V(II)Z

    move-result p0

    const/16 v0, 0x16

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v6, v0}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, 0x681209ea

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    and-int/lit8 v0, v5, 0x70

    or-int/lit16 v14, v0, 0xc00

    invoke-static/range {v11 .. v18}, LX/0GGp;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIJZ)V

    goto :goto_3

    :cond_6
    const-wide v8, 0xffffffffL

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const v0, -0x4e0072ee

    invoke-static {v11, v12, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v1, v0, v7, v0}, LX/0Kz4;->A02(LX/14az;LX/0R3s;IIZ)V

    goto :goto_3

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 33

    move-object/from16 v18, p1

    const v0, -0x1cefead1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_1c

    invoke-static {v3, v2, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v28, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_1b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x225ac6b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0HcD;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jl2;

    const-string v7, "browser_task_id"

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v3, v12, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x1a

    new-instance v7, LX/0NtP;

    invoke-direct {v7, v0, v12, v9}, LX/0NtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x736529bb

    invoke-static {v3, v7, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0xc9

    invoke-static {v3, v7, v15, v0}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v5, 0xe

    invoke-static {v5, v0}, LX/0211;->A0G(II)I

    move-result v11

    move-object v7, v3

    move-object/from16 v8, v18

    move-object v9, v2

    move-object v10, v4

    move v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4b687db0    # 1.5236528E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x65

    :goto_2
    new-instance v0, LX/0QjO;

    move-object/from16 v32, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v15

    move-object/from16 p2, v28

    move-object/from16 p3, v2

    move/from16 p4, v6

    invoke-direct/range {v32 .. v39}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_c
    const v0, -0x736314ad

    invoke-static {v3, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v14

    and-int/lit8 v11, v5, 0x70

    invoke-static {v3, v15, v11, v8, v1}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v8, v0, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v8, 0x7f133167

    invoke-static {v3, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    and-int/lit8 v17, v5, 0xe

    invoke-static {v3, v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A02(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;

    move-result-object v22

    if-eqz v4, :cond_1a

    const v8, -0x735bab42

    invoke-static {v3, v12, v9, v8}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_d

    if-ne v8, v0, :cond_e

    :cond_d
    const/16 v13, 0xb

    new-instance v8, LX/0NtL;

    invoke-direct {v8, v13, v10, v9, v12}, LX/0NtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v14, v8, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    :goto_3
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/16 v16, 0x20

    move/from16 v8, v16

    invoke-static {v11, v8}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_f

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v8, 0xca

    invoke-static {v3, v7, v15, v8}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_11

    const/16 v7, 0x3b9

    invoke-static {v3, v7}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_12

    const/16 v7, 0x3ba

    invoke-static {v3, v7}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc

    new-instance v12, LX/0QkU;

    invoke-direct {v12, v2, v13}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v13, 0x5f9cf9ae

    invoke-static {v3, v12, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const/16 v13, 0xd

    new-instance v12, LX/0QkU;

    invoke-direct {v12, v2, v13}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v13, -0x1750ed94

    invoke-static {v3, v12, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    shl-int/lit8 v32, v5, 0xf

    const/high16 v12, 0xe000000

    and-int v32, v32, v12

    const v12, 0x1b0d80

    or-int v32, v32, v12

    shr-int/lit8 v12, v5, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/lit16 v12, v12, 0x6180

    const/16 p1, 0x2400

    const/16 v27, 0x0

    move-object/from16 v25, v7

    move-object/from16 v30, v27

    move/from16 p0, v12

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v37}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_19

    if-eqz v4, :cond_19

    const v7, 0x5f608470

    invoke-static {v3, v4, v7}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    const/4 v8, 0x4

    move/from16 v7, v17

    if-eq v7, v8, :cond_13

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_18

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_13
    const/4 v5, 0x1

    :goto_4
    or-int/2addr v9, v5

    move/from16 v5, v16

    invoke-static {v11, v5}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_14

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v24, 0x6

    new-instance v5, LX/0NtB;

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v24}, LX/0NtB;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_16

    const/16 v0, 0x19a

    invoke-static {v3, v10, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    or-int v0, v0, v17

    invoke-static {v3, v2, v5, v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0G(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v14, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7028610c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x64

    goto/16 :goto_2

    :cond_18
    const/4 v5, 0x0

    goto :goto_4

    :cond_19
    const v0, -0x734ca9cd

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1a
    const v8, -0x73569372

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v14, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1c
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x6c88aec1

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68afd075

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x6d17e398

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13317d

    invoke-static {p0, v3, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, p2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const v0, -0x6d17c7ae

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133175

    invoke-static {p0, v3, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v5, p2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v9

    const/16 v0, 0xd

    new-instance v5, LX/0OcP;

    invoke-direct {v5, v6, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2c380a1a

    invoke-static {p0, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p3, v0, 0x30

    const/16 p4, 0x50

    const/4 p1, 0x0

    invoke-static/range {v7 .. v16}, LX/0KJO;->A00(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d952f59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x35

    invoke-static {v8, v3, v2, v1, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x6d17d878

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13317e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, p2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const v0, -0x6d17bb4e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133176

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 7

    move-object v4, p1

    const v0, 0x4080869

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43675fb1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0IBr;->A08:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EFM;

    sget-object v5, LX/0433;->A04:LX/044Q;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p1, v0, 0x6d80

    and-int/lit8 v0, v1, 0x70

    or-int/2addr p1, v0

    const/4 p2, 0x1

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0EFM;->A06(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x529f0ec3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x36

    invoke-static {v4, v6, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 12

    move-object v8, p1

    const/4 v4, 0x0

    move-object v9, p2

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x523db0c7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3242482e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v0

    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object p5

    iget-object v6, v0, LX/0Jlb;->A03:LX/0Jl2;

    const/4 v0, 0x0

    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v5}, LX/0223;->A1T(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_8

    :cond_5
    if-eqz v6, :cond_6

    iget-object v3, v6, LX/0Jl2;->A09:LX/07qf;

    new-instance v1, LX/0JyY;

    invoke-direct {v1, p2, v3, v4}, LX/0JyY;-><init>(Ljava/lang/String;LX/07mp;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, LX/0AAV;

    invoke-direct {v1, v0, v5}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    :cond_7
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/07mp;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0Jl2;->A09:LX/07qf;

    invoke-static {p2, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    invoke-static {p0, v0, v1, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object p3

    sget-object v1, LX/0LJe;->A01:LX/0P54;

    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A0E:LX/0BGJ;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    const/16 p1, 0x10

    new-instance p0, LX/0QhR;

    move-object p2, v8

    move-object/from16 p4, v7

    invoke-direct/range {p0 .. p5}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x766d2587

    invoke-static {v2, v1, p0, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x67d9ad02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x59

    new-instance v6, LX/0QkG;

    invoke-direct/range {v6 .. v12}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method
