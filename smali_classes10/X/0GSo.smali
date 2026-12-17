.class public abstract LX/0GSo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v8, p1

    move/from16 v3, p5

    const/16 p5, 0x0

    const v0, 0x57a8a88f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_c

    invoke-static {v9, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4dbcd2c6    # 3.9599123E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v12

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v9, v13}, LX/0BW1;->AUh(LX/14az;Ljava/lang/Integer;)LX/0CS5;

    move-result-object v19

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    invoke-static {v3}, LX/01Z1;->A00(I)F

    move-result v6

    const/16 v5, 0x12c

    invoke-static {v9, v6, v5}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v7

    const v5, 0x7f1369da

    invoke-static {v9, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v7, v1, v2}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    :cond_4
    const/16 v5, 0x2b

    invoke-static {v9, v7, v5, v1, v2}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v6

    :cond_5
    invoke-static {v8, v6}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz v3, :cond_6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-wide p1, LX/098R;->A00:J

    move-wide/from16 p3, p1

    invoke-static/range {v18 .. v25}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_6
    const v1, 0x7f080bce

    invoke-static {v9, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    new-instance v11, LX/0BVy;

    invoke-direct {v11, v1}, LX/0BVy;-><init>(LX/06ia;)V

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result v16

    invoke-static/range {v9 .. v16}, LX/0MRC;->A04(LX/14az;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x54d6b64f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v18, 0x67

    new-instance v13, LX/0QkE;

    move/from16 v16, v4

    move/from16 v19, v3

    move-object v14, v8

    invoke-direct/range {v13 .. v19}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    move v0, v4

    goto/16 :goto_0
.end method
