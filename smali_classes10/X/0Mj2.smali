.class public abstract LX/0Mj2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Mj2;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BIL;II)V
    .locals 35

    move-object/from16 v5, p1

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x1f1050c

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v3, p3, 0x6

    const/4 v11, 0x4

    if-nez v3, :cond_16

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v10, p3, v3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v4, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x427917cf

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    invoke-static {v0}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v9

    iget-object v3, v2, LX/0BIL;->A02:LX/0UK2;

    iget-object v7, v3, LX/0UK2;->A03:LX/0Fbh;

    invoke-virtual {v2}, LX/0pBb;->ED6()Z

    move-result v8

    invoke-static {v0, v14, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    sget-object v12, LX/0Nf4;->A02:LX/0Nf4;

    const-wide v3, 0x3fe6c083126e978dL    # 0.711

    invoke-virtual {v12, v14, v3, v4}, LX/0Nf4;->A05(Landroid/content/Context;D)I

    move-result v3

    invoke-static {v0, v13, v3}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v4

    :cond_4
    check-cast v4, LX/0496;

    iget v14, v4, LX/0496;->A00:F

    const v3, 0x7f04082d

    invoke-static {v0, v3}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v31

    iget v12, v2, LX/0BIL;->A00:I

    invoke-interface {v0, v12}, LX/0Xwn;->AYk(I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    :cond_5
    invoke-static {v12}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0DSA;

    iget-wide v3, v3, LX/0DSA;->A00:J

    move-wide/from16 p3, v3

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0PBl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0PBl;->A00:LX/0pEl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0PBl;

    invoke-static {v10, v11}, LX/0128;->A1H(II)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_a

    :cond_9
    const/16 v3, 0x3b

    invoke-static {v0, v2, v3}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v10

    :cond_a
    invoke-static {v0, v4, v10, v1}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v10

    invoke-virtual {v2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    const v3, -0x111fe84c

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    invoke-static {v0, v9, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_c

    :cond_b
    const/16 v3, 0x17

    invoke-static {v0, v9, v12, v3, v8}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v11

    :cond_c
    invoke-static {v4, v11}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_2
    invoke-interface {v5, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/4 v9, 0x1

    invoke-static {v11, v10, v9}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v10

    sget-object v12, LX/048W;->A07:LX/0BSS;

    if-eqz v8, :cond_12

    sget-object v11, LX/046W;->A01:LX/0Ewc;

    :goto_3
    invoke-static {v12, v0, v11}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x5

    if-eqz v8, :cond_d

    const/16 v24, 0x6

    :cond_d
    iget-object v10, v2, LX/0BIL;->A04:Ljava/lang/CharSequence;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x536a323f

    invoke-static {v0, v10, v8}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    sget-wide v33, LX/0Mj2;->A00:J

    iget-object v8, v7, LX/0Fbh;->A02:LX/0440;

    const/16 v30, 0x7f32

    const/16 v17, 0x0

    const-wide/16 p0, 0x0

    const/16 v28, 0xc00

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v29, v1

    move/from16 p2, v1

    move-object/from16 v16, v0

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v37}, LX/0NLb;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_4
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v2, LX/0BIL;->A03:Ljava/lang/CharSequence;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x5370db3f

    invoke-static {v0, v10, v8}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v4, v14}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    sget-wide v33, LX/0Mj2;->A00:J

    iget-object v4, v7, LX/0Fbh;->A02:LX/0440;

    const/16 v30, 0x7f30

    const/16 v18, 0x0

    const-wide/16 p0, 0x0

    const/16 v28, 0xc00

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v29, v1

    move-wide/from16 v31, p3

    move/from16 p2, v1

    move-object/from16 v16, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v37}, LX/0NLb;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_5
    invoke-static {v3, v1, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x580c47d6

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x19

    invoke-static {v2, v5, v6, v15, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v4, 0x53779dcc

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_11
    const v8, 0x536f8c6c

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_12
    sget-object v11, LX/046W;->A02:LX/0Ewc;

    goto/16 :goto_3

    :cond_13
    const v3, -0x111d6dc4

    invoke-static {v0, v3, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    move-object v4, v9

    goto/16 :goto_2

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_15
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_1

    :cond_16
    move v10, v6

    goto/16 :goto_0
.end method
