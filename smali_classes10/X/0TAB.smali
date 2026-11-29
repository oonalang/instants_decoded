.class public final LX/0TAB;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0TAB;->$t:I

    iput-boolean p6, p0, LX/0TAB;->A04:Z

    iput-object p4, p0, LX/0TAB;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0TAB;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0TAB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TAB;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v2, v0, LX/0TAB;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x6db91324

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    const v5, 0x7f082f8e

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/023t;->A01:LX/0334;

    iget-boolean v8, v0, LX/0TAB;->A04:Z

    iget-object v10, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0TAB;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-static {v1, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13670c

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f13670b

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v5, v3, v9, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v18

    xor-int/lit8 v0, v8, 0x1

    new-instance v5, LX/0AWZ;

    invoke-direct {v5, v0, v10}, LX/0AWZ;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/023t;->A02:LX/0334;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v21}, LX/0AJO;->A0C(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f13670a

    invoke-static {v1, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f136709

    invoke-static {v1, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f082616

    invoke-static {v1, v5, v3, v9, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    new-instance v5, LX/0AWZ;

    invoke-direct {v5, v8, v7}, LX/0AWZ;-><init>(ZLkotlin/jvm/functions/Function0;)V

    move-object v7, v1

    move-object v8, v0

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/0AJO;->A0C(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/09iU;->A01(LX/0Xwn;LX/0F1p;)V

    if-eqz v6, :cond_2

    const v5, 0x6be490d7

    invoke-static {v1, v6, v5}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v15}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x7f136707

    invoke-static {v1, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v5, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    move-object v5, v1

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/01CR;->A06(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x333d3629

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v5, 0x6be8ddb4

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1c727491

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    iget-boolean v7, v0, LX/0TAB;->A04:Z

    iget-object v6, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0TAB;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v2, 0x19

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v2, v3, v4}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v0

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0MQV;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x378c2237

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x3b68957a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    iget-boolean v2, v0, LX/0TAB;->A04:Z

    if-nez v2, :cond_a

    const v2, 0x695efba4

    invoke-static {v1, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_7

    const/16 v2, 0x573

    invoke-static {v1, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x36

    :goto_3
    invoke-static {v1, v6, v2, v4, v5}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/023t;->A02:LX/0334;

    iget-object v7, v0, LX/0TAB;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0TAB;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v11, LX/0OCi;

    sget-object v3, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v12, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v1, v9, v13, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v10, LX/0281;->A00:LX/0281;

    sget-object v9, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0xfa

    invoke-static {v9, v0, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v9

    sget-object v0, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v0, v2}, LX/0NOj;->A00(LX/0965;Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v8, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v1, v12, v0, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v2, -0x46969217

    iget-object v0, v11, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-virtual {v11, v1, v4}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {v8, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0153;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v7, v6}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v2, 0xb

    new-instance v0, LX/0hun;

    invoke-direct {v0, v2, v7, v6}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v0, v4, v4}, LX/07Ux;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x127eed0d

    goto/16 :goto_1

    :cond_a
    const v2, 0x695feead

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    :cond_b
    const/16 v2, 0x19

    invoke-static {v1, v3, v2}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x36ffb6d9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v6, LX/023t;->A02:LX/0334;

    iget-object v13, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v5, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CWA;

    iget-boolean v4, v0, LX/0TAB;->A04:Z

    iget-object v3, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v3, LX/03UW;

    iget-object v9, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BNG;

    invoke-static {v1, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-static {v1, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xc30d394

    invoke-static {v1, v13, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_f

    sget-object v0, LX/0440;->A01:LX/0443;

    :goto_5
    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v15

    xor-int/lit8 v23, v4, 0x1

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    invoke-static {v9, v11, v7, v0}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v13

    :goto_6
    const/16 v22, 0x3d8

    move-object v12, v1

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-static/range {v11 .. v23}, LX/0CTS;->A04(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto :goto_4

    :cond_e
    move-object v13, v6

    goto :goto_6

    :cond_f
    iget-object v0, v3, LX/03UW;->A09:LX/0440;

    goto :goto_5

    :cond_10
    invoke-static {v2, v8}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b1b01fb

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x32e9c1bd

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_11
    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-static {}, LX/048W;->A00()LX/0EWu;

    move-result-object v2

    iget-object v5, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v5, LX/03RJ;

    iget-object v10, v0, LX/0TAB;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0TAB;->A02:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0TAB;->A04:Z

    iget-object v4, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/0376;

    invoke-static {v1, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v2, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0A1J;->A01(LX/0Xwn;)LX/031B;

    move-result-object v0

    iget-object v0, v0, LX/031B;->A01:LX/03So;

    iget-object v0, v0, LX/03So;->A08:LX/03TR;

    iget-object v0, v0, LX/03TR;->A09:LX/0CWA;

    invoke-static {v1, v0, v5, v6}, LX/0AHQ;->A0C(LX/0Xwn;LX/0CWA;LX/03RJ;I)V

    invoke-static {v1, v10, v5, v9}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    new-instance v2, LX/0Gqo;

    invoke-direct {v2, v6, v9, v5, v10}, LX/0Gqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/09cQ;->A01:LX/0CGG;

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0Rp5;->A05:LX/0Rp5;

    const v15, 0x36000

    const/16 v16, 0x8

    const/4 v10, 0x0

    move-object v9, v1

    move-object v12, v5

    move-object v13, v2

    move/from16 v17, v7

    invoke-static/range {v9 .. v17}, LX/0AJL;->A07(LX/0Xwn;LX/0F1p;LX/0Rp5;LX/03RJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    xor-int/lit8 v14, v8, 0x1

    move-object v8, v1

    move-object v9, v10

    move-object v10, v5

    move-object v11, v4

    move v12, v6

    move/from16 v13, v16

    invoke-static/range {v8 .. v14}, LX/0AHQ;->A08(LX/0Xwn;LX/0F1p;LX/03RJ;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46f849d5

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x531e0c2f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_14
    iget-boolean v4, v0, LX/0TAB;->A04:Z

    if-eqz v4, :cond_17

    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v2

    iget-boolean v2, v2, LX/0CDS;->A0R:Z

    if-eqz v2, :cond_17

    const v2, -0x1a83e004

    invoke-static {v1, v3, v2}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDS;

    iget-object v6, v2, LX/0CDS;->A0C:LX/06ah;

    invoke-static {v3}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v2

    iget-object v5, v2, LX/0CDS;->A0B:LX/06ah;

    invoke-static {v3}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v2

    iget-object v4, v2, LX/0CDS;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0TAB;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x2c

    invoke-static {v1, v3, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v2

    :cond_16
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v4

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    invoke-static/range {v7 .. v14}, LX/09qV;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;II)V

    :goto_7
    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6447efc4

    goto/16 :goto_1

    :cond_17
    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v2

    iget-boolean v2, v2, LX/0CDS;->A0M:Z

    if-eqz v2, :cond_1c

    const v2, -0x1a7d893d

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v4, v0, LX/0TAB;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0TAB;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/4 v0, 0x6

    new-instance v3, LX/0icA;

    invoke-direct {v3, v0, v2, v4}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x2d

    invoke-static {v1, v4, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/07JZ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_1c
    if-eqz v4, :cond_1f

    invoke-static {v3}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v2

    iget-boolean v2, v2, LX/0CDS;->A0P:Z

    if-eqz v2, :cond_1f

    const v2, -0x1a75a27d

    invoke-static {v1, v3, v2}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDS;

    iget-object v5, v2, LX/0CDS;->A09:LX/06ah;

    iget-object v4, v0, LX/0TAB;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0TAB;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1e

    :cond_1d
    const/16 v2, 0xf

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v2, v3, v4}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v5

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/0JMz;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;II)V

    goto/16 :goto_7

    :cond_1f
    const v0, -0x1a70b16c

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v7, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v7, LX/0CxY;

    iget-object v6, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_af_filter_events_v2"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v2, "ig_af_pill_click"

    const-string v1, "event_name"

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v1, "current_filters"

    invoke-interface {v3, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "clicked_filters"

    invoke-interface {v3, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "filters"

    invoke-interface {v3, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "pills"

    invoke-interface {v3, v1, v6}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "clicked_pill"

    invoke-interface {v3, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_20
    iget v2, v7, LX/0CxY;->A00:I

    if-eq v4, v2, :cond_1

    iput v4, v7, LX/0CxY;->A00:I

    if-nez v4, :cond_25

    const-string v8, "newsfeed_you"

    :goto_8
    iget-object v11, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v11, LX/00go;

    invoke-virtual {v11, v8}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    const v10, 0x7f010069

    if-le v2, v4, :cond_21

    const v10, 0x7f010068

    :cond_21
    const-string v12, "Required value was null."

    const/4 v9, 0x0

    if-eqz v6, :cond_23

    new-instance v1, LX/00de;

    invoke-direct {v1, v11}, LX/00de;-><init>(LX/00go;)V

    iget-boolean v0, v0, LX/0TAB;->A04:Z

    if-eqz v0, :cond_22

    invoke-virtual {v1, v10, v9, v9, v9}, LX/00de;->A0A(IIII)V

    :cond_22
    iget-object v0, v7, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_67

    invoke-virtual {v1, v0}, LX/00de;->A0E(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v6}, LX/00de;->A0G(Landroidx/fragment/app/Fragment;)V

    :goto_9
    invoke-virtual {v1}, LX/00de;->A00()I

    check-cast v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput-object v6, v7, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    goto/16 :goto_2

    :cond_23
    iget-object v1, v7, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    const/4 v4, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-direct {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;-><init>()V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "newsfeed_filter"

    invoke-static {v1, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "summary_id"

    invoke-static {v1, v4, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v6, v1}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    new-instance v1, LX/00de;

    invoke-direct {v1, v11}, LX/00de;-><init>(LX/00go;)V

    iget-boolean v0, v0, LX/0TAB;->A04:Z

    if-eqz v0, :cond_24

    invoke-virtual {v1, v10, v9, v9, v9}, LX/00de;->A0A(IIII)V

    :cond_24
    iget-object v0, v7, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_68

    invoke-virtual {v1, v0}, LX/00de;->A0E(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0b1ef1

    invoke-virtual {v1, v6, v8, v0}, LX/00de;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_9

    :cond_25
    const-string v1, "newsfeed_you_"

    invoke-static {v1, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_8

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x1135aae5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_26
    iget-boolean v2, v0, LX/0TAB;->A04:Z

    if-eqz v2, :cond_27

    const v2, -0x63bef0b

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f07002d

    :goto_a
    invoke-static {v1, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v8

    invoke-static {v1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v5, v0, LX/0TAB;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0TAB;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0TAB;->A00:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v4, LX/0SrN;

    invoke-direct/range {v4 .. v9}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x48cd4e1c

    invoke-static {v1, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "music_scrubber"

    invoke-static {v1, v3, v0, v2}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f8e5c45

    goto/16 :goto_1

    :cond_27
    const v2, -0x63be554

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f070028

    goto :goto_a

    :pswitch_7
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x2a9ca970

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v2, v0, LX/0TAB;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CE0;

    iget-object v7, v2, LX/0CE0;->A08:LX/0SoW;

    if-eqz v6, :cond_2b

    iget-boolean v2, v0, LX/0TAB;->A04:Z

    if-nez v2, :cond_2b

    const v2, 0x4ee7aed1

    invoke-static {v1, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_29

    const/16 v2, 0x54

    invoke-static {v1, v2}, LX/0120;->A0x(LX/0Xwn;I)LX/0ixm;

    move-result-object v5

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0TAB;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2a

    const/16 v0, 0x155

    invoke-static {v1, v3, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b0

    :goto_b
    invoke-static {v6, v1, v2, v5, v0}, LX/0Nm0;->A05(Landroid/graphics/Bitmap;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_c
    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xeb37ad1

    goto/16 :goto_1

    :cond_2b
    if-eqz v7, :cond_2f

    iget-boolean v2, v0, LX/0TAB;->A04:Z

    if-nez v2, :cond_2f

    const v2, 0x4eeb7c69

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v6, v7, LX/0SoW;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2c

    const/16 v2, 0x55

    invoke-static {v1, v2}, LX/0120;->A0x(LX/0Xwn;I)LX/0ixm;

    move-result-object v5

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-ne v2, v4, :cond_2e

    :cond_2d
    const/16 v0, 0x11

    new-instance v2, LX/0itn;

    invoke-direct {v2, v0, v3, v7}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    goto :goto_b

    :cond_2f
    const v0, 0x4eef44eb

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :pswitch_8
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v4}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x25075020    # -3.4999585E16f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-object v2, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v2, LX/043Q;

    iget-object v7, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LFe;

    iget-object v6, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v6}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v5

    iget-object v5, v5, LX/0CE2;->A0A:Ljava/lang/String;

    iget-boolean v0, v0, LX/0TAB;->A04:Z

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0X:Z

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_31

    const/4 v8, 0x1

    :cond_31
    iget-object v0, v7, LX/0LFe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v7, LX/0LFe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v11, 0x0

    if-nez v8, :cond_33

    :cond_32
    const/4 v11, 0x1

    :cond_33
    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v2

    move-object v8, v3

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/0NEh;->A00(LX/0Xwn;LX/0F1p;LX/043Q;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x316781d

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v6}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x739688c2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v2, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-static {v2}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v2}, LX/03WS;->A0b(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-object v8, v0, LX/0TAB;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0TAB;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0TAB;->A01:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0TAB;->A04:Z

    new-instance v5, LX/0LA8;

    invoke-direct/range {v5 .. v10}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x62aa4490

    invoke-static {v1, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v3, v2, v0, v4}, LX/0NQf;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5707f4c1

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x2f961290

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_35
    iget-object v2, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FxK;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v2, 0x1

    if-eq v4, v2, :cond_38

    const/4 v2, 0x2

    if-eq v4, v2, :cond_37

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3b

    const/4 v2, 0x4

    if-eq v4, v2, :cond_36

    const v0, 0x4a6b06e4    # 3850681.0f

    invoke-static {v1, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v9, 0x4

    const v2, 0x4a6b4897    # 3854885.8f

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CDh;

    iget-object v0, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOv;

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0AIE;->A05(LX/0Xwn;LX/0F1p;LX/0BOv;LX/0CDh;II)V

    goto :goto_e

    :cond_37
    const v2, 0x4a6b3156    # 3853397.5f

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CDh;

    iget-object v0, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOv;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0N8d;->A02(LX/0Xwn;LX/0F1p;LX/0BOv;LX/0CDh;II)V

    goto :goto_e

    :cond_38
    const v2, 0x2f877a0

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v5, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    if-nez v5, :cond_39

    const v0, 0x2f8779f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    :goto_d
    invoke-static {v1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_e

    :cond_39
    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-boolean v4, v0, LX/0TAB;->A04:Z

    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CDh;

    iget-object v0, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOv;

    const/16 v12, 0x10

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v10, v2

    move v11, v3

    move v13, v4

    invoke-static/range {v6 .. v13}, LX/0NbM;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;IIZ)V

    goto :goto_d

    :cond_3a
    const v2, 0x4a6b0c97    # 3851045.8f

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CDh;

    iget-object v0, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOv;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0NZt;->A00(LX/0Xwn;LX/0F1p;LX/0BOv;LX/0CDh;II)V

    goto :goto_e

    :cond_3b
    const v2, 0x4a6b3cf6    # 3854141.5f

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CDh;

    iget-object v0, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOv;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0Nh7;->A02(LX/0Xwn;LX/0F1p;LX/0BOv;LX/0CDh;II)V

    :goto_e
    invoke-static {v1, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66ee213a

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x47ddf9fa

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0K51;

    iget-object v3, v2, LX/0K51;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    iget-object v6, v0, LX/0TAB;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0TAB;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0TAB;->A00:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0TAB;->A04:Z

    const/4 v5, 0x1

    new-instance v4, LX/0Ktl;

    invoke-direct/range {v4 .. v9}, LX/0Ktl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x553fc54e

    invoke-static {v1, v2, v4, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x561ab8f2

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v5}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, 0x4419bf03

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3d
    const/4 v15, 0x0

    sget-object v12, LX/023t;->A02:LX/0334;

    iget-object v3, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C5l;

    iget-object v6, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0TAB;->A04:Z

    iget-object v14, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v1, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0C5l;->A03:Ljava/lang/String;

    if-nez v8, :cond_45

    const v7, 0x1993d5c

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    :goto_f
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v3, LX/0C5l;->A02:Ljava/lang/String;

    if-nez v10, :cond_42

    const v4, 0x1a2b3b8

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    :goto_10
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v3, LX/0C5l;->A00:LX/0WbF;

    if-nez v8, :cond_40

    const v4, 0x1ac58f1

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    :goto_11
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v4, v3, LX/0C5l;->A04:Z

    if-eqz v4, :cond_3e

    const v3, 0x1c40306

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v15, v6, v2, v5}, LX/09wJ;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_12
    invoke-static {v0, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45ceb382

    goto/16 :goto_1

    :cond_3e
    const v4, 0x1c5d1d8

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    iget-object v3, v3, LX/0C5l;->A01:LX/0bPo;

    if-nez v3, :cond_3f

    const v3, 0x1c5d1d7

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    :goto_13
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_12

    :cond_3f
    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    const/16 v10, 0x8

    move-object v4, v1

    move-object v5, v15

    move-object v6, v3

    move-object v7, v14

    move-object v8, v13

    move v9, v2

    invoke-static/range {v4 .. v10}, LX/09wJ;->A02(LX/0Xwn;LX/0F1p;LX/0bPo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_13

    :cond_40
    const v4, 0x1ac58f2

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    instance-of v4, v8, LX/0CKh;

    if-eqz v4, :cond_41

    const v4, -0x56a12487

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    check-cast v8, LX/0CKh;

    iget-object v7, v8, LX/0CKh;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/0CKh;->A00:Ljava/lang/String;

    const v8, 0x7f0828c3

    invoke-static {v1, v8, v2, v5, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v19

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v1}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v21

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v22

    invoke-static {v12}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v17

    invoke-static {v8, v9}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v18

    const v27, 0x200030

    const v29, 0x2bffe9c

    move-object/from16 v16, v1

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move/from16 v28, v2

    invoke-static/range {v16 .. v29}, LX/0AJO;->A02(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06if;LX/0CUU;LX/0CWA;LX/0CWA;LX/0Lms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_14
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_11

    :cond_41
    instance-of v4, v8, LX/0CKe;

    if-eqz v4, :cond_69

    const v4, -0x5697017d

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f1100fd

    check-cast v8, LX/0CKe;

    iget v4, v8, LX/0CKe;->A00:I

    invoke-static {v1, v4, v7}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f082315

    invoke-static {v1, v4, v2, v5, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v19

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v1}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v20

    invoke-static {v12}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v17

    invoke-static {v7, v8}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v18

    const v24, 0x200030

    const v26, 0x3bffebc

    move-object/from16 v16, v1

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move/from16 v25, v2

    move/from16 v27, v2

    invoke-static/range {v16 .. v27}, LX/0AJO;->A04(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06if;LX/0CWA;LX/0Lms;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto :goto_14

    :cond_42
    const v7, 0x1a2b3b9

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    if-eqz v4, :cond_44

    const v7, 0x48878ced

    invoke-static {v1, v7}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v18

    :goto_15
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v20

    const/4 v11, 0x0

    invoke-static {v12}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v7, 0x42000000    # 32.0f

    if-eqz v4, :cond_43

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, 0x41800000    # 16.0f

    :cond_43
    invoke-static {v9, v11, v8, v11, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v21}, LX/018V;->A1X(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto/16 :goto_10

    :cond_44
    const v7, 0x488790ad

    invoke-static {v1, v7}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v18

    goto :goto_15

    :cond_45
    const v7, 0x1993d5d

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    if-eqz v4, :cond_48

    const v7, 0x7ee39540

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    :goto_16
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v24

    sget-object v19, LX/0490;->A02:LX/0490;

    const/16 v21, 0x3

    if-eqz v4, :cond_47

    const/16 v21, 0x5

    const/high16 v9, 0x41800000    # 16.0f

    :goto_17
    const/4 v11, 0x0

    invoke-static {v12, v9, v11}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v4, :cond_46

    const/high16 v9, 0x41800000    # 16.0f

    :cond_46
    invoke-static {v10, v11, v9, v11, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    const v23, 0xbf58

    const/high16 v22, 0x30000

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v25}, LX/018V;->A0Z(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIJ)V

    goto/16 :goto_f

    :cond_47
    const/high16 v9, 0x42000000    # 32.0f

    goto :goto_17

    :cond_48
    const v7, 0x7ee39c40

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v7

    iget-object v7, v7, LX/0LTO;->A09:LX/0CWA;

    goto :goto_16

    :pswitch_d
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x1f7b8ad0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CZK;

    iget v5, v2, LX/0CZK;->A00:I

    iget-boolean v4, v2, LX/0CZK;->A02:Z

    iget-boolean v2, v0, LX/0TAB;->A04:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_4a

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    :goto_18
    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0t;

    const/high16 v14, 0x1000000

    const/16 v15, 0x60

    move-object v6, v1

    move-object v8, v0

    move-object v9, v2

    move-object v11, v10

    move-object v12, v3

    move v13, v5

    move/from16 v16, v4

    invoke-static/range {v6 .. v16}, LX/0A4Q;->A01(LX/0Xwn;LX/0F1p;LX/0a0t;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2aaaa42c

    goto/16 :goto_1

    :cond_4a
    sget-object v7, LX/023t;->A01:LX/0334;

    goto :goto_18

    :pswitch_e
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, 0x62432aee    # 9.000521E20f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4b
    iget-object v4, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4c

    const/16 v2, 0x4a

    invoke-static {v1, v2}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v3

    :cond_4c
    invoke-static {v4, v3, v8}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v3

    const-string v2, "crop_sheet"

    invoke-static {v3, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v2

    iget-object v11, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v11, LX/0GuZ;

    iget-object v5, v0, LX/0TAB;->A01:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0TAB;->A04:Z

    iget-object v9, v0, LX/0TAB;->A03:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v7

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/0376;

    invoke-static {v1, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v3, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0GuZ;->A04:LX/07tp;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0knn;

    invoke-direct {v2, v0, v11, v5, v3}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c2ff027

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "crop_modes"

    invoke-static {v1, v0, v2, v3}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    iget-object v0, v11, LX/0GuZ;->A0H:LX/19yo;

    invoke-static {v1, v0, v8}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v10

    new-instance v7, LX/0Ktl;

    invoke-direct/range {v7 .. v12}, LX/0Ktl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x291a1510

    invoke-static {v1, v7, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0x154

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb3cbdd8

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x3dec488a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4d
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v9}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v12, LX/0NSb;

    const v2, 0x2d2119c6

    invoke-static {v1, v2}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v12, LX/0NSb;->A01:LX/0DSA;

    move-object/from16 v21, v2

    const v2, 0x2d229d46

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v11, v12, LX/0NSb;->A0H:Z

    sget-object v15, LX/0FvT;->A04:LX/0FvT;

    iget-object v2, v12, LX/0NSb;->A06:Ljava/lang/Float;

    const/16 v34, 0x6

    const/4 v6, 0x0

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move/from16 v18, v34

    move/from16 v19, v34

    move-object v13, v6

    invoke-static/range {v13 .. v19}, LX/0A2X;->A00(LX/0967;LX/0Xwn;LX/0FvT;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v10

    iget-object v2, v12, LX/0NSb;->A07:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v12, LX/0NSb;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v2

    iget-wide v14, v12, LX/0NSb;->A00:J

    iget-object v2, v12, LX/0NSb;->A09:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v12, LX/0NSb;->A0E:Z

    move/from16 v39, v2

    iget-object v2, v12, LX/0NSb;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v2

    iget-boolean v2, v12, LX/0NSb;->A0F:Z

    move/from16 v40, v2

    iget-boolean v2, v12, LX/0NSb;->A0J:Z

    move/from16 v41, v2

    iget-object v2, v12, LX/0NSb;->A0D:LX/07xp;

    move-object/from16 v31, v2

    iget-boolean v2, v12, LX/0NSb;->A0G:Z

    move/from16 v38, v2

    iget-object v2, v12, LX/0NSb;->A05:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    iget-object v2, v12, LX/0NSb;->A02:LX/06fb;

    move-object/from16 v19, v2

    iget-object v2, v12, LX/0NSb;->A08:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v13, v0, LX/0TAB;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0TAB;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x19

    new-instance v2, LX/0iko;

    invoke-direct {v2, v3, v5, v4, v13}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0TAB;->A04:Z

    const/4 v3, 0x3

    new-instance v5, LX/0Led;

    invoke-direct {v5, v10, v12, v3, v11}, LX/0Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x7591f792

    invoke-static {v1, v5, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v30

    const/16 v32, 0x8

    shl-int v32, v32, v34

    const/16 v35, 0x40

    move-object/from16 v16, v1

    move-object/from16 v18, v21

    move-object/from16 v21, v10

    move-object/from16 v25, v6

    move-object/from16 v27, v2

    move-object/from16 v29, v4

    move/from16 v33, v7

    move-wide/from16 v36, v14

    move/from16 v42, v0

    invoke-static/range {v16 .. v42}, LX/0Nl8;->A04(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06fb;LX/06cA;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07xp;IIIIJZZZZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v8, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4e

    if-ne v0, v9, :cond_4f

    :cond_4e
    const/16 v2, 0x17

    new-instance v0, LX/06vh;

    invoke-direct {v0, v8, v10, v6, v2}, LX/06vh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v1, v0, v3}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x108a8625

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, -0x3ee83850

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_50
    iget-object v3, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-boolean v9, v0, LX/0TAB;->A04:Z

    iget-object v8, v0, LX/0TAB;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0TAB;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0TAB;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0SrO;

    invoke-direct/range {v4 .. v9}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x22b023e2

    invoke-static {v1, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x259cc30

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_51

    const v2, -0x37e6ad4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_51
    iget-boolean v3, v0, LX/0TAB;->A04:Z

    if-eqz v3, :cond_56

    iget-object v2, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0t;

    invoke-virtual {v2}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    :goto_19
    if-eqz v3, :cond_55

    const v2, 0x21addc4d

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v5, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v2, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EwA;

    iget-object v10, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0TAB;->A02:Ljava/lang/Object;

    sget-object v0, LX/048W;->A01:LX/0BS6;

    invoke-static {v0, v1, v2, v4}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v9

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/0376;

    invoke-static {v1, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v3, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0, v2}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v10, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_54

    const v0, 0x7737f7a4

    invoke-static {v1, v7, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_52

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_53

    :cond_52
    const/4 v0, 0x5

    new-instance v3, LX/0pi4;

    invoke-direct {v3, v7, v0}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0, v4}, LX/06RP;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_1a
    invoke-static {v5, v4}, LX/0123;->A1M(LX/0376;Z)V

    :goto_1b
    invoke-static {v1, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46c6c864

    goto/16 :goto_1

    :cond_54
    const v0, 0x773ab1de

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1a

    :cond_55
    const v2, 0x21b35cbe

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0TAB;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_56
    const/4 v11, 0x0

    goto/16 :goto_19

    :pswitch_12
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, -0x7dfa74f2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_57
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v12, 0x0

    invoke-static {v2}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_58

    const/16 v2, 0xe

    invoke-static {v1, v2}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v2

    :cond_58
    invoke-static {v3, v2, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    const-string v5, "luminance"

    const-string v4, "adjust_hsl_slider_"

    invoke-static {v2, v4, v5}, LX/012O;->A0M(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v14

    const v2, 0x7f1360a2

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f1360a1

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->BLACK:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v10

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    invoke-static {v10, v2, v3}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v25

    iget-object v3, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v27

    sget-object v17, LX/0FtZ;->A04:LX/0FtZ;

    new-array v11, v8, [F

    const/high16 v29, 0x3f000000    # 0.5f

    aput v29, v11, v6

    sget-object v2, LX/0PNY;->A00:LX/0PNY;

    const/high16 v10, 0x43480000    # 200.0f

    invoke-virtual {v2, v10, v6}, LX/0PNY;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v12, v6, v7}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v16

    new-instance v7, LX/0BzB;

    invoke-direct {v7, v6, v8}, LX/0BzB;-><init>(IZ)V

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v1, v4, v3, v2}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_59

    if-ne v2, v9, :cond_5a

    :cond_59
    const/16 v6, 0x8

    new-instance v2, LX/0knn;

    invoke-direct {v2, v5, v3, v4, v6}, LX/0knn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, LX/07xo;

    iget-object v3, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0TAB;->A04:Z

    const v32, 0x1b6000

    const/16 v33, 0x100

    const/high16 v28, -0x41000000    # -0.5f

    const/16 v4, 0xa3

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/high16 v31, 0x30c00000

    move-object v13, v1

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v11

    move/from16 v30, v10

    move/from16 v34, v0

    invoke-static/range {v13 .. v34}, LX/06QN;->A00(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;LX/0FtZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;[FFFFFIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1485d4b2

    goto/16 :goto_1

    :pswitch_13
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, -0x5c4a8d92

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5b
    const v2, 0x7f136097

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f136096

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v8

    iget-object v4, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v8, v3, v2}, LX/0Dj0;->A02(FFF)I

    move-result v2

    int-to-long v2, v2

    const/16 v10, 0x20

    invoke-static {v2, v3}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v9

    invoke-static {v5}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v8

    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v3, v2}, LX/0Dj0;->A02(FFF)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v10

    invoke-static {v9, v2, v3}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v17

    iget-object v8, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v18

    sget-object v2, LX/0PNY;->A01:Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v7, v6}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v10

    const/16 v2, 0x6d4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    invoke-interface {v1, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_5c

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_5d

    :cond_5c
    const/16 v24, 0x3

    new-instance v2, LX/0krA;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v24}, LX/0krA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, LX/07xo;

    iget-boolean v0, v0, LX/0TAB;->A04:Z

    const/16 v23, 0xc00

    const/16 v24, 0x44d0

    const/16 v19, 0x0

    const-string v14, "Set custom color brightness from 0 to 1"

    const/high16 v21, 0x42c80000    # 100.0f

    const/high16 v22, 0x30000000

    move-object v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v25, v0

    invoke-static/range {v7 .. v25}, LX/0AHC;->A05(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/06ah;FFFFIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45c18acd

    goto/16 :goto_1

    :pswitch_14
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0xf072652

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5e
    const v2, 0x7f1360a5

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1360a4

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v9}, LX/0Dj0;->A02(FFF)I

    move-result v2

    int-to-long v2, v2

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v7

    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v2, v9, v9}, LX/0Dj0;->A02(FFF)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v8

    invoke-static {v7, v2, v3}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v17

    iget-object v9, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v18

    sget-object v2, LX/0PNY;->A01:Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v6, v5}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v10

    const-string v6, "saturation"

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    invoke-interface {v1, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_5f

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_60

    :cond_5f
    new-instance v2, LX/0krA;

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/0krA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, LX/07xo;

    iget-boolean v0, v0, LX/0TAB;->A04:Z

    const/16 v23, 0xc00

    const/16 v24, 0x44d0

    const/16 v19, 0x0

    const-string v14, "Set custom color saturation from 0 to 1"

    const/high16 v21, 0x42c80000    # 100.0f

    const/high16 v22, 0x30000000

    move-object v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v25, v0

    invoke-static/range {v7 .. v25}, LX/0AHC;->A05(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/06ah;FFFFIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x733e2dfa

    goto/16 :goto_1

    :pswitch_15
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/16 v28, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, 0x22df479f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_61
    const v2, 0x7f13609f

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f13609e

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v2}, LX/0Dj0;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v17

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4, v2, v2}, LX/0Dj0;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v18

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v4, v2, v2}, LX/0Dj0;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v19

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v4, v2, v2}, LX/0Dj0;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v20

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v4, v2, v2}, LX/0Dj0;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v21

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v4, v2, v2}, LX/0Dj0;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v22

    const/high16 v10, 0x43b40000    # 360.0f

    invoke-static {v10, v2, v2}, LX/0Dj0;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v23

    filled-new-array/range {v17 .. v23}, [LX/0DSA;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v21

    iget-object v5, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v22

    sget-object v4, LX/0PNY;->A00:LX/0PNY;

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v9}, LX/0PNY;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v8, v9, v3}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v14

    const-string v3, "hue"

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f1360a0

    invoke-static {v5}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    invoke-interface {v1, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_62

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_63

    :cond_62
    new-instance v2, LX/0krA;

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, LX/0krA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    check-cast v2, LX/07xo;

    iget-boolean v0, v0, LX/0TAB;->A04:Z

    const/16 v28, 0x6050

    const/16 v23, 0x0

    const-string v18, "Set custom color hue from 0 to 360"

    const/high16 v26, 0x30c00000

    move-object v11, v1

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v20, v2

    move/from16 v24, v10

    move/from16 v25, v23

    move/from16 v27, v9

    move/from16 v29, v0

    invoke-static/range {v11 .. v29}, LX/0AHC;->A05(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/06ah;FFFFIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a7bec38

    goto/16 :goto_1

    :cond_64
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v12, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v12, LX/01wE;

    new-instance v2, LX/01eE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/01eE;->A01:Z

    iput-wide v3, v2, LX/01eE;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v12}, LX/03jS;->A00(LX/01eE;LX/01wE;)LX/02oD;

    move-result-object v3

    iget-object v11, v12, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/01wE;->A00:Landroid/content/Context;

    iget-object v9, v12, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v12, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v8, LX/06lm;

    iget-object v7, v12, LX/01wE;->A04:LX/15zg;

    const/4 v4, 0x0

    iget-object v6, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v6, LX/06is;

    iget-object v5, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fko;

    iget-object v2, v12, LX/01wE;->A05:LX/01tQ;

    iget-object v1, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cBt;

    invoke-static {v11, v10, v9, v8}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02oD;->A00:LX/02qO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QKf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QKf;->A0E:LX/02qO;

    iput-object v11, v3, LX/0QKf;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0QKf;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0QKf;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v3, LX/0QKf;->A02:LX/06lm;

    iput-object v7, v3, LX/0QKf;->A08:LX/15zg;

    iput-object v6, v3, LX/0QKf;->A07:LX/06is;

    iput-object v5, v3, LX/0QKf;->A09:LX/0fko;

    iput-object v2, v3, LX/0QKf;->A0G:LX/0zAK;

    iput-object v1, v3, LX/0QKf;->A0H:LX/0cBt;

    invoke-static {v11}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Oj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Oj0;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0Oj0;->A00:LX/06hm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QKf;->A03:LX/0Oj0;

    new-instance v0, LX/0LKr;

    invoke-direct {v0}, LX/0LKr;-><init>()V

    iput-object v0, v3, LX/0QKf;->A0B:LX/0LKr;

    const/16 v1, 0x1a

    new-instance v0, LX/0989;

    invoke-direct {v0, v3, v1}, LX/0989;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKf;->A0I:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0heO;

    invoke-direct {v0, v3, v1}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKf;->A0N:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0Qbm;

    invoke-direct {v0, v3, v1}, LX/0Qbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKf;->A0K:LX/14ze;

    new-instance v0, LX/0EzC;

    invoke-direct {v0}, LX/0EzC;-><init>()V

    iput-object v0, v3, LX/0QKf;->A0D:LX/0EzC;

    const/16 v0, 0x25

    new-instance v2, LX/0jAI;

    invoke-direct {v2, v3, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v3, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HIK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0HIK;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QKf;->A0C:LX/0HIK;

    new-instance v0, LX/0KZi;

    invoke-direct {v0}, LX/0KZi;-><init>()V

    iput-object v0, v3, LX/0QKf;->A0F:LX/0KZi;

    const/4 v1, 0x2

    new-instance v0, LX/0Qbm;

    invoke-direct {v0, v3, v1}, LX/0Qbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKf;->A0L:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0heO;

    invoke-direct {v0, v3, v1}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKf;->A0J:LX/14ze;

    const/4 v2, 0x3

    new-instance v0, LX/0Qbm;

    invoke-direct {v0, v3, v2}, LX/0Qbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKf;->A0O:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0wBe;

    invoke-direct {v0, v3, v1}, LX/0wBe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKf;->A0M:LX/14ze;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v3, LX/0QKf;->A04:LX/03xd;

    new-instance v0, LX/0MMx;

    invoke-direct {v0, v3, v2}, LX/0MMx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QKf;->A05:LX/03xd;

    const/16 v1, 0x44

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    new-instance v1, LX/0H7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H7N;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QKf;->A0A:LX/0H7N;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v11, v0, LX/0TAB;->A04:Z

    const/4 v5, 0x0

    if-nez v11, :cond_65

    return-object v5

    :cond_65
    iget-object v8, v0, LX/0TAB;->A03:Ljava/lang/Object;

    check-cast v8, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v8}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v4

    if-eqz v4, :cond_66

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_1c
    iget-object v2, v8, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    invoke-static {v4, v1, v6, v3, v2}, LX/0NHb;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v1

    iput-object v1, v8, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v6, v0, LX/0TAB;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v0, LX/0TAB;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v0, LX/0TAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v9

    const v0, 0x278d18b4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v6 .. v12}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B(Landroid/widget/TextView;Landroid/widget/TextView;Linstagram/features/clips/edit/ClipsEditMetadataController;JZZ)V

    invoke-static {v8}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-object v5

    :cond_66
    move-object v3, v5

    goto :goto_1c

    :cond_67
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    const v3, -0x23d3aff4

    invoke-static {v1, v0, v3, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_17
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method
