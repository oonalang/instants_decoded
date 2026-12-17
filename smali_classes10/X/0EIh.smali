.class public abstract LX/0EIh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KUn;LX/06nA;)LX/0MTM;
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 p1, p0

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v5, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v6, v5, LX/06nA;->A0C:I

    int-to-long v0, v6

    iget v2, v5, LX/06nA;->A0B:I

    int-to-long v3, v2

    sub-int/2addr v2, v6

    int-to-long v6, v2

    move-wide/from16 v18, v6

    iget-object v2, v5, LX/06nA;->A1H:Ljava/lang/String;

    move-object/from16 v17, v2

    long-to-float v2, v0

    mul-float/2addr v2, v10

    float-to-long v15, v2

    long-to-float v2, v3

    mul-float/2addr v2, v10

    float-to-long v6, v2

    iget-object v2, v5, LX/06nA;->A0r:LX/05jc;

    iget-boolean v9, v2, LX/05jc;->A0W:Z

    const/4 v13, 0x0

    if-nez v9, :cond_3

    iget-object v14, v2, LX/05jc;->A0O:Ljava/lang/String;

    iget v3, v2, LX/05jc;->A04:I

    int-to-long v3, v3

    iget v11, v2, LX/05jc;->A08:I

    iget v8, v2, LX/05jc;->A05:I

    iget-object v12, v2, LX/05jc;->A0G:LX/05iy;

    sget-object v2, LX/05iy;->A0C:LX/05iy;

    invoke-static {v12, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0EEa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0EEa;->A03:Ljava/lang/String;

    iput-wide v3, v12, LX/0EEa;->A02:J

    iput v11, v12, LX/0EEa;->A01:I

    iput v8, v12, LX/0EEa;->A00:I

    iput-boolean v2, v12, LX/0EEa;->A04:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v13

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v10, v3

    if-eqz v4, :cond_0

    new-instance v13, LX/0IkY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v10, v13, LX/0IkY;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    if-nez v9, :cond_1

    iget v3, v5, LX/06nA;->A00:F

    :cond_1
    iget-boolean v11, v5, LX/06nA;->A1d:Z

    iget-object v10, v5, LX/06nA;->A1J:Ljava/lang/String;

    iget-object v9, v5, LX/06nA;->A1K:Ljava/lang/String;

    iget-object v4, v5, LX/06nA;->A14:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0MTM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v17

    iput-object v14, v4, LX/0MTM;->A0D:Ljava/lang/String;

    iput-wide v0, v4, LX/0MTM;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0MTM;->A04:J

    iput-wide v15, v4, LX/0MTM;->A03:J

    iput-wide v6, v4, LX/0MTM;->A02:J

    iput-object v12, v4, LX/0MTM;->A09:LX/0EEa;

    iput-object v2, v4, LX/0MTM;->A07:LX/0EEY;

    iput-object v13, v4, LX/0MTM;->A08:LX/0IkY;

    iput v3, v4, LX/0MTM;->A00:F

    iput-boolean v11, v4, LX/0MTM;->A0F:Z

    iput-object v10, v4, LX/0MTM;->A0B:Ljava/lang/String;

    iput-object v9, v4, LX/0MTM;->A0C:Ljava/lang/String;

    iput v8, v4, LX/0MTM;->A01:I

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0MTM;->A0A:LX/0KUn;

    iput-object v5, v4, LX/0MTM;->A0E:Ljava/util/List;

    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    iput-object v0, v4, LX/0MTM;->A06:LX/0Cr6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/high16 v8, -0x80000000

    goto :goto_1

    :cond_3
    move-object v12, v13

    iget-object v8, v2, LX/05jc;->A0U:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v2, LX/05jc;->A0O:Ljava/lang/String;

    :cond_4
    iget v4, v2, LX/05jc;->A08:I

    iget v3, v2, LX/05jc;->A05:I

    iget v2, v2, LX/05jc;->A04:I

    if-lez v2, :cond_5

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0EEY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0EEY;->A03:Ljava/lang/String;

    iput v4, v2, LX/0EEY;->A01:I

    iput v3, v2, LX/0EEY;->A00:I

    iput-object v11, v2, LX/0EEY;->A02:Ljava/lang/Long;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    move-object v11, v13

    goto :goto_2
.end method
