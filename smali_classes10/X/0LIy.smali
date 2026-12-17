.class public abstract LX/0LIy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v1, 0xff0866ffL

    const/16 v4, 0x20

    shl-long/2addr v1, v4

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v1, LX/0LIy;->A00:J

    const-wide v0, 0xff25d366L

    shl-long/2addr v0, v4

    sput-wide v0, LX/0LIy;->A01:J

    const-wide v0, 0xffd300c5L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xffff0169L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xffff7a00L

    shl-long/2addr v0, v4

    invoke-static {v3, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LIy;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0A80;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 49

    move-object/from16 v19, p1

    const v0, -0x53a1192d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p1, p7

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v47, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4acf8a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/0114;->A00(I)F

    move-result v17

    sget-object v8, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v6

    const/high16 v2, 0x42a00000    # 80.0f

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 v1, 0x2a8

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move/from16 v1, p1

    move-object/from16 v0, v16

    invoke-static {v9, v2, v0, v10, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v3, v8}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v6, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-wide v0, v7, LX/0BGJ;->A0a:J

    invoke-static {v14, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v9, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p6, :cond_b

    const v0, 0x3a47e1fc

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-wide v0, v7, LX/0BGJ;->A0d:J

    const/4 v10, 0x6

    move v11, v4

    move-wide v12, v0

    move-object v8, v3

    invoke-static/range {v8 .. v13}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x3a49632f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0808a5

    goto :goto_3

    :pswitch_1
    const v0, 0x7f0808d6

    goto :goto_3

    :pswitch_2
    const v0, 0x7f0808d7

    goto :goto_3

    :pswitch_3
    const v0, 0x7f080810

    goto :goto_3

    :pswitch_4
    const v0, 0x7f0808dc

    goto :goto_3

    :pswitch_5
    const v0, 0x7f0808da

    goto :goto_3

    :pswitch_6
    const v0, 0x7f0808d8

    goto :goto_3

    :pswitch_7
    const v0, 0x7f0808db

    goto :goto_3

    :pswitch_8
    const v0, 0x7f080804

    goto :goto_3

    :pswitch_9
    const v0, 0x7f080886

    :goto_3
    const/4 v10, 0x2

    invoke-static {v3, v0, v4, v10, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0A80;->A04:LX/0A80;

    move-object/from16 v0, p2

    if-eq v0, v1, :cond_e

    sget-object v1, LX/0A80;->A05:LX/0A80;

    if-eq v0, v1, :cond_e

    :goto_4
    if-eq v9, v10, :cond_c

    const/4 v0, 0x3

    if-eq v9, v0, :cond_c

    const/4 v0, 0x4

    if-eq v9, v0, :cond_d

    const/4 v0, 0x6

    if-eq v9, v0, :cond_c

    iget-wide v0, v7, LX/0BGJ;->A0S:J

    :goto_5
    invoke-static {v3, v6, v8, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_c
    sget-wide v0, LX/0LIy;->A00:J

    goto :goto_6

    :cond_d
    sget-wide v0, LX/0LIy;->A01:J

    :goto_6
    sget-object v9, LX/0575;->A0E:LX/040o;

    goto :goto_5

    :cond_e
    const/16 v1, 0x4a

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v6, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    const/16 v1, 0x16

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v6, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    goto :goto_4

    :pswitch_a
    const v0, 0x7f1334df

    goto :goto_7

    :pswitch_b
    const v0, 0x7f1334da

    goto :goto_7

    :pswitch_c
    const v0, 0x7f1334db

    goto :goto_7

    :pswitch_d
    const v0, 0x7f1334d9

    goto :goto_7

    :pswitch_e
    const v0, 0x7f1334d8

    goto :goto_7

    :pswitch_f
    const v0, 0x7f1334e1

    goto :goto_7

    :pswitch_10
    const v0, 0x7f1334dd

    goto :goto_7

    :pswitch_11
    const v0, 0x7f1334e0

    goto :goto_7

    :pswitch_12
    const v0, 0x7f1334e2

    goto :goto_7

    :pswitch_13
    const v0, 0x7f1334dc

    goto :goto_7

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_8

    :pswitch_14
    const v0, 0x7f1334de

    :goto_7
    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v23

    iget-wide v0, v7, LX/0BGJ;->A0U:J

    move/from16 v7, v17

    invoke-static {v7, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v37

    sget-object v26, LX/035R;->A04:LX/035R;

    const v34, 0x20203

    const/16 v32, 0x3

    const v36, 0xdf7ffa

    const-wide/16 v39, 0x0

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v33, v4

    move/from16 v35, v4

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move-object/from16 v20, v16

    invoke-static/range {v20 .. v46}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0C8Z;->A0O(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x558b446a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v48, 0x1a

    new-instance v0, LX/0QiU;

    move-object/from16 v42, v0

    move-object/from16 v43, v19

    move-object/from16 v44, p0

    move-object/from16 v45, p2

    move/from16 v46, v5

    move/from16 p0, v18

    invoke-direct/range {v42 .. v50}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0A80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;III)V
    .locals 31

    move-object/from16 v15, p1

    const/4 v3, 0x0

    move-object/from16 v6, p14

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6cd205fb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_12

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v14}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p4

    move-object/from16 v19, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move-object/from16 v30, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move-object/from16 v29, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move-object/from16 v28, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move-object/from16 v25, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v27, p11

    if-nez v0, :cond_11

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0243;->A0V(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p16

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v26, p12

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p13

    if-nez v0, :cond_a

    invoke-static {v8, v7}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    move/from16 v24, p17

    move/from16 v0, v24

    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v11, v1, v0

    const v0, 0x12492492

    const/4 v2, 0x1

    if-ne v11, v0, :cond_c

    and-int/lit16 v11, v9, 0x493

    const/16 v9, 0x492

    const/4 v0, 0x0

    if-eq v11, v9, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_e

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x46d87fba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0T:J

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v10, v1, v1, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v8}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_b

    invoke-static {v8, v15}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_11
    move v9, v4

    goto/16 :goto_1

    :cond_12
    move v1, v5

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4a15afe1    # 2452472.2f

    invoke-static {v8, v6, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A80;

    sget-object v1, LX/0A80;->A09:LX/0A80;

    if-ne v0, v1, :cond_14

    if-nez p13, :cond_14

    :goto_4
    move-object/from16 v19, p2

    goto :goto_3

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v19, p3

    goto :goto_5

    :pswitch_1
    move-object/from16 v19, p1

    goto :goto_5

    :pswitch_2
    move-object/from16 v19, p0

    goto :goto_5

    :pswitch_3
    move-object/from16 v19, v30

    goto :goto_5

    :pswitch_4
    move-object/from16 v19, v29

    goto :goto_5

    :pswitch_5
    move-object/from16 v19, v28

    goto :goto_5

    :pswitch_6
    move-object/from16 v19, v25

    goto :goto_5

    :pswitch_7
    move-object/from16 v19, v27

    goto :goto_5

    :pswitch_8
    move-object/from16 v19, v26

    goto :goto_5

    :pswitch_9
    move-object/from16 v19, v7

    :goto_5
    :pswitch_a
    invoke-static {v0, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v19, :cond_15

    const/16 v23, 0x1

    if-eqz v14, :cond_16

    :cond_15
    const/16 v23, 0x0

    :cond_16
    const/16 v21, 0x10

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move/from16 v20, v3

    invoke-static/range {v16 .. v23}, LX/0LIy;->A00(LX/14az;LX/0R3s;LX/0A80;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_4

    :cond_17
    invoke-static {v10, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xd4a041

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_18
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0PuR;

    move-object/from16 v17, v25

    move-object/from16 v18, v7

    move-object/from16 v19, v28

    move-object/from16 v20, p1

    move-object/from16 v21, v14

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v25, v2

    move-object v7, v0

    move-object v8, v6

    move-object v9, v15

    move-object/from16 v10, v30

    move-object/from16 v11, v27

    move-object/from16 v12, p0

    move-object/from16 v13, v26

    move-object/from16 v14, p2

    move-object/from16 v15, v29

    move-object/from16 v16, p3

    invoke-direct/range {v7 .. v25}, LX/0PuR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
