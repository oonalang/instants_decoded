.class public abstract LX/0FDQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 33

    move-object/from16 v3, p1

    const v0, -0xa010bc0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v4, p2

    if-eqz v7, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53778fd1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f133a95

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    sget-object v6, LX/0HJQ;->A00:LX/0P54;

    invoke-interface {v2, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    const/4 v8, 0x0

    invoke-static {v7, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2}, LX/0MIq;->A07(LX/14az;)V

    sget-object v7, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {v3, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-interface {v2, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v6, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v18

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v20

    sget-object v11, LX/035R;->A02:LX/035R;

    new-instance v9, LX/0C1e;

    invoke-direct {v9, v14}, LX/0C1e;-><init>(Z)V

    const v17, 0x57fff8

    const-wide/16 v22, 0x0

    new-instance v7, LX/0C3w;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v24, v22

    invoke-direct/range {v7 .. v25}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/high16 p1, 0x6d80000

    const/16 p2, 0x238

    const/16 v32, 0x1

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move/from16 v31, v14

    move/from16 p0, v32

    move/from16 p3, v14

    invoke-static/range {v24 .. v36}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40ec8c08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2b

    invoke-static {v1, v3, v4, v5, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_6
    move v1, v4

    goto/16 :goto_0
.end method
