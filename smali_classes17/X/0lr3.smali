.class public abstract LX/0lr3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0Sxw;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b766583

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/09dP;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03VP;

    sget-object v0, LX/09dP;->A05:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03UW;

    invoke-static {p0, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0lr3;->A02(LX/03VP;LX/03UW;Z)LX/0Sxw;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Sxw;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19d84335

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0Xwn;)LX/0Sxw;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7786c530    # -7.4999846E-34f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/09dP;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03VP;

    sget-object v0, LX/09dP;->A05:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03UW;

    invoke-static {p0, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0lr3;->A02(LX/03VP;LX/03UW;Z)LX/0Sxw;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Sxw;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6354f631

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/03VP;LX/03UW;Z)LX/0Sxw;
    .locals 51

    const/high16 v18, 0x41b00000    # 22.0f

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/03VP;->A0L:J

    iget-boolean v13, v3, LX/03VP;->A0x:Z

    iget-wide v4, v3, LX/03VP;->A03:J

    iget-wide v6, v3, LX/03VP;->A0U:J

    iget-wide v15, v3, LX/03VP;->A0a:J

    iget-wide v11, v3, LX/03VP;->A0d:J

    const/16 v39, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const v8, 0x3dcccccd    # 0.1f

    new-instance v2, LX/0T09;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0T09;->A03:J

    iput-boolean v13, v2, LX/0T09;->A09:Z

    iput-wide v4, v2, LX/0T09;->A07:J

    iput-wide v6, v2, LX/0T09;->A08:J

    iput-wide v4, v2, LX/0T09;->A06:J

    iput v10, v2, LX/0T09;->A01:F

    iput v9, v2, LX/0T09;->A00:F

    iput v8, v2, LX/0T09;->A02:F

    iput-wide v15, v2, LX/0T09;->A04:J

    iput-wide v11, v2, LX/0T09;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v9, 0x41400000    # 12.0f

    const/16 v0, 0x4e

    if-eqz p2, :cond_0

    const/16 v0, 0x5a

    :cond_0
    int-to-float v0, v0

    move/from16 v26, v0

    const/16 v0, 0x5e

    if-eqz p2, :cond_1

    const/16 v0, 0x6a

    :cond_1
    int-to-float v0, v0

    move/from16 p0, v0

    const/16 v13, 0x14

    const/high16 v27, 0x41a00000    # 20.0f

    iget-wide v0, v3, LX/03VP;->A0n:J

    move-wide/from16 v49, v0

    move-object/from16 v8, p1

    iget-object v0, v8, LX/03UW;->A00:LX/0CWA;

    move-object/from16 v24, v0

    const/16 v0, 0x11

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    const/16 v0, 0x16

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    sget-object v29, LX/0490;->A04:LX/0490;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v35

    const v30, 0xfdff78

    const-wide/16 v43, 0x0

    move-object/from16 v28, v24

    move-wide/from16 v31, v6

    invoke-static/range {v28 .. v38}, LX/0CWA;->A0a(LX/0CWA;LX/0490;IJJJJ)LX/0CWA;

    move-result-object v21

    iget-object v0, v8, LX/03UW;->A04:LX/0CWA;

    const/16 v1, 0xf

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    sget-object v29, LX/0490;->A05:LX/0490;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v35

    move-object/from16 v28, v0

    move-wide/from16 v31, v11

    invoke-static/range {v28 .. v38}, LX/0CWA;->A0a(LX/0CWA;LX/0490;IJJJJ)LX/0CWA;

    move-result-object v22

    if-nez p2, :cond_2

    const/16 v23, 0x0

    :goto_0
    const/high16 v29, 0x42480000    # 50.0f

    const/high16 v30, 0x41200000    # 10.0f

    iget-wide v0, v3, LX/03VP;->A0m:J

    move-wide/from16 v19, v0

    iget-wide v13, v3, LX/03VP;->A0J:J

    iget-object v3, v8, LX/03UW;->A05:LX/0CWA;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0CWA;->A0D(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    iget-object v3, v0, LX/0CWA;->A02:LX/0CW3;

    sget-object v1, LX/0490;->A06:LX/0490;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v24

    sget-wide v38, LX/0DSA;->A0A:J

    const v31, 0xc4d863

    new-instance v0, LX/03Qu;

    move/from16 v25, v9

    move/from16 v28, p0

    move-wide/from16 v32, v49

    move-wide/from16 v34, v15

    move-wide/from16 v36, v11

    move-wide/from16 v40, v19

    move-wide/from16 v42, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v43}, LX/03Qu;-><init>(LX/0CW3;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;FFFFFFIJJJJJJ)V

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v8, LX/0SzH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0SzH;->A05:J

    iput-wide v6, v8, LX/0SzH;->A06:J

    iput v11, v8, LX/0SzH;->A03:F

    iput v3, v8, LX/0SzH;->A00:F

    iput v9, v8, LX/0SzH;->A04:F

    iput v9, v8, LX/0SzH;->A02:F

    iput v1, v8, LX/0SzH;->A01:F

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Sxw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v18

    iput v1, v3, LX/0Sxw;->A01:F

    iput v10, v3, LX/0Sxw;->A00:F

    iput-object v2, v3, LX/0Sxw;->A02:LX/0T09;

    iput-object v0, v3, LX/0Sxw;->A03:LX/03Qu;

    iput-object v8, v3, LX/0Sxw;->A04:LX/0SzH;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v47

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v45

    const v40, 0xfdff7e

    move-object/from16 v38, v0

    move-wide/from16 v41, v6

    invoke-static/range {v38 .. v48}, LX/0CWA;->A0a(LX/0CWA;LX/0490;IJJJJ)LX/0CWA;

    move-result-object v23

    goto :goto_0
.end method
