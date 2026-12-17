.class public abstract LX/0FPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V
    .locals 25

    move-object/from16 v0, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7e24dfba

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_8

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v8, p3, 0x30

    move-wide/from16 v6, p5

    if-nez v8, :cond_0

    invoke-static {v5, v6, v7}, LX/0247;->A0S(LX/14az;J)I

    move-result v8

    or-int/2addr v1, v8

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v8

    invoke-static {v5, v1, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v9, :cond_2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, -0x4ac75e2f

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v8, LX/0C3w;->A03:LX/0C3w;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v22

    sget-object v13, LX/035R;->A04:LX/035R;

    const v19, 0xfffff8

    const/4 v10, 0x0

    const-wide/16 v24, 0x0

    new-instance v9, LX/0C3w;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v2

    move/from16 v18, v2

    move-wide/from16 p1, v24

    move-wide/from16 v20, v6

    move/from16 v16, v2

    invoke-direct/range {v9 .. v27}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    invoke-static {v5, v2, v9, v4, v1}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xded7dc5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x5

    new-instance v1, LX/0QeV;

    move-object/from16 v24, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move/from16 p2, v3

    invoke-direct/range {v24 .. v31}, LX/0QeV;-><init>(LX/0R3s;Ljava/lang/String;IIIJ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_1

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v1, v8

    goto :goto_1

    :cond_8
    move v1, v3

    goto/16 :goto_0
.end method
