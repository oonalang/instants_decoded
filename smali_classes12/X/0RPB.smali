.class public abstract LX/0RPB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0490;LX/0OC4;LX/0Eng;LX/0gmk;F)LX/0CWA;
    .locals 19

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p0

    invoke-interface {v0, v1}, LX/0gaL;->GsC(Ljava/lang/Object;)LX/0QWt;

    move-result-object v2

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0OC4;->A07:J

    invoke-static {v2, v0, v1}, LX/0SgC;->A00(LX/0QWt;J)LX/0CWA;

    move-result-object v8

    invoke-virtual {v8}, LX/0CWA;->A0n()J

    move-result-wide v14

    iget-object v5, v8, LX/0CWA;->A02:LX/0CW3;

    iget-wide v3, v5, LX/0CW3;->A01:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v6, 0xff00000000L

    and-long v1, v3, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float v0, v0, p4

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v16

    if-nez p0, :cond_0

    iget-object v10, v5, LX/0CW3;->A08:LX/0490;

    :cond_0
    iget-object v9, v5, LX/0CW3;->A05:LX/0440;

    iget-object v0, v8, LX/0CWA;->A00:LX/0CWK;

    iget-wide v2, v0, LX/0CWK;->A04:J

    iget-wide v0, v5, LX/0CW3;->A02:J

    const/4 v7, 0x0

    sget-wide p1, LX/0DSA;->A0B:J

    const/4 v12, 0x0

    new-instance v6, LX/0CWA;

    move-object v8, v7

    move-object v11, v7

    move v13, v12

    move-wide/from16 v18, v0

    move-wide/from16 p3, v2

    invoke-direct/range {v6 .. v23}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    return-object v6
.end method

.method public static final A01(LX/0OC4;LX/0O2g;)LX/0OCJ;
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v0, LX/0O2g;->A00:LX/0CWA;

    move-object/from16 p0, v0

    iget-wide v0, v5, LX/0OC4;->A07:J

    move-wide/from16 v32, v0

    iget-wide v0, v5, LX/0OC4;->A08:J

    move-wide/from16 v30, v0

    iget-wide v0, v5, LX/0OC4;->A05:J

    move-wide/from16 v28, v0

    iget-wide v0, v5, LX/0OC4;->A04:J

    move-wide/from16 v26, v0

    iget-wide v0, v5, LX/0OC4;->A06:J

    move-wide/from16 v24, v0

    iget-wide v6, v5, LX/0OC4;->A02:J

    iget-wide v3, v5, LX/0OC4;->A01:J

    const/4 v11, 0x0

    const/high16 v22, 0x41400000    # 12.0f

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/high16 v15, 0x41600000    # 14.0f

    const/high16 v19, 0x41000000    # 8.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v2, 0x10

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v14, 0x43480000    # 200.0f

    const/4 v9, 0x0

    new-instance v8, LX/0OCQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0OCQ;->A09:J

    iput-wide v3, v8, LX/0OCQ;->A07:J

    move/from16 v0, v22

    iput v0, v8, LX/0OCQ;->A00:F

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0OCQ;->A0H:Z

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/0OCQ;->A08:J

    iput-object v11, v8, LX/0OCQ;->A0A:LX/0490;

    iput v15, v8, LX/0OCQ;->A03:F

    move/from16 v0, v19

    iput v0, v8, LX/0OCQ;->A01:F

    iput-object v11, v8, LX/0OCQ;->A0C:LX/0496;

    iput-object v11, v8, LX/0OCQ;->A0B:LX/0496;

    move/from16 v0, v18

    iput v0, v8, LX/0OCQ;->A05:F

    move/from16 v0, v17

    iput v0, v8, LX/0OCQ;->A02:F

    iput v2, v8, LX/0OCQ;->A06:I

    iput-object v11, v8, LX/0OCQ;->A0D:LX/0496;

    iput-object v10, v8, LX/0OCQ;->A0E:Ljava/lang/Integer;

    iput v14, v8, LX/0OCQ;->A04:F

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0OCQ;->A0I:Z

    iput-object v10, v8, LX/0OCQ;->A0F:Ljava/lang/Integer;

    iput-boolean v9, v8, LX/0OCQ;->A0G:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0RCP;

    move-wide/from16 v0, v24

    invoke-direct {v2, v11, v11, v0, v1}, LX/0RCP;-><init>(LX/0490;LX/0CPu;J)V

    sget-object v13, LX/0490;->A02:LX/0490;

    const/16 v16, 0x14

    invoke-static {v10}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v12, LX/0OCQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, LX/0OCQ;->A09:J

    iput-wide v3, v12, LX/0OCQ;->A07:J

    move/from16 v0, v22

    iput v0, v12, LX/0OCQ;->A00:F

    move/from16 v0, v23

    iput-boolean v0, v12, LX/0OCQ;->A0H:Z

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/0OCQ;->A08:J

    iput-object v13, v12, LX/0OCQ;->A0A:LX/0490;

    iput v15, v12, LX/0OCQ;->A03:F

    move/from16 v0, v19

    iput v0, v12, LX/0OCQ;->A01:F

    iput-object v11, v12, LX/0OCQ;->A0C:LX/0496;

    iput-object v11, v12, LX/0OCQ;->A0B:LX/0496;

    move/from16 v0, v18

    iput v0, v12, LX/0OCQ;->A05:F

    move/from16 v0, v17

    iput v0, v12, LX/0OCQ;->A02:F

    move/from16 v0, v16

    iput v0, v12, LX/0OCQ;->A06:I

    iput-object v11, v12, LX/0OCQ;->A0D:LX/0496;

    iput-object v10, v12, LX/0OCQ;->A0E:Ljava/lang/Integer;

    iput v14, v12, LX/0OCQ;->A04:F

    move/from16 v0, v23

    iput-boolean v0, v12, LX/0OCQ;->A0I:Z

    iput-object v10, v12, LX/0OCQ;->A0F:Ljava/lang/Integer;

    iput-boolean v9, v12, LX/0OCQ;->A0G:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0423;->A0L(LX/0OCQ;)LX/0OCQ;

    move-result-object v6

    iget-wide v0, v2, LX/0RCP;->A00:J

    iget-object v3, v2, LX/0RCP;->A01:LX/0CPu;

    new-instance v4, LX/0RCP;

    invoke-direct {v4, v13, v3, v0, v1}, LX/0RCP;-><init>(LX/0490;LX/0CPu;J)V

    new-instance v3, LX/0O9x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0O9x;->A00:LX/0OCQ;

    iput-object v12, v3, LX/0O9x;->A02:LX/0OCQ;

    iput-object v6, v3, LX/0O9x;->A01:LX/0OCQ;

    iput-object v4, v3, LX/0O9x;->A03:LX/0RCP;

    iput-object v2, v3, LX/0O9x;->A05:LX/0RCP;

    iput-object v2, v3, LX/0O9x;->A06:LX/0RCP;

    iput-object v2, v3, LX/0O9x;->A04:LX/0RCP;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0KUu;->A00:LX/0CWA;

    iget-wide v0, v5, LX/0OC4;->A07:J

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v11

    sget-object v2, LX/0KUu;->A01:LX/0CWA;

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v12

    sget-object v2, LX/0KUu;->A02:LX/0CWA;

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v13

    sget-object v2, LX/0KUu;->A03:LX/0CWA;

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v14

    const/4 v2, 0x0

    new-instance v10, LX/0N1j;

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0N1j;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;FF)V

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0O2g;->A01:LX/0CWA;

    iget-wide v8, v5, LX/0OC4;->A03:J

    sget-wide v0, LX/0DSA;->A0A:J

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0O9m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0O9m;->A06:LX/0CWA;

    iput-wide v8, v7, LX/0O9m;->A03:J

    move/from16 v4, v22

    iput v4, v7, LX/0O9m;->A02:F

    move/from16 v4, v19

    iput v4, v7, LX/0O9m;->A00:F

    iput-wide v0, v7, LX/0O9m;->A04:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0O9m;->A05:J

    iput v6, v7, LX/0O9m;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, LX/0OC4;->A03:J

    const v4, 0x3f666666    # 0.9f

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v6, LX/0O8f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0O8f;->A04:J

    iput v4, v6, LX/0O8f;->A01:F

    move/from16 v0, v17

    iput v0, v6, LX/0O8f;->A00:F

    iput v8, v6, LX/0O8f;->A03:F

    move/from16 v0, v18

    iput v0, v6, LX/0O8f;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, LX/0OC4;->A08:J

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    new-instance v5, LX/0O9e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0O9e;->A05:J

    iput-wide v0, v5, LX/0O9e;->A04:J

    move/from16 v0, v23

    iput v0, v5, LX/0O9e;->A03:I

    iput v9, v5, LX/0O9e;->A01:F

    iput v4, v5, LX/0O9e;->A00:F

    move/from16 v0, v19

    iput v0, v5, LX/0O9e;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x3

    const/4 v9, 0x2

    const-string v4, "\u2022"

    const-string v1, "\u25cb"

    const-string v0, "\u25a0"

    invoke-static {v4, v1, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v4, LX/0RDq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0RDq;->A03:I

    iput v9, v4, LX/0RDq;->A04:I

    iput-object v1, v4, LX/0RDq;->A05:Ljava/util/List;

    iput v2, v4, LX/0RDq;->A02:F

    iput v0, v4, LX/0RDq;->A01:F

    move/from16 v0, v17

    iput v0, v4, LX/0RDq;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0OCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0OCJ;->A07:LX/0CWA;

    move-wide/from16 v0, v32

    iput-wide v0, v2, LX/0OCJ;->A05:J

    move-wide/from16 v0, v30

    iput-wide v0, v2, LX/0OCJ;->A06:J

    move-wide/from16 v0, v28

    iput-wide v0, v2, LX/0OCJ;->A03:J

    iput v9, v2, LX/0OCJ;->A01:F

    iput v8, v2, LX/0OCJ;->A00:F

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0OCJ;->A02:J

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/0OCJ;->A04:J

    iput-object v3, v2, LX/0OCJ;->A0C:LX/0O9x;

    iput-object v10, v2, LX/0OCJ;->A0A:LX/0N1j;

    iput-object v7, v2, LX/0OCJ;->A09:LX/0O9m;

    iput-object v6, v2, LX/0OCJ;->A0B:LX/0O8f;

    iput-object v5, v2, LX/0OCJ;->A08:LX/0O9e;

    iput-object v4, v2, LX/0OCJ;->A0D:LX/0RDq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
