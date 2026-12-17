.class public abstract LX/0MKb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:Ljava/util/List;

.field public static final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3d3

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MKb;->A00:LX/0P54;

    const/16 v1, 0xb5

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    sput-object v0, LX/0MKb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MKb;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    div-int/lit8 v0, p0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v0, p0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V
    .locals 72

    move-object/from16 v17, p1

    move-wide/from16 v70, p6

    move-object/from16 v16, p3

    const/4 v5, 0x0

    const v1, -0x32b99b7d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v45, 0x4

    move-object/from16 p0, p2

    if-nez v1, :cond_3d

    move-object/from16 v2, p0

    move/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v19, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p5, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v3, v1

    :cond_3
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_6

    and-int/lit8 v1, p5, 0x8

    if-nez v1, :cond_4

    move-wide/from16 v1, v70

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v1, 0x400

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_35

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_35

    move/from16 v1, v19

    invoke-static {v0, v1, v3}, LX/023r;->A09(LX/14az;II)I

    move-result v2

    invoke-static {v1, v2}, LX/0221;->A0B(II)I

    move-result v3

    :cond_7
    :goto_2
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1a7c6eb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/0GJO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const v1, 0x12af9ea7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v2, 0x8

    and-int/lit8 v1, v3, 0xe

    invoke-static {v2, v1, v3}, LX/0248;->A0C(III)I

    move-result v4

    move-object/from16 v1, v17

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move-wide/from16 v6, v70

    invoke-static/range {v0 .. v7}, LX/0MEn;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x67d4a6c1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v8, 0xc

    :goto_3
    new-instance v0, LX/0QiR;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v17

    move-object/from16 v5, v16

    move/from16 v6, v18

    move/from16 v7, v19

    move-wide/from16 v9, v70

    invoke-direct/range {v2 .. v10}, LX/0QiR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v1, 0x12b0e8ff

    invoke-static {v0, v1, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {v0}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0MKb;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v44

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, v2, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_c
    invoke-static {v9, v2}, LX/0fnZ;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0qMd;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0qMd;

    const/4 v10, 0x7

    const/16 v46, 0x0

    new-instance v9, LX/0B78;

    invoke-direct {v9, v8, v8, v8}, LX/0B78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v43, v3, 0xe

    move/from16 v2, v43

    move/from16 v1, v45

    if-eq v2, v1, :cond_e

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_19

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_e
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v11, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v11, 0x1b

    new-instance v2, LX/0268;

    move-object/from16 v1, p0

    invoke-direct {v2, v6, v1, v8, v11}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/10AB;

    const/16 v65, 0x8

    invoke-static {v0, v9, v6, v14, v2}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    iget-object v1, v6, LX/0qMd;->A0E:LX/07qh;

    invoke-static {v0, v8, v1, v5, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v31

    iget-object v1, v6, LX/0qMd;->A0D:LX/07qh;

    invoke-static {v0, v8, v1, v5, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v41

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/0XSj;->A02:LX/0XJI;

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/0XJI;->A02:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v16, :cond_11

    iget-object v2, v2, LX/0XJI;->A01:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_11
    const/16 v36, 0x1

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0XSj;->A03:Ljava/lang/Integer;

    :goto_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v40, 0x1

    if-eq v2, v1, :cond_12

    :goto_6
    const/16 v40, 0x0

    if-eqz v36, :cond_14

    :cond_12
    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_13

    iget-object v8, v1, LX/0XSj;->A03:Ljava/lang/Integer;

    :cond_13
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v39, 0x1

    if-eq v8, v1, :cond_15

    :cond_14
    const/16 v39, 0x0

    :cond_15
    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v38

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v37

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v1

    :cond_16
    invoke-static {v2, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    sget-object v11, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v1, v70

    invoke-static {v8, v11, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    const/high16 v35, 0x41400000    # 12.0f

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v34, LX/045P;->A07:LX/0R68;

    sget-object v20, LX/0378;->A02:LX/0469;

    move-object/from16 v2, v34

    move-object/from16 v1, v20

    invoke-static {v2, v0, v1, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move-object v2, v8

    goto :goto_5

    :cond_18
    const/16 v36, 0x0

    goto :goto_6

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v33

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v9, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v32

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v30

    sget-object v29, LX/0378;->A04:LX/0323;

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    sget-object v27, LX/045P;->A01:LX/0R99;

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    invoke-static {v2, v0, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v26

    invoke-static/range {v28 .. v28}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v1, v38

    iget-wide v1, v1, LX/0BGJ;->A0t:J

    const/4 v15, 0x2

    invoke-static {v12, v11, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-object v24, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v24

    invoke-static {v2, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v42

    move-object/from16 v1, v30

    invoke-static {v0, v11, v2, v1}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B78;

    iget-object v1, v1, LX/0B78;->A00:Ljava/lang/String;

    if-eqz v1, :cond_34

    const v2, 0x3f8080f7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static/range {v28 .. v28}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v48

    const/16 v56, 0x3ff8

    const/16 v54, 0x180

    const/high16 v23, 0x42300000    # 44.0f

    move-object/from16 v47, v0

    move-object/from16 v49, v46

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move/from16 v55, v5

    invoke-static/range {v47 .. v56}, LX/0MGv;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v2, LX/0G73;

    move/from16 v1, v22

    invoke-direct {v2, v1, v7}, LX/0G73;-><init>(FZ)V

    move-object/from16 v1, v28

    invoke-interface {v1, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v21, 0x0

    move/from16 v12, v35

    move/from16 v11, v21

    invoke-static {v13, v12, v11, v11, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    move-object/from16 v11, v34

    move-object/from16 v2, v20

    invoke-static {v11, v0, v2, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v42

    move-object/from16 v1, v30

    invoke-static {v0, v11, v2, v1}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B78;

    iget-object v1, v1, LX/0B78;->A01:Ljava/lang/String;

    if-nez v1, :cond_33

    const v1, 0x70e244d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v14, v14}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v1}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v1, 0x7f13322d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    :goto_8
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v37

    iget-object v11, v2, LX/0BGA;->A00:LX/0C3w;

    sget-object v20, LX/035R;->A06:LX/035R;

    const-wide/16 v59, 0x0

    move-object/from16 v2, v20

    invoke-static {v11, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v49

    const v53, 0x36000

    const/16 v54, 0xa

    move-object/from16 v47, v0

    move-object/from16 v48, v46

    move-object/from16 v50, v1

    move/from16 v51, v7

    move/from16 v52, v15

    move-wide/from16 v55, v59

    invoke-static/range {v47 .. v56}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B78;

    iget-object v11, v1, LX/0B78;->A02:Ljava/lang/String;

    if-nez v11, :cond_32

    const v1, 0x31c6c909

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13322f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v37

    iget-object v1, v1, LX/0BGA;->A01:LX/0C3w;

    move-object/from16 v37, v1

    move-object/from16 v1, v38

    iget-wide v1, v1, LX/0BGJ;->A0d:J

    move-wide/from16 v34, v1

    move-object/from16 v49, v37

    move-object/from16 v50, v11

    move/from16 v54, v15

    move-wide/from16 v55, v1

    invoke-static/range {v47 .. v56}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v28 .. v28}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v57, 0x6

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    if-eqz v36, :cond_30

    if-nez v39, :cond_30

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_30

    iget-boolean v1, v1, LX/0XSj;->A04:Z

    const/16 v68, 0x1

    if-ne v1, v7, :cond_30

    :goto_a
    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_31

    iget v1, v1, LX/0XSj;->A01:I

    :goto_b
    const/16 v14, 0x10

    move-object/from16 v61, v0

    move-object/from16 v63, v6

    move/from16 v64, v1

    move/from16 v66, v14

    move/from16 v67, v36

    move-object/from16 v62, v46

    invoke-static/range {v61 .. v68}, LX/0MKb;->A03(LX/14az;LX/0R3s;LX/0qMd;IIIZZ)V

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v11, v27

    move-object/from16 v2, v29

    invoke-static {v11, v0, v2}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v11, v22

    move-object/from16 v2, v26

    move-object/from16 v1, v28

    invoke-static {v2, v0, v1, v11, v7}, LX/0223;->A16(LX/0458;LX/14az;LX/0R3s;FZ)V

    const/high16 v2, 0x41c00000    # 24.0f

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v12, 0x7f0807f2

    const v1, 0x7f133230

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v25

    invoke-static {v0, v1, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    move-object/from16 v1, v25

    invoke-static {v0, v1, v6, v14}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v2, v12, v5}, LX/0MKb;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v39, :cond_26

    const v3, -0x39296f9b

    move-object/from16 v2, v28

    move/from16 v1, v23

    invoke-static {v0, v2, v1, v3}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v28 .. v28}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v43

    const/16 v44, 0x30

    move-object/from16 v42, v0

    move/from16 v45, v5

    move-wide/from16 v46, v34

    invoke-static/range {v42 .. v47}, LX/0LPb;->A02(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f0807f1

    const v1, 0x7f13322e

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v1, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_20

    :cond_1f
    const/16 v11, 0x11

    move-object/from16 v1, v25

    invoke-static {v0, v1, v6, v11}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v11

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v11, v3, v5}, LX/0MKb;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v36, :cond_25

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_25

    iget v2, v1, LX/0XSj;->A00:F

    :goto_d
    const v1, 0x7f133232

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    new-instance v11, LX/0G73;

    move/from16 v1, v22

    invoke-direct {v11, v1, v7}, LX/0G73;-><init>(FZ)V

    move-object/from16 v1, v28

    invoke-interface {v1, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v28 .. v28}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-eqz v36, :cond_24

    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_24

    iget-boolean v1, v1, LX/0XSj;->A05:Z

    const/4 v13, 0x1

    if-ne v1, v7, :cond_24

    :goto_e
    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v11

    move-object/from16 v1, v25

    invoke-static {v0, v1, v6, v11}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_22

    :cond_21
    const/16 v15, 0xd

    new-instance v11, LX/0Sja;

    move-object/from16 v1, v25

    invoke-direct {v11, v6, v1, v2, v15}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v14, v12, v11, v3, v13}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v24

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    rem-float v1, v2, v22

    cmpg-float v1, v1, v21

    if-nez v1, :cond_23

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "x"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v37

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v3

    move-wide/from16 v1, v34

    invoke-static {v0, v3, v5, v1, v2}, LX/0MLY;->A08(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v7}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x4fc7e501

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_14

    :cond_23
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_25
    invoke-static/range {v41 .. v41}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    goto/16 :goto_d

    :cond_26
    const v1, -0x3925f24c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v40, :cond_2f

    sget-object v49, LX/0DHA;->A0u:LX/0DHA;

    :goto_10
    const v1, 0x7f133453

    if-eqz v40, :cond_27

    const v1, 0x7f13343b

    :cond_27
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v2, v44

    move/from16 v1, v40

    invoke-static {v0, v2, v11, v1}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v11

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v36

    invoke-static {v0, v11, v2, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v11

    move/from16 v2, v43

    move/from16 v1, v45

    if-eq v2, v1, :cond_28

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_2e

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_28
    const/4 v1, 0x1

    :goto_11
    or-int/2addr v11, v1

    and-int/lit16 v1, v3, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    if-le v1, v2, :cond_29

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    and-int/lit16 v1, v3, 0x180

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2b

    :cond_2a
    const/4 v3, 0x1

    :cond_2b
    or-int/2addr v11, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_2c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2d

    :cond_2c
    new-instance v1, LX/0laP;

    move-object/from16 v61, v1

    move-object/from16 v62, p0

    move-object/from16 v63, v25

    move-object/from16 v64, v6

    move-object/from16 v65, v16

    move/from16 v66, v5

    move/from16 v67, v44

    move/from16 v68, v40

    move/from16 v69, v36

    invoke-direct/range {v61 .. v69}, LX/0laP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v55, 0x41f00000    # 30.0f

    const/16 v58, 0x1af8

    const/high16 v56, 0x6000000

    move-object/from16 v45, v0

    move-object/from16 v47, v46

    move-object/from16 v51, v1

    move-object/from16 v52, v46

    move/from16 v53, v23

    move/from16 v54, v21

    move-wide/from16 v61, v59

    move/from16 v63, v5

    invoke-static/range {v45 .. v63}, LX/0LPb;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    goto/16 :goto_c

    :cond_2e
    const/4 v1, 0x0

    goto :goto_11

    :cond_2f
    sget-object v49, LX/0DHA;->A11:LX/0DHA;

    goto/16 :goto_10

    :cond_30
    const/16 v68, 0x0

    if-eqz v36, :cond_31

    goto/16 :goto_a

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_32
    const v1, 0x31c6c67e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_33
    const v2, 0x31c692f5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_34
    const/high16 v23, 0x42300000    # 44.0f

    const v1, -0x4f6f4d43

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f0807f0

    invoke-static {v0, v1, v5, v15, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static/range {v28 .. v28}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v1, v38

    iget-wide v1, v1, LX/0BGJ;->A0u:J

    invoke-static {v0, v7, v11, v1, v2}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_35
    if-eqz v4, :cond_36

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_36
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_37

    invoke-static {v0}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/06S7;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    :goto_12
    and-int/lit16 v3, v3, -0x381

    :cond_37
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    sget-object v1, LX/0MFZ;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0575;

    if-nez v2, :cond_38

    const v1, -0x6ac08ff3

    invoke-static {v0, v1}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A03:J

    move-wide/from16 v70, v1

    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_13
    and-int/lit16 v3, v3, -0x1c01

    goto/16 :goto_2

    :cond_38
    const v1, -0x6ac097f1

    invoke-static {v0, v1, v5}, LX/0237;->A1M(LX/14az;IZ)V

    iget-wide v1, v2, LX/0575;->A00:J

    move-wide/from16 v70, v1

    goto :goto_13

    :cond_39
    move-object/from16 v16, v8

    goto :goto_12

    :cond_3a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_3b
    :goto_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v8, 0xd

    goto/16 :goto_3

    :cond_3c
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_3d
    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0qMd;III)V
    .locals 23

    move-object/from16 v16, p1

    const v0, 0x2baae7a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_12

    invoke-static {v10, v9, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_11

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31b03c04

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, v9, LX/0qMd;->A0F:LX/07qh;

    const/4 v15, 0x0

    const/4 v0, 0x7

    const/4 v14, 0x0

    invoke-static {v10, v14, v1, v15, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v10, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    :cond_4
    check-cast v5, LX/0oac;

    and-int/lit8 v3, v11, 0x70

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    const/16 v0, 0x1a

    new-instance v2, LX/0Sul;

    invoke-direct {v2, v5, v13, v8, v0}, LX/0Sul;-><init>(LX/0oac;LX/06kA;II)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v1, 0x19

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v5, v13, v8, v1}, LX/0Sul;-><init>(LX/0oac;LX/06kA;II)V

    invoke-static {v10, v14, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_8
    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v13

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v13, v1

    int-to-float v1, v8

    invoke-static {v13, v1}, LX/01K6;->A00(FF)F

    move-result v22

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v0}, LX/0MKb;->A00(I)Ljava/lang/String;

    move-result-object v17

    div-int/lit16 v0, v8, 0x3e8

    invoke-static {v0}, LX/0MKb;->A00(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    const/16 v0, 0x63

    invoke-static {v10, v5, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v12, :cond_a

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v12, 0x1

    :goto_2
    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v0, 0x14

    invoke-static {v10, v9, v5, v8, v0}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0222;->A0E(I)I

    move-result p0

    const/high16 v3, 0x30000

    or-int p0, p0, v3

    move-object/from16 v21, v0

    move/from16 p1, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object v15, v10

    invoke-static/range {v15 .. v24}, LX/0MKb;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x16843bf6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x26

    new-instance v0, LX/0QjC;

    move-object/from16 v22, v0

    move/from16 p0, v8

    move/from16 p1, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v16

    invoke-direct/range {v22 .. v28}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v12, 0x0

    goto :goto_2

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_12
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0qMd;IIIZZ)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x24437864

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, v4, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v0, p7

    if-nez v3, :cond_1

    invoke-static {p0, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v5, v2, 0xc00

    move/from16 v3, p3

    if-nez v5, :cond_2

    invoke-static {p0, v3}, LX/0247;->A0K(LX/14az;I)I

    move-result v5

    or-int/2addr v6, v5

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v6, 0x2493

    const/16 v5, 0x2492

    const/4 v14, 0x0

    invoke-static {v7, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v8, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x6f87eaf3

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p6, :cond_8

    if-eqz p7, :cond_8

    if-lez p3, :cond_8

    const v5, -0x790b87d

    invoke-interface {p0, v5}, LX/14az;->GZe(I)V

    const/16 v7, 0x8

    and-int/lit8 v5, v6, 0xe

    or-int/2addr v7, v5

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v5, v6, 0x70

    or-int/2addr v7, v5

    and-int/lit16 v5, v6, 0x380

    or-int/2addr v5, v7

    move-object v11, v4

    move v12, v3

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/0MKb;->A02(LX/14az;LX/0R3s;LX/0qMd;III)V

    :goto_2
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x10cd43ca

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p5, 0x5

    new-instance v5, LX/0QfM;

    move-object/from16 p1, v10

    move/from16 p2, v3

    move/from16 p3, v2

    move-object v14, v5

    move-object p0, v4

    invoke-direct/range {v14 .. v22}, LX/0QfM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v5, -0x78f125b

    invoke-interface {p0, v5}, LX/14az;->GZe(I)V

    sget-object v13, LX/0MKb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0MKb;->A00(I)Ljava/lang/String;

    move-result-object v11

    div-int/lit16 v5, v3, 0x3e8

    invoke-static {v5}, LX/0MKb;->A00(I)Ljava/lang/String;

    move-result-object v12

    const v5, 0xe000

    and-int/2addr v5, v6

    or-int/lit8 p2, v5, 0x36

    const/16 p3, 0x60

    const/16 p1, 0x0

    const/4 v14, 0x0

    move-object p0, v14

    invoke-static/range {v9 .. v18}, LX/0MKb;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    invoke-static {p0, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 29

    move-object/from16 v13, p1

    move-object/from16 v12, p5

    move-object/from16 v4, p6

    const v0, -0x5e357be0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v18, p4

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v17, p7

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v19, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v23, p9

    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v5, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    const/16 v16, 0x1

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_8

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v12, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v4, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x63540dc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v14

    invoke-static {v5}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v10

    const v0, 0x7f1334c3

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const v2, 0x7f133231

    move-object/from16 v1, p8

    move-object/from16 v0, v19

    invoke-static {v5, v1, v0, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v15, 0x30

    invoke-static {v0, v5, v1, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    iget-object v11, v10, LX/0BGA;->A01:LX/0C3w;

    iget-wide v9, v14, LX/0BGJ;->A0d:J

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p1

    invoke-static {v6}, LX/0211;->A06(I)I

    move-result p4

    move-object/from16 p2, v11

    move-object/from16 p3, p8

    move/from16 p5, v15

    move-wide/from16 p6, v9

    invoke-static/range {p0 .. p7}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-virtual {v8, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v0}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v26

    const v8, 0x3f007e

    and-int p4, v6, v8

    move-object/from16 v25, v5

    move-object/from16 p0, v18

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move/from16 p3, v17

    move/from16 p5, v24

    invoke-static/range {v25 .. v34}, LX/0MKb;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v7, v0, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v26

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 p0, v0, 0x30

    move-object/from16 v27, v11

    move-object/from16 v28, v19

    move/from16 p1, v15

    move-wide/from16 p2, v9

    invoke-static/range {v25 .. v32}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xe948de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PCz;

    move-object/from16 v20, v4

    move/from16 v21, v17

    move/from16 v22, v3

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, p8

    move-object/from16 v17, v19

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v24}, LX/0PCz;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 27

    move-object/from16 v6, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v15, p1

    const v0, -0xc5f82f7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_1c

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v20, p9

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_1b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_1a

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_19

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v11, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const-string v24, ""

    if-eqz v4, :cond_9

    move-object/from16 p2, v24

    :cond_9
    if-nez v3, :cond_a

    move-object/from16 v24, v6

    :cond_a
    if-eqz v2, :cond_b

    const/4 v10, 0x0

    :cond_b
    if-eqz v1, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x34aed2ce    # -1.3708594E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v11}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v13

    invoke-static {v11, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v11, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    if-eqz v10, :cond_17

    if-eqz v9, :cond_17

    const/4 v6, 0x1

    const v0, 0x2145e2db

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    const/16 v0, 0x26

    invoke-static {v11, v7, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v4

    :cond_f
    invoke-static {v1, v4, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v3, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    :cond_10
    const/16 v0, 0xf

    invoke-static {v11, v3, v7, v0}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v4

    :cond_11
    invoke-static {v1, v4, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v11}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    iget-wide v0, v13, LX/0BGJ;->A0p:J

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v2

    iget-wide v0, v13, LX/0BGJ;->A0S:J

    invoke-static {v15}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v13, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v4

    invoke-static {v12}, LX/024T;->A1P(I)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-static {v11, v7, v6, v4}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_16

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v4, v13, :cond_16

    move-object/from16 v6, v24

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {v11, v2, v3}, LX/14az;->AZf(J)Z

    move-result v13

    invoke-static {v12}, LX/0243;->A1F(I)Z

    move-result v4

    invoke-static {v11, v0, v1, v13, v4}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_12

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_13

    :cond_12
    const/16 v23, 0x10

    new-instance v4, LX/0ObE;

    move-object/from16 v21, v4

    move-object/from16 v22, p1

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    invoke-direct/range {v21 .. v27}, LX/0ObE;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v7, v4, v5}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xbd3460

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v21, 0x1

    new-instance v0, LX/0PCz;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v19, v8

    move-object v11, v0

    move-object v12, v15

    move-object/from16 v13, p2

    move-object v14, v6

    move-object/from16 v15, p1

    invoke-direct/range {v11 .. v21}, LX/0PCz;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const/16 v26, 0x1

    new-instance v4, LX/0NxZ;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, p2

    move/from16 v25, v18

    move/from16 p0, v6

    invoke-direct/range {v21 .. v27}, LX/0NxZ;-><init>(LX/06kA;Ljava/lang/String;Ljava/lang/String;FIZ)V

    move-object/from16 v6, v24

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    const/4 v6, 0x0

    const v0, 0x215de41f

    invoke-static {v11, v0}, LX/0247;->A1L(LX/14az;I)Z

    move-result v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_4

    :cond_18
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_6

    :cond_19
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1c
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    const v0, -0x53ce405

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7868aefb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, p2, v3}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xb3

    invoke-static {p0, p1, v0}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v7, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7, v11}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    invoke-static {v8}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x73ca2899

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x4b

    new-instance v8, LX/0Qil;

    invoke-direct/range {v8 .. v13}, LX/0Qil;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
