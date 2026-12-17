.class public abstract LX/0EHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/080o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x5ce8b3e2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_9

    invoke-static {v15, v9, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v15, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v15, v5, v6}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 v2, p7

    if-nez v0, :cond_3

    invoke-static {v15, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v11, 0x30000

    and-int v11, v11, p4

    move-wide/from16 v0, p9

    if-nez v11, :cond_4

    invoke-static {v15, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v11

    or-int/2addr v10, v11

    :cond_4
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v11

    invoke-static {v15, v10, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_5

    const v11, 0x2bcb3438

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v13, 0x0

    const/4 v11, 0x3

    invoke-static {v15, v13, v11, v12}, LX/0MHM;->A02(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0Ims;

    move-result-object v14

    invoke-static {v15}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07mo;

    new-instance v11, LX/0QpL;

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-wide/from16 p0, v2

    move-wide/from16 p2, v0

    invoke-direct/range {v16 .. v25}, LX/0QpL;-><init>(LX/0Ims;LX/080o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;JJ)V

    const v12, 0x771e26a1

    invoke-static {v15, v11, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v11, v11, 0xe

    invoke-static {v10, v11}, LX/0237;->A06(II)I

    move-result p2

    const/16 p3, 0x180

    const/16 p4, 0xfda

    const/16 p0, 0x0

    const-wide/16 p7, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 p1, p0

    move-wide/from16 p9, p7

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v32}, LX/0MHM;->A04(LX/0IiZ;LX/0Ims;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_6

    const v10, -0x25f95211

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v10, LX/0OjT;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move/from16 v16, v4

    move-wide/from16 v17, v5

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-direct/range {v12 .. v22}, LX/0OjT;-><init>(LX/080o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    iput-object v10, v11, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v10, v4

    goto/16 :goto_0
.end method
