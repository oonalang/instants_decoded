.class public abstract LX/0Kq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0AuU;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b766583

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v2

    invoke-static {p0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0Kq2;->A02(LX/0BGJ;LX/0BGA;Z)LX/0AuU;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0AuU;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19d84335

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;)LX/0AuU;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7786c530    # -7.4999846E-34f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v2

    invoke-static {p0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0Kq2;->A02(LX/0BGJ;LX/0BGA;Z)LX/0AuU;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0AuU;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6354f631

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/0BGJ;LX/0BGA;Z)LX/0AuU;
    .locals 51

    const/high16 v18, 0x41b00000    # 22.0f

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/0BGJ;->A0L:J

    iget-boolean v13, v3, LX/0BGJ;->A0x:Z

    iget-wide v4, v3, LX/0BGJ;->A03:J

    iget-wide v6, v3, LX/0BGJ;->A0U:J

    iget-wide v15, v3, LX/0BGJ;->A0a:J

    iget-wide v11, v3, LX/0BGJ;->A0d:J

    const/16 v39, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const v8, 0x3dcccccd    # 0.1f

    new-instance v2, LX/0B2I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0B2I;->A03:J

    iput-boolean v13, v2, LX/0B2I;->A09:Z

    iput-wide v4, v2, LX/0B2I;->A07:J

    iput-wide v6, v2, LX/0B2I;->A08:J

    iput-wide v4, v2, LX/0B2I;->A06:J

    iput v10, v2, LX/0B2I;->A01:F

    iput v9, v2, LX/0B2I;->A00:F

    iput v8, v2, LX/0B2I;->A02:F

    iput-wide v15, v2, LX/0B2I;->A04:J

    iput-wide v11, v2, LX/0B2I;->A05:J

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

    iget-wide v0, v3, LX/0BGJ;->A0n:J

    move-wide/from16 v49, v0

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0BGA;->A00:LX/0C3w;

    move-object/from16 v24, v0

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v33

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v37

    sget-object v29, LX/035R;->A04:LX/035R;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v35

    const v30, 0xfdff78

    const-wide/16 v43, 0x0

    move-object/from16 v28, v0

    move-wide/from16 v31, v6

    invoke-static/range {v28 .. v38}, LX/0C3w;->A0f(LX/0C3w;LX/035R;IJJJJ)LX/0C3w;

    move-result-object v21

    iget-object v0, v8, LX/0BGA;->A03:LX/0C3w;

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v33

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    sget-object v29, LX/035R;->A05:LX/035R;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v35

    move-object/from16 v28, v0

    move-wide/from16 v31, v11

    invoke-static/range {v28 .. v38}, LX/0C3w;->A0f(LX/0C3w;LX/035R;IJJJJ)LX/0C3w;

    move-result-object v22

    if-nez p2, :cond_2

    const/16 v23, 0x0

    :goto_0
    const/high16 v29, 0x42480000    # 50.0f

    const/high16 v30, 0x41200000    # 10.0f

    iget-wide v0, v3, LX/0BGJ;->A0m:J

    move-wide/from16 v19, v0

    iget-wide v13, v3, LX/0BGJ;->A0J:J

    iget-object v3, v8, LX/0BGA;->A04:LX/0C3w;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0J(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    iget-object v1, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-static/range {v24 .. v24}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v24

    sget-wide v38, LX/0575;->A0A:J

    const v31, 0xc4d863

    new-instance v0, LX/0BED;

    move/from16 v25, v9

    move/from16 v28, p0

    move-wide/from16 v32, v49

    move-wide/from16 v34, v15

    move-wide/from16 v36, v11

    move-wide/from16 v40, v19

    move-wide/from16 v42, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v43}, LX/0BED;-><init>(LX/0C3v;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFFIJJJJJJ)V

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v8, LX/0AyG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0AyG;->A05:J

    iput-wide v6, v8, LX/0AyG;->A06:J

    iput v11, v8, LX/0AyG;->A03:F

    iput v3, v8, LX/0AyG;->A00:F

    iput v9, v8, LX/0AyG;->A04:F

    iput v9, v8, LX/0AyG;->A02:F

    iput v1, v8, LX/0AyG;->A01:F

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0AuU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v18

    iput v1, v3, LX/0AuU;->A01:F

    iput v10, v3, LX/0AuU;->A00:F

    iput-object v2, v3, LX/0AuU;->A02:LX/0B2I;

    iput-object v0, v3, LX/0AuU;->A03:LX/0BED;

    iput-object v8, v3, LX/0AuU;->A04:LX/0AyG;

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

    invoke-static/range {v38 .. v48}, LX/0C3w;->A0f(LX/0C3w;LX/035R;IJJJJ)LX/0C3w;

    move-result-object v23

    goto :goto_0
.end method
