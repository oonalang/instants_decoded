.class public abstract LX/0PKR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/06ca;I)V
    .locals 41

    const/4 v11, 0x0

    const v0, -0x6638da76

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {v2, v11}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v0, v9, 0x13

    const/16 v10, 0x12

    const/4 v15, 0x0

    const/16 v23, 0x1

    invoke-static {v0, v10}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6853085b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v2}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v12

    invoke-static {v2, v14, v12}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Ymp;

    invoke-direct {v4, v14}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0L7x;->A0C:LX/0L7x;

    invoke-virtual {v4, v0, v12}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    sget-object v3, LX/0DSA;->A0E:LX/045W;

    sget-object v3, LX/0L7x;->A0D:LX/0L7x;

    invoke-virtual {v4, v3, v12}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr v7, v13

    sget-object v3, LX/0L7x;->A0B:LX/0L7x;

    invoke-virtual {v4, v3, v12}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v3

    int-to-long v5, v3

    shl-long/2addr v5, v13

    sget-object v3, LX/0L7x;->A0E:LX/0L7x;

    invoke-virtual {v4, v3, v12}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v13

    const/16 v13, 0xe

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v21

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v12, LX/0CWA;->A03:LX/0CWA;

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    sget-object v28, LX/0490;->A06:LX/0490;

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    const v34, 0xfdfff9

    const-wide/16 v35, 0x0

    new-instance v19, LX/0CWA;

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move-wide/from16 v39, v35

    invoke-direct/range {v24 .. v42}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v13, 0xc

    const/high16 v17, 0x41200000    # 10.0f

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    const/16 v13, 0x10

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    new-instance v16, LX/0CWA;

    move-object/from16 v24, v16

    invoke-direct/range {v24 .. v42}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    new-instance v13, LX/0RET;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v13, LX/0RET;->A0C:J

    move/from16 v3, v20

    iput v3, v13, LX/0RET;->A06:F

    iput-wide v5, v13, LX/0RET;->A0A:J

    iput-wide v0, v13, LX/0RET;->A0D:J

    iput-wide v7, v13, LX/0RET;->A0E:J

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0RET;->A0F:LX/0CWA;

    iput v10, v13, LX/0RET;->A01:F

    iput v12, v13, LX/0RET;->A03:F

    move/from16 v0, v17

    iput v0, v13, LX/0RET;->A04:F

    move/from16 v0, v18

    iput v0, v13, LX/0RET;->A05:F

    iput v10, v13, LX/0RET;->A00:F

    iput v12, v13, LX/0RET;->A02:F

    move-wide/from16 v0, v21

    iput-wide v0, v13, LX/0RET;->A0B:J

    iput v12, v13, LX/0RET;->A08:F

    iput v10, v13, LX/0RET;->A07:F

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0RET;->A0G:LX/0CWA;

    iput v10, v13, LX/0RET;->A09:F

    invoke-static {v2, v13}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/09dQ;->A03:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    sget-object v0, LX/09dQ;->A01:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Y0A;

    const-class v4, LX/0ub0;

    invoke-static {v4}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v7, v0, v1}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v0, v7, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ac;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/0ub0;

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    :goto_1
    sget-object v0, LX/0PeI;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6

    invoke-static/range {v23 .. v23}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v5

    invoke-static {v2, v5}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/19yo;

    invoke-static {v2, v5, v15}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    invoke-static {v2, v11, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-eq v0, v3, :cond_c

    invoke-interface {v2, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_8

    move-object/from16 v0, p2

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v4, v0

    invoke-static {v2, v11, v7, v6, v4}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v14, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-eq v0, v3, :cond_b

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    move v9, v4

    goto/16 :goto_0

    :cond_b
    const-string v0, "getCtaType"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    const-string v0, "getCtaText"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v2, 0x8a

    new-instance v1, LX/0Kxc;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v4, v2}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v3, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void
.end method
