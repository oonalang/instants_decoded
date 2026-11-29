.class public abstract LX/0Mj3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Mj3;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0EpS;II)V
    .locals 37

    move-object/from16 v3, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x17639aca

    move-object/from16 v2, p0

    invoke-interface {v2, v4}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_17

    invoke-static {v2, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_16

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v6

    invoke-static {v2, v4, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz v7, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7914e514

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    invoke-static {v2}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v12

    iget-object v15, v1, LX/0EpS;->A00:LX/0UK2;

    iget-object v9, v15, LX/0UK2;->A03:LX/0Fbh;

    iget-object v8, v1, LX/0EpS;->A02:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2, v10, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    :cond_3
    invoke-static {v10, v0, v0}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v6

    invoke-static {v2, v11, v6}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v7

    :cond_4
    check-cast v7, LX/0496;

    iget v11, v7, LX/0496;->A00:F

    invoke-static {v2, v9, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_5

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_6

    :cond_5
    invoke-static {v9, v0}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v6

    invoke-static {v6}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0DSA;

    iget-wide v6, v6, LX/0DSA;->A00:J

    move-wide/from16 v18, v6

    invoke-static {v2, v9, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_7

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_8

    :cond_7
    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0Fbh;->A07:LX/0cWy;

    iget v6, v6, LX/0cWy;->A07:I

    invoke-static {v6}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0DSA;

    iget-wide v6, v6, LX/0DSA;->A00:J

    move-wide/from16 p3, v6

    if-eqz v16, :cond_14

    sget-object v23, LX/0490;->A04:LX/0490;

    :goto_2
    invoke-static {v15}, LX/0NOd;->A03(LX/0UK2;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v13}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v6

    invoke-static {v2, v7, v6, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_a

    :cond_9
    invoke-static {v9, v13, v0}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/038w;

    invoke-interface {v2, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_b

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_c

    :cond_b
    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0PBy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0PBy;->A00:LX/0pEl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v2

    check-cast v13, LX/0376;

    invoke-virtual {v13, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0PBy;

    invoke-static {v4}, LX/012D;->A14(I)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_e

    :cond_d
    const/16 v4, 0x3f

    invoke-static {v2, v1, v4}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v13

    :cond_e
    invoke-static {v2, v7, v13, v0}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v7

    iget-object v13, v1, LX/0EpS;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v4, :cond_13

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v14

    const/16 v13, 0x8

    new-instance v7, LX/004T;

    invoke-direct {v7, v13, v12, v1}, LX/004T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v14, v12}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    const/16 v20, 0x0

    :goto_3
    invoke-static {v3, v11}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {v7, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v26

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v20

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-static/range {v24 .. v31}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/0245;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v2, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-static {v2, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0EpS;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    if-eqz v16, :cond_f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    :cond_f
    sget-wide v35, LX/0Mj3;->A00:J

    sget-object v21, LX/0440;->A02:LX/0443;

    const/16 v32, 0x7f90

    const-wide/16 p0, 0x0

    const/16 v30, 0xc00

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-wide/from16 v33, v18

    move/from16 p2, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v39}, LX/0NLb;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz v8, :cond_12

    const v4, 0x22c2a91

    invoke-static {v2, v8, v4}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x7fb2

    move-object v7, v2

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move/from16 v11, v30

    move-wide/from16 v13, p3

    move-wide/from16 v15, v35

    invoke-static/range {v7 .. v16}, LX/0NLb;->A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;IIJJ)V

    :goto_4
    invoke-static {v6, v0}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2577196f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v2, 0x23

    move/from16 v0, v17

    invoke-static {v1, v3, v5, v0, v2}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v4, 0x22f3b22

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_13
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/16 v20, 0x0

    const/4 v12, 0x1

    invoke-static {v4, v7, v12}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v12

    goto/16 :goto_3

    :cond_14
    move-wide/from16 v18, v6

    sget-object v23, LX/0490;->A05:LX/0490;

    goto/16 :goto_2

    :cond_15
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_16
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_0

    invoke-static {v2, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_1

    :cond_17
    move v4, v5

    goto/16 :goto_0
.end method
