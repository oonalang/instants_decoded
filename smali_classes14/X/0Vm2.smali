.class public abstract LX/0Vm2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0M4R;LX/0Hrj;I)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, -0x71c2531a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v12, 0x20

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x485097

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/002r;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v7, LX/0M4R;->A0F:LX/19yo;

    invoke-static {v8, v0, v4}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v15

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-object v2, v0, LX/0IPs;->A0B:Ljava/lang/String;

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-object v1, v0, LX/0IPs;->A06:LX/0IXS;

    invoke-static {v8, v1, v2, v9}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v14, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v12, :cond_2

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v8, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v7, v15, v0, v11}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v21, 0xa

    new-instance v12, LX/0jvm;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v21}, LX/0jvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v12, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-boolean v0, v0, LX/0IPs;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v7, v14, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x10

    new-instance v0, LX/0jbp;

    invoke-direct {v0, v1, v14, v15, v7}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v8, v0, v3}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v8

    check-cast v12, LX/0376;

    invoke-static {v8, v12, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v9, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-boolean v14, v0, LX/0IPs;->A0H:Z

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-boolean v13, v0, LX/0IPs;->A0O:Z

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-object v11, v0, LX/0IPs;->A07:Ljava/lang/Integer;

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-object v9, v0, LX/0IPs;->A03:LX/08cR;

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-object v1, v0, LX/0IPs;->A09:Ljava/lang/String;

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-object v0, v0, LX/0IPs;->A0A:Ljava/lang/String;

    and-int/lit8 p2, v10, 0xe

    const/high16 v23, 0x40000

    or-int v23, v23, p2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 p0, v14

    move/from16 p1, v13

    invoke-static/range {v16 .. v25}, LX/0JtH;->A00(LX/0Xwn;LX/08cR;LX/0M4R;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-boolean v1, v0, LX/0IPs;->A0H:Z

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-object v0, v0, LX/0IPs;->A0G:LX/06ah;

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p3, v1

    invoke-static/range {v22 .. v27}, LX/0YT0;->A01(LX/0Xwn;LX/0M4R;Ljava/lang/String;LX/06ah;IZ)V

    invoke-static {v12, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-boolean v0, v0, LX/0IPs;->A0P:Z

    if-eqz v0, :cond_9

    const v0, -0x448cc68e

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133d9f

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4, v4}, LX/0IdJ;->A00(LX/0Xwn;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v12, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x33d8fed2    # -4.3779256E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x97

    invoke-static {v1, v6, v7, v5, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x448bb0c4

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    move v10, v5

    goto/16 :goto_0
.end method
