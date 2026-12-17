.class public abstract LX/0MEn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb3

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    sput-object v0, LX/0MEn;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V
    .locals 50

    move-object/from16 v10, p3

    move-wide/from16 v48, p6

    move-object/from16 v26, p1

    const/16 v27, 0x0

    const v0, -0x518c81ff

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_23

    move-object/from16 v0, p0

    invoke-static {v1, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 v5, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_22

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    move-wide/from16 v2, v48

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1, v5, v9}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0221;->A0B(II)I

    move-result v9

    :cond_7
    :goto_2
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4fe69ab7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    sget-object v0, LX/0MKb;->A00:LX/0P54;

    invoke-static {v1, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v24

    invoke-static {v1}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06S7;->A03:LX/09XZ;

    :goto_3
    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v2, v0, :cond_1b

    const-string v23, "voice_note"

    :goto_4
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    invoke-static {v3, v4}, LX/0fnZ;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0qMd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0qMd;

    iget-object v7, v0, LX/0qMd;->A0E:LX/07qh;

    const/4 v4, 0x7

    const/16 v22, 0x0

    move/from16 v3, v27

    move-object/from16 v2, v22

    invoke-static {v1, v2, v7, v3, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSj;

    if-eqz v2, :cond_1a

    iget-object v4, v2, LX/0XSj;->A02:LX/0XJI;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/0XJI;->A02:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v10, :cond_b

    iget-object v2, v4, LX/0XJI;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_b
    const/4 v8, 0x1

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSj;

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/0XSj;->A03:Ljava/lang/Integer;

    :goto_5
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eq v3, v2, :cond_c

    :goto_6
    const/4 v7, 0x0

    if-eqz v8, :cond_d

    :cond_c
    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSj;

    if-eqz v2, :cond_18

    iget-object v3, v2, LX/0XSj;->A03:Ljava/lang/Integer;

    :goto_7
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    if-eq v3, v2, :cond_e

    :cond_d
    const/16 v20, 0x0

    if-eqz v8, :cond_f

    :cond_e
    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSj;

    if-eqz v2, :cond_17

    iget-object v3, v2, LX/0XSj;->A03:Ljava/lang/Integer;

    :goto_8
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_f

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSj;

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/0XSj;->A03:Ljava/lang/Integer;

    :goto_9
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v47, 0x1

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v47, 0x0

    :cond_10
    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_14

    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v14, 0xa0

    new-instance v2, LX/0DNP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v13, v14, [F

    int-to-long v3, v3

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    const-wide/16 v15, 0x0

    cmp-long v11, v3, v15

    if-nez v11, :cond_12

    const-wide v3, 0x9e3779b9L

    :cond_12
    const/4 v12, 0x0

    :cond_13
    const-wide v15, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v3, v15

    const-wide v15, 0x14057b7ef767814fL    # 3.190626645921225E-212

    add-long/2addr v3, v15

    const/16 v11, 0x21

    ushr-long v15, v3, v11

    long-to-int v11, v15

    move v15, v11

    const v11, 0xffff

    and-int/2addr v11, v15

    int-to-float v11, v11

    const v15, 0x477fff00    # 65535.0f

    div-float/2addr v11, v15

    const v15, 0x3f5c28f6    # 0.86f

    mul-float/2addr v11, v15

    const v15, 0x3e0f5c29    # 0.14f

    add-float/2addr v11, v15

    aput v11, v13, v12

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v14, :cond_13

    iput-object v13, v2, LX/0DNP;->A00:[F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/0DNP;

    move-object/from16 v3, v26

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v11

    if-nez v11, :cond_15

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v11

    :cond_15
    move-wide/from16 v3, v48

    invoke-static {v12, v11, v3, v4}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v11, LX/045P;->A01:LX/0R99;

    const/16 v19, 0x30

    move/from16 v3, v19

    invoke-static {v11, v1, v12, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1b
    const-string v23, "audio"

    goto/16 :goto_4

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1d
    if-eqz v4, :cond_1e

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v10, v0, LX/06S7;->A0C:Ljava/lang/String;

    :goto_a
    and-int/lit16 v9, v9, -0x381

    :cond_1f
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    sget-object v0, LX/0MFZ;->A01:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0575;

    if-nez v3, :cond_20

    const v0, -0x2073ddd5

    invoke-static {v1, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-wide v2, v0, LX/0BGJ;->A03:J

    move-wide/from16 v48, v2

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_b
    and-int/lit16 v9, v9, -0x1c01

    goto/16 :goto_2

    :cond_20
    const v2, -0x2073e5d3

    move/from16 v0, v27

    invoke-static {v1, v2, v0}, LX/0237;->A1M(LX/14az;IZ)V

    iget-wide v2, v3, LX/0575;->A00:J

    move-wide/from16 v48, v2

    goto :goto_b

    :cond_21
    const/4 v10, 0x0

    goto :goto_a

    :cond_22
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_23
    move v9, v6

    goto/16 :goto_0

    :cond_24
    invoke-static {v1, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v13, v4, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    if-eqz v20, :cond_26

    const v7, -0x60c8962c

    invoke-static {v1, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static/range {v27 .. v27}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v1, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v17

    invoke-static {v1, v13, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v7, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v32

    invoke-static/range {v16 .. v16}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v29

    move/from16 v30, v19

    move/from16 v31, v27

    move-object/from16 v28, v1

    invoke-static/range {v28 .. v33}, LX/0LPb;->A02(LX/14az;LX/0R3s;IIJ)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    move/from16 v4, v27

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_25

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XSj;

    if-eqz v4, :cond_25

    iget v4, v4, LX/0XSj;->A01:I

    :goto_d
    invoke-static/range {v16 .. v16}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v40

    const v44, 0x30008

    move-object/from16 v39, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move/from16 v43, v4

    move/from16 v45, v27

    move/from16 v46, v8

    invoke-static/range {v39 .. v47}, LX/0MEn;->A02(LX/14az;LX/0R3s;LX/0qMd;LX/0DNP;IIIZZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x4650796f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_11

    :cond_25
    const/4 v4, 0x0

    goto :goto_d

    :cond_26
    const v4, -0x60c52138

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_2e

    sget-object v32, LX/0DHA;->A0u:LX/0DHA;

    :goto_e
    const v4, 0x7f133453

    if-eqz v7, :cond_27

    const v4, 0x7f13343b

    :cond_27
    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v11, v25

    move/from16 v4, v24

    invoke-static {v1, v11, v4}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v1, v7}, LX/14az;->AZh(Z)Z

    move-result v11

    move-object/from16 v4, v23

    invoke-static {v1, v4, v0, v12, v11}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1, v8, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v12

    and-int/lit8 v11, v9, 0xe

    const/4 v4, 0x4

    if-eq v11, v4, :cond_28

    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_2d

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_28
    const/4 v4, 0x1

    :goto_f
    or-int/2addr v12, v4

    and-int/lit16 v4, v9, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v11, 0x100

    if-le v4, v11, :cond_29

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    and-int/lit16 v9, v9, 0x180

    const/4 v4, 0x0

    if-ne v9, v11, :cond_2b

    :cond_2a
    const/4 v4, 0x1

    :cond_2b
    or-int/2addr v12, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_2c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v4, v9, :cond_2c

    const/16 v40, 0x6

    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object/from16 v9, v16

    invoke-static {v1, v9, v7, v11}, LX/0LPb;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v30

    const/high16 v38, 0x41d00000    # 26.0f

    const/16 v41, 0x1bf0

    const-wide/16 v42, 0x0

    move-object/from16 v31, v22

    move-object/from16 v34, v4

    move-object/from16 v35, v22

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v39, v27

    move-wide/from16 v44, v42

    move/from16 v46, v27

    move-object/from16 v28, v1

    move-object/from16 v29, v22

    invoke-static/range {v28 .. v46}, LX/0LPb;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    goto/16 :goto_c

    :cond_2c
    const/16 v40, 0x6

    new-instance v4, LX/0laT;

    move-object v11, v4

    move-object/from16 v12, v25

    move-object/from16 v13, p0

    move-object v14, v0

    move-object/from16 v15, v23

    move-object/from16 v16, v10

    move/from16 v17, v27

    move/from16 v18, v24

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v11 .. v20}, LX/0laT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2d
    const/4 v4, 0x0

    goto :goto_f

    :cond_2e
    sget-object v32, LX/0DHA;->A11:LX/0DHA;

    goto/16 :goto_e

    :cond_2f
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_30
    :goto_11
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_31

    const/16 v13, 0xb

    new-instance v0, LX/0QiR;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move v11, v6

    move v12, v5

    move-wide/from16 v14, v48

    invoke-direct/range {v7 .. v15}, LX/0QiR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_31
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0qMd;LX/0DNP;III)V
    .locals 22

    move-object/from16 v15, p1

    const v0, -0x466b223e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_15

    invoke-static {v11, v10, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v7, 0x100

    move/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_14

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x69226355

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v2, v10, LX/0qMd;->A0F:LX/07qh;

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v11, v13, v2, v14, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v11, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_5
    check-cast v6, LX/0oac;

    and-int/lit16 v4, v12, 0x380

    if-ne v4, v7, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    const/16 v0, 0x18

    new-instance v3, LX/0Sul;

    invoke-direct {v3, v6, v2, v9, v0}, LX/0Sul;-><init>(LX/0oac;LX/06kA;II)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v1, 0x17

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v6, v2, v9, v1}, LX/0Sul;-><init>(LX/0oac;LX/06kA;II)V

    invoke-static {v11, v13, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_a
    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    invoke-static {v1}, LX/0MKb;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    int-to-float v0, v9

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result p0

    const v1, 0x7f133231

    div-int/lit16 v0, v9, 0x3e8

    invoke-static {v0}, LX/0MKb;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v13, v0, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    const/16 v0, 0x60

    invoke-static {v11, v6, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    const/4 v1, 0x1

    :goto_2
    if-eq v4, v7, :cond_d

    const/16 v16, 0x0

    :cond_d
    or-int v1, v1, v16

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v0, 0x13

    invoke-static {v11, v10, v6, v9, v0}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LX/0222;->A0A(I)I

    move-result v1

    invoke-static {v12, v1}, LX/0237;->A07(II)I

    move-result p1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 p2, v14

    move-object/from16 v16, p5

    move-object/from16 v17, v13

    move-object/from16 v19, v3

    move-object v14, v11

    invoke-static/range {v14 .. v24}, LX/0MEn;->A03(LX/14az;LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3ab872d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p4, 0x13

    new-instance v0, LX/0QjD;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, p5

    move-object/from16 p0, v15

    move/from16 p1, v9

    move/from16 p2, v8

    invoke-direct/range {v19 .. v26}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_2

    :cond_13
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_15
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0qMd;LX/0DNP;IIIZZ)V
    .locals 17

    move-object/from16 v11, p1

    const v0, -0xbef9f2c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v10, v5, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v0, p8

    if-nez v2, :cond_2

    invoke-static {v10, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move/from16 v2, p4

    if-nez v3, :cond_3

    invoke-static {v10, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_3
    move/from16 p4, p6

    and-int/lit8 v9, p6, 0x20

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int v3, v3, p5

    if-nez v3, :cond_5

    invoke-static {v10, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v7, v3

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v7

    const v6, 0x12492

    const/4 v3, 0x0

    invoke-static {v8, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v10, v7, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v9, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x30a1e14d

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_7
    if-eqz p7, :cond_a

    if-eqz p8, :cond_a

    if-lez v2, :cond_a

    const v6, -0x20819ef

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0243;->A05(I)I

    move-result v8

    shr-int/lit8 v6, v7, 0x6

    invoke-static {v6, v8}, LX/0232;->A05(II)I

    move-result p1

    move-object v13, v10

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v12

    move/from16 p0, v2

    move/from16 p2, v3

    invoke-static/range {v13 .. v19}, LX/0MEn;->A01(LX/14az;LX/0R3s;LX/0qMd;LX/0DNP;III)V

    :goto_1
    invoke-static {v10, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x25c789dd

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 p6, 0x3

    new-instance v3, LX/0OuZ;

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p3, v2

    move-object/from16 v16, v3

    move-object/from16 p0, v5

    invoke-direct/range {v16 .. v25}, LX/0OuZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v3, v6, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v6, -0x20589f8

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    div-int/lit16 v6, v2, 0x3e8

    invoke-static {v6}, LX/0MKb;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, LX/0MEn;->A00:Lkotlin/jvm/functions/Function0;

    const v8, 0x7f133231

    invoke-static {v3}, LX/0MKb;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v13, v8}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x1b0

    invoke-static {v7, v6}, LX/0221;->A0M(II)I

    move-result p2

    const/16 p3, 0xc0

    const/16 p1, 0x0

    const/16 v16, 0x0

    move-object/from16 p0, v16

    invoke-static/range {v10 .. v20}, LX/0MEn;->A03(LX/14az;LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_1

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 36

    move-object/from16 v12, p1

    move-object/from16 v34, p6

    move-object/from16 v1, p7

    const v0, -0x28f8ffba

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v35, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v33, p8

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v11, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v3, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v6, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v3, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x492493

    and-int v5, v4, v0

    const v0, 0x492492

    const/16 v26, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_a

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 v23, 0x0

    if-eqz v7, :cond_b

    move-object/from16 v34, v23

    :cond_b
    if-nez v6, :cond_c

    move-object/from16 v23, v1

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5cc30dda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v3}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-static {v3}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v13

    iget-wide v0, v5, LX/0BGJ;->A0S:J

    move-wide/from16 v31, v0

    iget-wide v0, v5, LX/0BGJ;->A0p:J

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v29

    const v0, 0x7f1334c3

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v14, 0x30

    invoke-static {v0, v3, v1, v14}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v4, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v3, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0458;->A00:LX/0458;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v6, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    and-int/lit16 v7, v4, 0x3fe

    const/high16 v6, 0x380000

    invoke-static {v4, v6, v7}, LX/0220;->A0J(III)I

    move-result v7

    shl-int/lit8 v6, v4, 0x3

    invoke-static {v6, v7}, LX/0248;->A09(II)I

    move-result v25

    move-object/from16 v21, v35

    move-object/from16 v22, v34

    move/from16 v24, v33

    move-wide/from16 v27, v31

    move-object/from16 v16, v3

    move-object/from16 v18, p2

    move-object/from16 v20, p0

    invoke-static/range {v16 .. v30}, LX/0MEn;->A04(LX/14az;LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    iget-object v6, v13, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v6}, LX/0C3w;->A07(LX/0C3w;)LX/0C3w;

    move-result-object v17

    iget-wide v5, v5, LX/0BGJ;->A0d:J

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v8, v15, v7}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v16

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v19, v0, 0x30

    move-object v15, v3

    move-object/from16 v18, p1

    move/from16 v20, v14

    move-wide/from16 v21, v5

    invoke-static/range {v15 .. v22}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x27518932

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    move-object/from16 v1, v23

    goto :goto_1

    :cond_11
    invoke-interface {v3}, LX/14az;->GXy()V

    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v24, 0x2

    new-instance v0, LX/0PdI;

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v15, p2

    move-object/from16 v16, v35

    move-object/from16 v17, v34

    move-object/from16 v18, v1

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move/from16 v21, v33

    move/from16 v22, v2

    move/from16 v23, v11

    invoke-direct/range {v13 .. v24}, LX/0PdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V
    .locals 25

    move-object/from16 v3, p1

    const v0, 0x117e9c45

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_18

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v22, p11

    if-nez v0, :cond_2

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 v1, p13

    if-nez v0, :cond_3

    invoke-static {v6, v1, v2}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v9, p6

    if-nez v0, :cond_6

    invoke-static {v6, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v8, p7

    if-nez v0, :cond_7

    invoke-static {v6, v8}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 v24, p10

    move/from16 v0, v24

    and-int/lit16 v10, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v6, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_a

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x577e420c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v6, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v6, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eqz p6, :cond_16

    if-eqz p7, :cond_16

    const/4 v12, 0x1

    const v0, -0x232b8cee

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    const/16 v0, 0x24

    invoke-static {v6, v13, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v15

    :cond_d
    invoke-static {v10, v15, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v14, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_f

    :cond_e
    const/16 v0, 0xe

    invoke-static {v6, v14, v13, v0}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v15

    :cond_f
    invoke-static {v10, v15, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    invoke-static {v3}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v10

    invoke-static {v7}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v6, v13, v12, v10}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    :cond_10
    new-instance v0, LX/0NxZ;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    move/from16 v19, p0

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0NxZ;-><init>(LX/06kA;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v11}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7}, LX/0248;->A18(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_13

    :cond_12
    const/4 v13, 0x5

    new-instance v0, LX/0NwM;

    move-object v12, v0

    move-wide/from16 v14, v22

    move-wide/from16 v16, v1

    move-object/from16 v18, p1

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/0NwM;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v10, v0, v11}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x28308d6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, LX/0PfM;

    move-wide/from16 v18, v22

    move-wide/from16 v20, v1

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object v13, v9

    move-object v14, v8

    move/from16 v15, p0

    move/from16 v16, v4

    move/from16 v17, v24

    move-object v7, v0

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v7 .. v21}, LX/0PfM;-><init>(LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const/4 v12, 0x0

    const v0, -0x23171bdd

    invoke-static {v6, v0}, LX/0247;->A1L(LX/14az;I)Z

    move-result v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_1

    :cond_17
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_18
    move v7, v4

    goto/16 :goto_0
.end method
