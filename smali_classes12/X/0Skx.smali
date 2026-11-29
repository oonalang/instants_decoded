.class public final LX/0Skx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Ay;

.field public A02:LX/0Shq;

.field public A03:LX/0R1d;

.field public A04:Z


# direct methods
.method public static A00(LX/0WCv;I)J
    .locals 0

    invoke-virtual {p0, p1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/32 p0, 0x7fc00000

    return-wide p0

    :cond_0
    invoke-static {p0}, LX/0OPt;->A00(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A01(LX/0Skx;LX/0fAD;)LX/0Shq;
    .locals 31

    move-object/from16 v5, p1

    check-cast v5, LX/0WCv;

    iget v10, v5, LX/0WCv;->A01:I

    move-object/from16 v9, p0

    iget v0, v9, LX/0Skx;->A00:I

    if-ne v10, v0, :cond_0

    iget-object v3, v9, LX/0Skx;->A02:LX/0Shq;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v0, v9, LX/0Skx;->A01:LX/00Ay;

    move-object/from16 p1, v0

    invoke-virtual {v0, v10}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Shq;

    if-nez v3, :cond_21

    iget-boolean v6, v9, LX/0Skx;->A04:Z

    const/4 v15, 0x0

    new-instance v3, LX/0Shq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x4

    new-array v7, v8, [LX/0SCC;

    const/4 v4, 0x0

    :cond_1
    const-wide/32 v0, 0x7fc00000

    new-instance v2, LX/0SCC;

    invoke-direct {v2, v0, v1}, LX/0SCC;-><init>(J)V

    aput-object v2, v7, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_1

    iput-object v7, v3, LX/0Shq;->A0Q:[LX/0SCC;

    new-array v7, v8, [LX/0SCC;

    const/4 v4, 0x0

    :cond_2
    new-instance v2, LX/0SCC;

    invoke-direct {v2, v0, v1}, LX/0SCC;-><init>(J)V

    aput-object v2, v7, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_2

    iput-object v7, v3, LX/0Shq;->A0P:[LX/0SCC;

    new-array v2, v8, [Z

    iput-object v2, v3, LX/0Shq;->A0S:[Z

    new-array v7, v8, [LX/0SCC;

    const/4 v4, 0x0

    :cond_3
    new-instance v2, LX/0SCC;

    invoke-direct {v2, v0, v1}, LX/0SCC;-><init>(J)V

    aput-object v2, v7, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_3

    iput-object v7, v3, LX/0Shq;->A0R:[LX/0SCC;

    iget v4, v5, LX/0WCv;->A02:I

    const/16 v2, 0x3408

    invoke-static {v4, v2}, LX/001K;->A1Q(II)Z

    move-result v18

    invoke-static {v5}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    iget v7, v8, LX/0WCv;->A02:I

    const/16 v4, 0x3438

    if-eq v7, v4, :cond_4

    const/16 v4, 0x5e89

    if-ne v7, v4, :cond_5

    :cond_4
    move-object v2, v8

    :cond_5
    const/16 v11, 0x5e89

    if-eqz v2, :cond_6

    iget v4, v2, LX/0WCv;->A02:I

    const/16 v17, 0x1

    if-eq v4, v11, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    if-eqz v18, :cond_31

    xor-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_30

    sget-object v4, LX/0RfS;->A01:LX/0QSR;

    :goto_0
    invoke-static {v5, v4}, LX/0PBU;->A00(LX/0WCv;LX/0QSR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TBu;

    :goto_1
    iput-object v4, v3, LX/0Shq;->A0F:LX/0TBu;

    if-eqz v6, :cond_2f

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, v14

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 p0, v12

    :goto_2
    const/16 v13, 0x2c

    const/16 v16, 0x29

    if-eqz v18, :cond_2e

    move-object/from16 v7, p0

    if-eqz v6, :cond_8

    move-object v7, v4

    :cond_8
    iput-object v7, v3, LX/0Shq;->A0J:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, -0x6a28e907

    if-eq v7, v6, :cond_2b

    const v6, -0x50c12caa

    if-eq v7, v6, :cond_2c

    const v6, -0xc62c683

    if-ne v7, v6, :cond_2d

    const-string v6, "row_reverse"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :cond_9
    :goto_3
    iput-object v7, v3, LX/0Shq;->A0K:Ljava/lang/Integer;

    invoke-virtual {v5, v13}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_a
    :goto_4
    move-object v7, v4

    :cond_b
    :goto_5
    iput-object v7, v3, LX/0Shq;->A0M:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    :cond_c
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    iput-object v6, v3, LX/0Shq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :cond_d
    :goto_7
    move-object v7, v4

    :cond_e
    :goto_8
    iput-object v7, v3, LX/0Shq;->A0G:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    if-eqz v8, :cond_27

    const-string v6, "auto"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "space_between"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "space_around"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_f
    const/4 v8, 0x1

    :goto_9
    const-string v6, "wrap"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    if-nez v8, :cond_29

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :cond_10
    :goto_a
    iput-object v7, v3, LX/0Shq;->A0L:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Shq;->A0N:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    iget v6, v2, LX/0WCv;->A02:I

    const/16 v20, 0x0

    if-eq v6, v11, :cond_12

    :cond_11
    move-object/from16 v20, v2

    :cond_12
    const/16 v23, 0x3d

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v22, 0x3b

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v23}, LX/0Shq;->A00(LX/0Shq;LX/0WCv;LX/0WCv;Ljava/lang/Integer;II)V

    const/16 v23, 0x37

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v22, 0x36

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v23}, LX/0Shq;->A00(LX/0Shq;LX/0WCv;LX/0WCv;Ljava/lang/Integer;II)V

    const/16 v29, 0x39

    const/16 v28, 0x38

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    invoke-static/range {v24 .. v29}, LX/0Shq;->A00(LX/0Shq;LX/0WCv;LX/0WCv;Ljava/lang/Integer;II)V

    const/16 v29, 0x3a

    const/16 v28, 0x39

    move-object/from16 v27, p0

    invoke-static/range {v24 .. v29}, LX/0Shq;->A00(LX/0Shq;LX/0WCv;LX/0WCv;Ljava/lang/Integer;II)V

    const/16 v30, 0x3b

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v14

    invoke-static/range {v25 .. v30}, LX/0Shq;->A00(LX/0Shq;LX/0WCv;LX/0WCv;Ljava/lang/Integer;II)V

    const/16 v29, 0x38

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v27, v12

    move/from16 v28, v23

    invoke-static/range {v24 .. v29}, LX/0Shq;->A00(LX/0Shq;LX/0WCv;LX/0WCv;Ljava/lang/Integer;II)V

    const/16 v6, 0x3e

    invoke-static {v5, v6}, LX/0Skx;->A00(LX/0WCv;I)J

    move-result-wide v6

    iput-wide v6, v3, LX/0Shq;->A07:J

    const/16 v6, 0x3f

    invoke-static {v5, v6}, LX/0Skx;->A00(LX/0WCv;I)J

    move-result-wide v6

    iput-wide v6, v3, LX/0Shq;->A0D:J

    const/16 v6, 0x3d

    invoke-static {v5, v6}, LX/0Skx;->A00(LX/0WCv;I)J

    move-result-wide v6

    iput-wide v6, v3, LX/0Shq;->A05:J

    const/16 v6, 0x42

    invoke-virtual {v5, v6, v15}, LX/0WCv;->A0T(IZ)Z

    move-result v6

    const/16 v5, 0x1f

    if-eqz v6, :cond_13

    const/16 v5, 0x1b

    :cond_13
    iput v5, v3, LX/0Shq;->A03:I

    :goto_b
    if-eqz v2, :cond_26

    const/16 v0, 0x3e

    if-eqz v17, :cond_14

    const/16 v0, 0x36

    :cond_14
    invoke-virtual {v2, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "absolute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c
    iput-object v5, v3, LX/0Shq;->A0O:Ljava/lang/Integer;

    const/16 v0, 0x3a

    const/16 v13, 0x35

    const/16 v11, 0x34

    const/16 v7, 0x33

    const/16 v6, 0x32

    if-nez v17, :cond_15

    const/16 v0, 0x44

    const/16 v16, 0x2a

    const/16 v13, 0x36

    const/16 v11, 0x35

    const/16 v7, 0x34

    const/16 v6, 0x33

    :cond_15
    invoke-virtual {v2, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, LX/0OPt;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_d
    iput-wide v0, v3, LX/0Shq;->A0E:J

    move/from16 v0, v16

    invoke-virtual {v2, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, LX/0OPt;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_e
    iput-wide v0, v3, LX/0Shq;->A08:J

    invoke-static {v2, v13}, LX/0Skx;->A00(LX/0WCv;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Shq;->A0C:J

    invoke-static {v2, v11}, LX/0Skx;->A00(LX/0WCv;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Shq;->A0B:J

    invoke-static {v2, v7}, LX/0Skx;->A00(LX/0WCv;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Shq;->A0A:J

    invoke-static {v2, v6}, LX/0Skx;->A00(LX/0WCv;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Shq;->A09:J

    const/16 v0, 0x24

    if-eqz v17, :cond_16

    const/16 v0, 0x23

    :cond_16
    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v0

    iput v0, v3, LX/0Shq;->A00:F

    const/16 v0, 0x29

    if-eqz v17, :cond_17

    const/16 v0, 0x3f

    :cond_17
    invoke-virtual {v2, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v0

    invoke-static {v0}, LX/0267;->A00(F)F

    move-result v0

    iput v0, v3, LX/0Shq;->A01:F

    const/16 v0, 0x41

    invoke-virtual {v2, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_18
    iput v1, v3, LX/0Shq;->A02:F

    const/16 v0, 0x52

    if-eqz v17, :cond_19

    const/16 v0, 0x46

    :cond_19
    invoke-virtual {v2, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0OPt;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_f
    iput-wide v0, v3, LX/0Shq;->A06:J

    const/16 v0, 0x23

    if-eqz v17, :cond_1a

    const/16 v0, 0x3d

    :cond_1a
    invoke-virtual {v2, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_1b
    :goto_10
    move-object v1, v4

    :cond_1c
    :goto_11
    iput-object v1, v3, LX/0Shq;->A0I:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v7, :cond_1e

    const/16 v11, 0x43

    const/16 v6, 0x26

    const/16 v0, 0x2b

    const/16 v5, 0x3f

    const/16 v1, 0x42

    if-eqz v17, :cond_1d

    const/16 v11, 0x39

    const/16 v6, 0x24

    const/16 v0, 0x2a

    const/16 v5, 0x37

    const/16 v1, 0x38

    :cond_1d
    invoke-static {v3, v2, v7, v11}, LX/0Shq;->A02(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    invoke-static {v3, v2, v8, v6}, LX/0Shq;->A02(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    invoke-static {v3, v2, v4, v0}, LX/0Shq;->A02(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    move-object/from16 v0, p0

    invoke-static {v3, v2, v0, v5}, LX/0Shq;->A02(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    invoke-static {v3, v2, v14, v1}, LX/0Shq;->A02(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    const/16 v0, 0x28

    invoke-static {v3, v2, v12, v0}, LX/0Shq;->A02(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    :cond_1e
    const/16 v13, 0x32

    const/16 v11, 0x2c

    const/16 v0, 0x2e

    const/16 v6, 0x30

    const/16 v5, 0x31

    const/16 v1, 0x2d

    if-eqz v17, :cond_1f

    const/16 v13, 0x31

    const/16 v11, 0x2b

    const/16 v0, 0x2d

    const/16 v6, 0x2e

    const/16 v5, 0x30

    const/16 v1, 0x2c

    :cond_1f
    invoke-static {v3, v2, v7, v13}, LX/0Shq;->A01(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    invoke-static {v3, v2, v8, v11}, LX/0Shq;->A01(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    invoke-static {v3, v2, v4, v0}, LX/0Shq;->A01(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    move-object/from16 v0, p0

    invoke-static {v3, v2, v0, v6}, LX/0Shq;->A01(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    invoke-static {v3, v2, v14, v5}, LX/0Shq;->A01(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    invoke-static {v3, v2, v12, v1}, LX/0Shq;->A01(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V

    const/16 v0, 0x3b

    if-nez v17, :cond_20

    const/16 v0, 0x51

    :cond_20
    invoke-virtual {v2, v0, v15}, LX/0WCv;->A04(II)I

    move-result v0

    iput v0, v3, LX/0Shq;->A04:I

    :goto_12
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v10, v3}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_21
    iput v10, v9, LX/0Skx;->A00:I

    iput-object v3, v9, LX/0Skx;->A02:LX/0Shq;

    return-object v3

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v8

    goto :goto_13

    :sswitch_1
    const-string v0, "flex_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    :goto_13
    if-nez v0, :cond_1c

    goto/16 :goto_10

    :sswitch_3
    const-string v0, "baseline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_11

    :sswitch_4
    const-string v0, "stretch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_22
    const-wide v0, 0x37fc00000L

    goto/16 :goto_f

    :cond_23
    const-wide v0, 0x37fc00000L

    goto/16 :goto_e

    :cond_24
    const-wide v0, 0x37fc00000L

    goto/16 :goto_d

    :cond_25
    move-object v5, v4

    goto/16 :goto_c

    :cond_26
    iput-object v4, v3, LX/0Shq;->A0O:Ljava/lang/Integer;

    const-wide v5, 0x37fc00000L

    iput-wide v5, v3, LX/0Shq;->A0E:J

    iput-wide v5, v3, LX/0Shq;->A08:J

    iput-wide v0, v3, LX/0Shq;->A0C:J

    iput-wide v0, v3, LX/0Shq;->A0B:J

    iput-wide v0, v3, LX/0Shq;->A0A:J

    iput-wide v0, v3, LX/0Shq;->A09:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, LX/0Shq;->A00:F

    const/4 v0, 0x0

    iput v0, v3, LX/0Shq;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0Shq;->A02:F

    iput-wide v5, v3, LX/0Shq;->A06:J

    iput-object v4, v3, LX/0Shq;->A0I:Ljava/lang/Integer;

    iput v15, v3, LX/0Shq;->A04:I

    goto :goto_12

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_28
    const-string v6, "wrap_reverse"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p0

    if-nez v6, :cond_10

    :cond_29
    move-object v7, v4

    goto/16 :goto_a

    :sswitch_5
    const-string v6, "flex_end"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p0

    if-nez v6, :cond_e

    goto/16 :goto_7

    :sswitch_6
    const-string v6, "space_between"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_7
    const-string v6, "space_evenly"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_8
    const-string v6, "space_around"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_9
    const-string v6, "center"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_a
    const-string v6, "baseline"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_b
    const-string v6, "stretch"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto/16 :goto_7

    :cond_2a
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_c
    const-string v6, "flex_end"

    goto :goto_14

    :sswitch_d
    const-string v6, "space_between"

    goto :goto_14

    :sswitch_e
    const-string v6, "flex_start"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v6, v4

    goto/16 :goto_6

    :sswitch_f
    const-string v6, "auto"

    goto :goto_14

    :sswitch_10
    const-string v6, "space_around"

    :goto_14
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v6, p0

    goto/16 :goto_6

    :sswitch_11
    const-string v6, "center"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_12
    const-string v6, "baseline"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_13
    const-string v6, "flex_end"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p0

    if-nez v6, :cond_b

    goto/16 :goto_4

    :sswitch_14
    const-string v6, "space_between"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_15
    const-string v6, "space_evenly"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_16
    const-string v6, "space_around"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_17
    const-string v6, "center"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2b
    const-string v6, "column_reverse"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2c
    const-string v6, "column"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p0

    if-nez v6, :cond_9

    :cond_2d
    move-object v7, v4

    goto/16 :goto_3

    :cond_2e
    const/16 v5, 0x1f

    iput-object v4, v3, LX/0Shq;->A0J:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Shq;->A0K:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Shq;->A0M:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v8, v3, LX/0Shq;->A0G:Ljava/lang/Integer;

    iput-object v8, v3, LX/0Shq;->A0H:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Shq;->A0L:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Shq;->A0N:Ljava/lang/Integer;

    iput v5, v3, LX/0Shq;->A03:I

    iput-wide v0, v3, LX/0Shq;->A07:J

    iput-wide v0, v3, LX/0Shq;->A0D:J

    iput-wide v0, v3, LX/0Shq;->A05:J

    goto/16 :goto_b

    :cond_2f
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 p0, v14

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, v12

    goto/16 :goto_2

    :cond_30
    sget-object v4, LX/0RfS;->A00:LX/0QSR;

    goto/16 :goto_0

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_17
        -0x379240da -> :sswitch_16
        -0x308b2680 -> :sswitch_15
        0x64489dcf -> :sswitch_14
        0x67fa1395 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x669119bb -> :sswitch_12
        -0x514d33ab -> :sswitch_11
        -0x379240da -> :sswitch_10
        0x2dddaf -> :sswitch_f
        0x528b889c -> :sswitch_e
        0x64489dcf -> :sswitch_d
        0x67fa1395 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x702b18fb -> :sswitch_b
        -0x669119bb -> :sswitch_a
        -0x514d33ab -> :sswitch_9
        -0x379240da -> :sswitch_8
        -0x308b2680 -> :sswitch_7
        0x64489dcf -> :sswitch_6
        0x67fa1395 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x702b18fb -> :sswitch_4
        -0x669119bb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x528b889c -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/0fAD;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0WCv;

    if-eqz v0, :cond_0

    check-cast p0, LX/0WCv;

    if-eqz p0, :cond_0

    iget v1, p0, LX/0WCv;->A02:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 5

    check-cast p2, LX/0fAD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p0, p2}, LX/0Skx;->A01(LX/0Skx;LX/0fAD;)LX/0Shq;

    move-result-object v0

    iget-object v3, v0, LX/0Shq;->A0F:LX/0TBu;

    if-nez v3, :cond_0

    const-wide/32 v0, 0x7fc00000

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    iget-object v0, v3, LX/0TBu;->A00:[F

    aget v1, v0, v1

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A08(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic A04(Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 2

    check-cast p2, LX/0fAD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Skx;->A01(LX/0Skx;LX/0fAD;)LX/0Shq;

    move-result-object v0

    iget-object v1, v0, LX/0Shq;->A0P:[LX/0SCC;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0SCC;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 2

    check-cast p2, LX/0fAD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Skx;->A01(LX/0Skx;LX/0fAD;)LX/0Shq;

    move-result-object v0

    iget-object v1, v0, LX/0Shq;->A0Q:[LX/0SCC;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0SCC;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic A06(Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 2

    check-cast p2, LX/0fAD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Skx;->A01(LX/0Skx;LX/0fAD;)LX/0Shq;

    move-result-object v0

    iget-object v1, v0, LX/0Shq;->A0R:[LX/0SCC;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0SCC;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic A07(LX/0QTO;Ljava/lang/Object;FFFFFZ)V
    .locals 19

    move-object/from16 v10, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v11, p5

    move/from16 v9, p6

    move/from16 v17, p7

    check-cast v10, LX/0fAD;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Skx;->A03:LX/0R1d;

    iget-boolean v3, v4, LX/0R1d;->A03:Z

    move/from16 v0, p8

    iput-boolean v0, v4, LX/0R1d;->A03:Z

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz p8, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    if-nez v0, :cond_0

    const/high16 v9, 0x7fc00000    # Float.NaN

    :cond_0
    :try_start_0
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    move/from16 v17, v13

    :cond_1
    instance-of v0, v10, LX/0WCv;

    if-eqz v0, :cond_2

    move-object v6, v10

    check-cast v6, LX/0WCv;

    if-eqz v6, :cond_2

    iget v1, v6, LX/0WCv;->A02:I

    const/16 v0, 0x3408

    if-eq v1, v0, :cond_2

    invoke-static {v6}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v1, v8, LX/0WCv;->A02:I

    const/16 v0, 0x3438

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3d

    invoke-static {v8, v0}, LX/0RJQ;->A00(LX/0WCv;I)F

    move-result v15

    const/16 v0, 0x37

    invoke-static {v8, v0}, LX/0RJQ;->A00(LX/0WCv;I)F

    move-result v14

    const/16 v0, 0x39

    invoke-static {v8, v0}, LX/0RJQ;->A00(LX/0WCv;I)F

    move-result v1

    const/16 v0, 0x3a

    invoke-static {v8, v0}, LX/0RJQ;->A00(LX/0WCv;I)F

    move-result v6

    const/16 v0, 0x3b

    invoke-static {v8, v0}, LX/0RJQ;->A00(LX/0WCv;I)F

    move-result v16

    const/16 v0, 0x38

    invoke-static {v8, v0}, LX/0RJQ;->A00(LX/0WCv;I)F

    move-result v0

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0RJQ;->A01(FF)I

    move-result v1

    invoke-static {v11, v9}, LX/0RJQ;->A01(FF)I

    move-result v0

    invoke-interface {v10, v4, v1, v0}, LX/0fAD;->AWN(LX/0R1d;II)LX/0fwn;

    move-result-object v1

    invoke-interface {v1}, LX/0fwn;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0QTO;->A02:F

    invoke-interface {v1}, LX/0fwn;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0QTO;->A01:F

    :goto_0
    iput v2, v5, LX/0QTO;->A00:F

    iput-object v1, v5, LX/0QTO;->A03:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    new-instance v8, LX/0N7o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/0N7o;->A04:F

    iput v14, v8, LX/0N7o;->A00:F

    iput v1, v8, LX/0N7o;->A02:F

    iput v6, v8, LX/0N7o;->A03:F

    iput v0, v8, LX/0N7o;->A01:F

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v7, LX/0Skx;->A04:Z

    if-nez v7, :cond_7

    move/from16 v17, v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_7

    :cond_4
    :goto_1
    invoke-static/range {v17 .. v17}, LX/0EsF;->A02(F)I

    move-result v1

    if-eqz v7, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_6

    :cond_5
    :goto_2
    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_6
    move v0, v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move/from16 v17, v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v17, 0x0

    goto :goto_1

    :goto_3
    if-eqz v18, :cond_8

    const/4 v15, 0x0

    :cond_8
    invoke-static {v15}, LX/0EsF;->A02(F)I

    move-result v6

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    invoke-static {v14}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v6, v0

    int-to-float v0, v1

    sub-float v12, p3, v0

    sub-float v13, p4, v0

    invoke-static {v12, v13}, LX/0RJQ;->A01(FF)I

    move-result v1

    int-to-float v0, v6

    sub-float v11, p5, v0

    sub-float/2addr v9, v0

    invoke-static {v11, v9}, LX/0RJQ;->A01(FF)I

    move-result v0

    invoke-interface {v10, v4, v1, v0}, LX/0fAD;->AWN(LX/0R1d;II)LX/0fwn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0WCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WCH;->A01:LX/0fwn;

    iput-object v8, v1, LX/0WCH;->A00:LX/0N7o;

    iput-boolean v7, v1, LX/0WCH;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1}, LX/0WCH;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0QTO;->A02:F

    invoke-virtual {v1}, LX/0WCH;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0QTO;->A01:F

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iput-boolean v3, v4, LX/0R1d;->A03:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/0R1d;->A03:Z

    throw v0
.end method
