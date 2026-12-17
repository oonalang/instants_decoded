.class public abstract LX/0kmw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/035R;LX/0eJp;LX/0Gwi;LX/16zs;F)LX/0C3w;
    .locals 19

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p0

    invoke-interface {v0, v1}, LX/14Dz;->Geb(Ljava/lang/Object;)LX/0ifs;

    move-result-object v2

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0eJp;->A07:J

    invoke-static {v2, v0, v1}, LX/0msS;->A00(LX/0ifs;J)LX/0C3w;

    move-result-object v8

    iget-object v5, v8, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v5, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v14

    iget-wide v3, v5, LX/0C3v;->A01:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v6, 0xff00000000L

    and-long v1, v3, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float v0, v0, p4

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v16

    if-nez p0, :cond_0

    iget-object v10, v5, LX/0C3v;->A08:LX/035R;

    :cond_0
    iget-object v9, v5, LX/0C3v;->A05:LX/0C5P;

    iget-object v0, v8, LX/0C3w;->A00:LX/0C40;

    iget-wide v2, v0, LX/0C40;->A04:J

    iget-wide v0, v5, LX/0C3v;->A02:J

    const/4 v7, 0x0

    sget-wide p1, LX/0575;->A0B:J

    const/4 v12, 0x0

    new-instance v6, LX/0C3w;

    move-object v8, v7

    move-object v11, v7

    move v13, v12

    move-wide/from16 v18, v0

    move-wide/from16 p3, v2

    invoke-direct/range {v6 .. v23}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    return-object v6
.end method

.method public static final A01(LX/0eJp;LX/0eCf;)LX/0eLi;
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v0, LX/0eCf;->A00:LX/0C3w;

    move-object/from16 p0, v0

    iget-wide v0, v5, LX/0eJp;->A07:J

    move-wide/from16 v32, v0

    iget-wide v0, v5, LX/0eJp;->A08:J

    move-wide/from16 v30, v0

    iget-wide v0, v5, LX/0eJp;->A05:J

    move-wide/from16 v28, v0

    iget-wide v0, v5, LX/0eJp;->A04:J

    move-wide/from16 v26, v0

    iget-wide v0, v5, LX/0eJp;->A06:J

    move-wide/from16 v24, v0

    iget-wide v6, v5, LX/0eJp;->A02:J

    iget-wide v3, v5, LX/0eJp;->A01:J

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

    new-instance v8, LX/0kEz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0kEz;->A09:J

    iput-wide v3, v8, LX/0kEz;->A07:J

    move/from16 v0, v22

    iput v0, v8, LX/0kEz;->A00:F

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0kEz;->A0H:Z

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/0kEz;->A08:J

    iput-object v11, v8, LX/0kEz;->A0A:LX/035R;

    iput v15, v8, LX/0kEz;->A03:F

    move/from16 v0, v19

    iput v0, v8, LX/0kEz;->A01:F

    iput-object v11, v8, LX/0kEz;->A0C:LX/0396;

    iput-object v11, v8, LX/0kEz;->A0B:LX/0396;

    move/from16 v0, v18

    iput v0, v8, LX/0kEz;->A05:F

    move/from16 v0, v17

    iput v0, v8, LX/0kEz;->A02:F

    iput v2, v8, LX/0kEz;->A06:I

    iput-object v11, v8, LX/0kEz;->A0D:LX/0396;

    iput-object v10, v8, LX/0kEz;->A0E:Ljava/lang/Integer;

    iput v14, v8, LX/0kEz;->A04:F

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0kEz;->A0I:Z

    iput-object v10, v8, LX/0kEz;->A0F:Ljava/lang/Integer;

    iput-boolean v9, v8, LX/0kEz;->A0G:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kBq;

    move-wide/from16 v0, v24

    invoke-direct {v2, v11, v11, v0, v1}, LX/0kBq;-><init>(LX/035R;LX/0R6O;J)V

    sget-object v13, LX/035R;->A02:LX/035R;

    const/16 v16, 0x14

    invoke-static {v10}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v12, LX/0kEz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, LX/0kEz;->A09:J

    iput-wide v3, v12, LX/0kEz;->A07:J

    move/from16 v0, v22

    iput v0, v12, LX/0kEz;->A00:F

    move/from16 v0, v23

    iput-boolean v0, v12, LX/0kEz;->A0H:Z

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/0kEz;->A08:J

    iput-object v13, v12, LX/0kEz;->A0A:LX/035R;

    iput v15, v12, LX/0kEz;->A03:F

    move/from16 v0, v19

    iput v0, v12, LX/0kEz;->A01:F

    iput-object v11, v12, LX/0kEz;->A0C:LX/0396;

    iput-object v11, v12, LX/0kEz;->A0B:LX/0396;

    move/from16 v0, v18

    iput v0, v12, LX/0kEz;->A05:F

    move/from16 v0, v17

    iput v0, v12, LX/0kEz;->A02:F

    move/from16 v0, v16

    iput v0, v12, LX/0kEz;->A06:I

    iput-object v11, v12, LX/0kEz;->A0D:LX/0396;

    iput-object v10, v12, LX/0kEz;->A0E:Ljava/lang/Integer;

    iput v14, v12, LX/0kEz;->A04:F

    move/from16 v0, v23

    iput-boolean v0, v12, LX/0kEz;->A0I:Z

    iput-object v10, v12, LX/0kEz;->A0F:Ljava/lang/Integer;

    iput-boolean v9, v12, LX/0kEz;->A0G:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0kEz;->A00(LX/0kEz;)LX/0kEz;

    move-result-object v6

    iget-wide v0, v2, LX/0kBq;->A00:J

    iget-object v3, v2, LX/0kBq;->A01:LX/0R6O;

    new-instance v4, LX/0kBq;

    invoke-direct {v4, v13, v3, v0, v1}, LX/0kBq;-><init>(LX/035R;LX/0R6O;J)V

    new-instance v3, LX/0eIi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0eIi;->A00:LX/0kEz;

    iput-object v12, v3, LX/0eIi;->A02:LX/0kEz;

    iput-object v6, v3, LX/0eIi;->A01:LX/0kEz;

    iput-object v4, v3, LX/0eIi;->A03:LX/0kBq;

    iput-object v2, v3, LX/0eIi;->A05:LX/0kBq;

    iput-object v2, v3, LX/0eIi;->A06:LX/0kBq;

    iput-object v2, v3, LX/0eIi;->A04:LX/0kBq;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0HzV;->A00:LX/0C3w;

    iget-wide v0, v5, LX/0eJp;->A07:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    sget-object v2, LX/0HzV;->A01:LX/0C3w;

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v12

    sget-object v2, LX/0HzV;->A02:LX/0C3w;

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v13

    sget-object v2, LX/0HzV;->A03:LX/0C3w;

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    const/4 v2, 0x0

    new-instance v10, LX/0KUm;

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0KUm;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FF)V

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0eCf;->A01:LX/0C3w;

    iget-wide v8, v5, LX/0eJp;->A03:J

    sget-wide v0, LX/0575;->A0A:J

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0eIQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0eIQ;->A06:LX/0C3w;

    iput-wide v8, v7, LX/0eIQ;->A03:J

    move/from16 v4, v22

    iput v4, v7, LX/0eIQ;->A02:F

    move/from16 v4, v19

    iput v4, v7, LX/0eIQ;->A00:F

    iput-wide v0, v7, LX/0eIQ;->A04:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0eIQ;->A05:J

    iput v6, v7, LX/0eIQ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, LX/0eJp;->A03:J

    const v4, 0x3f666666    # 0.9f

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v6, LX/0eFZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0eFZ;->A04:J

    iput v4, v6, LX/0eFZ;->A01:F

    move/from16 v0, v17

    iput v0, v6, LX/0eFZ;->A00:F

    iput v8, v6, LX/0eFZ;->A03:F

    move/from16 v0, v18

    iput v0, v6, LX/0eFZ;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, LX/0eJp;->A08:J

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    new-instance v5, LX/0eHA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0eHA;->A05:J

    iput-wide v0, v5, LX/0eHA;->A04:J

    move/from16 v0, v23

    iput v0, v5, LX/0eHA;->A03:I

    iput v9, v5, LX/0eHA;->A01:F

    iput v4, v5, LX/0eHA;->A00:F

    move/from16 v0, v19

    iput v0, v5, LX/0eHA;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x3

    const/4 v9, 0x2

    const-string v4, "\u2022"

    const-string v1, "\u25cb"

    const-string v0, "\u25a0"

    invoke-static {v4, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v4, LX/0kCQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0kCQ;->A03:I

    iput v9, v4, LX/0kCQ;->A04:I

    iput-object v1, v4, LX/0kCQ;->A05:Ljava/util/List;

    iput v2, v4, LX/0kCQ;->A02:F

    iput v0, v4, LX/0kCQ;->A01:F

    move/from16 v0, v17

    iput v0, v4, LX/0kCQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0eLi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0eLi;->A07:LX/0C3w;

    move-wide/from16 v0, v32

    iput-wide v0, v2, LX/0eLi;->A05:J

    move-wide/from16 v0, v30

    iput-wide v0, v2, LX/0eLi;->A06:J

    move-wide/from16 v0, v28

    iput-wide v0, v2, LX/0eLi;->A03:J

    iput v9, v2, LX/0eLi;->A01:F

    iput v8, v2, LX/0eLi;->A00:F

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0eLi;->A02:J

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/0eLi;->A04:J

    iput-object v3, v2, LX/0eLi;->A0C:LX/0eIi;

    iput-object v10, v2, LX/0eLi;->A0A:LX/0KUm;

    iput-object v7, v2, LX/0eLi;->A09:LX/0eIQ;

    iput-object v6, v2, LX/0eLi;->A0B:LX/0eFZ;

    iput-object v5, v2, LX/0eLi;->A08:LX/0eHA;

    iput-object v4, v2, LX/0eLi;->A0D:LX/0kCQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
