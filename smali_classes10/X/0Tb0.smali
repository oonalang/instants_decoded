.class public final LX/0Tb0;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p7, p0, LX/0Tb0;->$t:I

    iput-object p4, p0, LX/0Tb0;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tb0;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0Tb0;->A00:F

    iput-object p2, p0, LX/0Tb0;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tb0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tb0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v3, v2, LX/0Tb0;->$t:I

    if-eqz v3, :cond_14

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v1, 0x3

    check-cast v14, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v1, :cond_6

    invoke-static {v0}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d7c1873

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v9, v2, LX/0Tb0;->A05:Ljava/lang/Object;

    check-cast v9, LX/0BIK;

    iget-boolean v4, v9, LX/0BIK;->A11:Z

    iget-object v3, v2, LX/0Tb0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0177;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-wide v0, LX/0NQd;->A01:J

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v3, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    iget v1, v2, LX/0Tb0;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    iget-object v10, v2, LX/0Tb0;->A03:Ljava/lang/Object;

    invoke-static {v14, v10, v9}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x1f

    new-instance v0, LX/0kaB;

    invoke-direct {v0, v1, v10, v9}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    iget-object v8, v2, LX/0Tb0;->A02:Ljava/lang/Object;

    invoke-static {v14, v10, v9, v8}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v2, LX/0Tb0;->A01:Ljava/lang/Object;

    invoke-static {v14, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v6, 0x16

    new-instance v5, LX/0Grl;

    invoke-direct/range {v5 .. v10}, LX/0Grl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/0NQd;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6334b10b

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x53ad9ab3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v0, v2, LX/0Tb0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0195;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v0, v8, v6, v7}, LX/0195;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    iget-object v11, v2, LX/0Tb0;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v2, LX/0Tb0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, LX/0Tb0;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v2, LX/0Tb0;->A01:Ljava/lang/Object;

    iget v9, v2, LX/0Tb0;->A00:F

    invoke-static {v0, v14}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v14, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/0376;

    invoke-static {v14, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0CG6;->A00:LX/0CG6;

    const v0, -0x60558090

    invoke-static {v14, v11, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v16, LX/0Xma;

    invoke-static {v5, v11}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_9

    const-string v17, ""

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v21, 0x1

    if-eq v11, v0, :cond_b

    :cond_a
    const/16 v21, 0x0

    :cond_b
    invoke-static {v14, v4, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v0, 0x2c

    new-instance v10, LX/0ijp;

    invoke-direct {v10, v11, v0, v3, v4}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8, v6, v7}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v9, v7}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v15

    move-object/from16 v18, v10

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-static/range {v14 .. v21}, LX/08uC;->A00(LX/0Xwn;LX/0F1p;LX/0Xma;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move v11, v12

    goto :goto_2

    :cond_e
    invoke-static {v2, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x79a7d20e

    goto/16 :goto_0

    :cond_f
    check-cast v14, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x55d69631

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    const/16 v22, 0x0

    sget-object v8, LX/023t;->A02:LX/0334;

    iget v1, v2, LX/0Tb0;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v8, v1}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0, v4}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-object v7, v2, LX/0Tb0;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v2, LX/0Tb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4j;

    iget-object v0, v2, LX/0Tb0;->A05:Ljava/lang/Object;

    iget-object v6, v2, LX/0Tb0;->A04:Ljava/lang/Object;

    iget-object v5, v2, LX/0Tb0;->A02:Ljava/lang/Object;

    invoke-static {v14, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v14, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/0376;

    invoke-static {v14, v2, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f131166

    invoke-static {v14, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v16

    invoke-static {v14}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v18

    invoke-static {v8}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const v8, -0x2aea4303

    invoke-static {v14, v7, v8}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CZ1;

    iget-object v8, v9, LX/0CZ1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v7}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v27

    invoke-static {v14, v0, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_11

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_12

    :cond_11
    const/16 v16, 0x13

    new-instance v15, LX/0kai;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x8

    move-object/from16 v21, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move/from16 v25, v3

    invoke-static/range {v21 .. v27}, LX/07Zl;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_3

    :cond_13
    invoke-static {v2, v3, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x221b3c40

    goto/16 :goto_0

    :cond_14
    check-cast v14, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    invoke-interface {v14}, LX/0Xwn;->DPK()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_15
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xc606864

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v1, v2, LX/0Tb0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Tb0;->A03:Ljava/lang/Object;

    check-cast v7, LX/0687;

    iget v9, v7, LX/0fh3;->A01:I

    invoke-virtual {v7}, LX/0687;->A05()V

    const v0, -0x6b221533

    invoke-static {v14, v7, v0}, LX/0687;->A01(LX/0Xwn;LX/0687;I)LX/0KVy;

    move-result-object v0

    iget-object v0, v0, LX/0KVy;->A00:LX/0687;

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v6

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v8

    iget-object v0, v2, LX/0Tb0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gmi;

    iget-object v0, v0, LX/0Gmi;->A01:LX/0Cu2;

    iget-object v10, v0, LX/0Cu2;->A0E:Ljava/lang/String;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_17

    const/16 v0, 0x3f

    invoke-static {v14, v0}, LX/0120;->A0y(LX/0Xwn;I)LX/0ixn;

    move-result-object v0

    :cond_17
    invoke-static {v5, v6, v7, v0}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    const v0, 0x7f060043

    const/4 v3, 0x0

    invoke-static {v14, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v11

    invoke-static {v12, v11, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const/4 v12, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v11, v12, v1, v12, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v15

    invoke-static {v14}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v23

    invoke-static {v14}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v16

    const/16 v21, 0x180

    const/16 v22, 0x60

    const/16 v18, 0x3

    move-object/from16 v17, v10

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-static/range {v14 .. v24}, LX/06YN;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-interface {v14, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v4, :cond_19

    :cond_18
    const/16 v0, 0x4f

    invoke-static {v14, v6, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v0

    :cond_19
    invoke-static {v5, v8, v7, v0}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    iget-object v6, v2, LX/0Tb0;->A05:Ljava/lang/Object;

    invoke-interface {v14, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget v5, v2, LX/0Tb0;->A00:F

    invoke-static {v14, v5, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v4, :cond_1b

    :cond_1a
    const/16 v0, 0x1d

    invoke-static {v14, v6, v5, v0}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v8, v0}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget v0, v7, LX/0fh3;->A01:I

    if-eq v0, v9, :cond_1c

    iget-object v0, v2, LX/0Tb0;->A02:Ljava/lang/Object;

    invoke-static {v14, v0}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6e78545b

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_1e
    invoke-static {v14}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static/range {p2 .. p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v2, LX/0Tb0;->A03:Ljava/lang/Object;

    check-cast v3, LX/01ZQ;

    iget v1, v2, LX/0Tb0;->A00:F

    invoke-virtual {v3, v5, v4, v1}, LX/01ZQ;->A0B(FFF)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0Tb0;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tb0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v2, LX/0Tb0;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4, v1, v1}, LX/01ZQ;->A07(FFFF)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v5, v2, LX/0Tb0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hi5;

    iget-object v0, v5, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPF;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v3

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v0, v6, v3, v4}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iget-object v0, v5, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_4

    :cond_20
    const/4 v7, 0x0

    goto :goto_5
.end method
