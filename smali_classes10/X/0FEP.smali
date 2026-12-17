.class public abstract LX/0FEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v0, p5

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x3a4cb031

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v5, p3, 0x6

    if-nez v5, :cond_c

    invoke-static {v10, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v5

    invoke-static {v10, v9, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v8, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v7, :cond_3

    sget-wide v0, LX/0575;->A0B:J

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x57dcb8db

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    invoke-static {v7, v10}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const v5, 0x7f081322

    if-eqz v8, :cond_5

    const v5, 0x7f081324

    :cond_5
    invoke-static {v10, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    const v5, 0x7f135813

    invoke-static {v10, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-wide v8, LX/0575;->A0B:J

    cmp-long v5, v0, v8

    if-nez v5, :cond_8

    const/4 v13, 0x0

    :goto_3
    sget-object v15, LX/0433;->A05:LX/044Q;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v7, v2, v5, v4}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    const/16 p1, 0x6008

    const/16 p2, 0x28

    const/16 p0, 0x0

    invoke-static/range {v10 .. v19}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x25591986

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p4, 0x15

    new-instance v5, LX/0QjL;

    move-object/from16 p1, v4

    move/from16 p2, v3

    move-wide/from16 p5, v0

    move-object/from16 v16, v5

    move-object/from16 p0, v2

    invoke-direct/range {v16 .. v23}, LX/0QjL;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v13

    goto :goto_3

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    invoke-static {v10, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_0

    invoke-static {v10, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_1

    :cond_c
    move v9, v3

    goto/16 :goto_0
.end method
