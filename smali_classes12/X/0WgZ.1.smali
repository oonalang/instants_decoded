.class public final LX/0WgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:LX/0WCv;

.field public A01:LX/0Zwl;


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 47

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WAR;->A00:LX/0R1d;

    iget-object v0, v0, LX/0R1d;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v23

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0WgZ;->A00:LX/0WCv;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-virtual {v11, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {v11}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v2, v4, LX/0WCv;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x3e

    if-ne v2, v1, :cond_2

    const/16 v0, 0x36

    :cond_2
    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "absolute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v5, "100%"

    move-object v6, v5

    :cond_4
    move-wide/from16 v1, p2

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A02(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0Tdf;->A06(J)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0OPX;->A00(Ljava/lang/String;IZ)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v2}, LX/0Tdf;->A00(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0Tdf;->A05(J)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0OPX;->A00(Ljava/lang/String;IZ)Ljava/lang/Float;

    move-result-object v6

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v5

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A04(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A02(J)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/02dj;->A07(III)I

    move-result v0

    :goto_0
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v5

    invoke-static {v1, v2}, LX/0Tdf;->A02(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0Tdf;->A00(J)I

    move-result v1

    invoke-static {v5, v4, v1}, LX/02dj;->A07(III)I

    move-result v1

    :goto_1
    invoke-static {v0, v1}, LX/0RLu;->A00(II)J

    move-result-wide v20

    iget-object v2, v3, LX/0WgZ;->A01:LX/0Zwl;

    const/16 v0, 0x20

    shr-long v0, v20, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v4, v0

    div-float v4, v4, v23

    invoke-static/range {v20 .. v21}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v3, v0

    div-float v3, v3, v23

    const/4 v10, 0x1

    new-instance v0, LX/0kAH;

    invoke-direct {v0, v11, v10}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Riw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Riw;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Riw;->A00:LX/0Zwl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {v1, v11, v0}, LX/0Riw;->A00(LX/0Riw;LX/0WCv;I)LX/0ODK;

    move-result-object v1

    new-instance v0, LX/0kAH;

    invoke-direct {v0, v11, v6}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    new-instance v5, LX/0Tdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Tdx;->A05:LX/0ODK;

    iput-object v0, v5, LX/0Tdx;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    const/4 v2, 0x6

    new-instance v0, LX/00CA;

    invoke-direct {v0, v2}, LX/00CA;-><init>(I)V

    iput-object v0, v5, LX/0Tdx;->A03:LX/00CA;

    new-instance v0, LX/00CA;

    invoke-direct {v0, v2}, LX/00CA;-><init>(I)V

    iput-object v0, v5, LX/0Tdx;->A02:LX/00CA;

    new-instance v0, LX/00CA;

    invoke-direct {v0, v2}, LX/00CA;-><init>(I)V

    iput-object v0, v5, LX/0Tdx;->A01:LX/00CA;

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0Tdx;->A00:D

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v2}, LX/00Cc;-><init>(I)V

    iput-object v0, v5, LX/0Tdx;->A04:LX/00Cc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-double v7, v4

    float-to-double v0, v3

    iget-object v4, v5, LX/0Tdx;->A05:LX/0ODK;

    const-string v2, "protocol_version"

    invoke-virtual {v4, v2}, LX/0ODK;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v9, v2

    if-le v9, v10, :cond_5

    iget-object v1, v5, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0L5J;->A0A:LX/0L5J;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0284;->A00:LX/0284;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5J;

    iget-object v1, v0, LX/0L5J;->A00:Ljava/lang/String;

    const-string v0, "bk.components.Svg: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0RWJ;->A00(LX/0WCv;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    double-to-float v9, v7

    double-to-float v3, v0

    iget-object v2, v5, LX/0Tdx;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0TUl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0TUl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/0THz;->A01(FF)J

    move-result-wide v2

    iput-wide v2, v13, LX/0TUl;->A00:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v13, LX/0TUl;->A07:Ljava/util/ArrayList;

    sget-object v16, LX/0S0D;->A06:LX/0S0D;

    move-object/from16 v2, v16

    iput-object v2, v13, LX/0TUl;->A02:LX/0S0D;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v17

    iput-object v2, v13, LX/0TUl;->A06:Ljava/lang/Integer;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    new-instance v14, LX/0NRP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v14, LX/0NRP;->A00:D

    move-object/from16 v9, v22

    iput-object v9, v14, LX/0NRP;->A04:Ljava/util/List;

    iput-boolean v6, v14, LX/0NRP;->A05:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v14, LX/0NRP;->A03:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/0Tdx;->A06:LX/0TUl;

    invoke-static {v4, v5, v6}, LX/0Tdx;->A0A(LX/0ODK;LX/0Tdx;I)V

    new-instance v9, LX/0M6i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/0M6i;->A01:D

    iput-wide v0, v9, LX/0M6i;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5}, LX/0Tdx;->A07(LX/0ODK;LX/0Tdx;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_6

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-wide/from16 v26, v7

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/0Tdx;->A03(LX/0ODK;Ljava/util/List;DD)LX/0S0D;

    move-result-object v16

    invoke-static {v13, v12}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v7

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    new-instance v9, LX/0M6i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/0M6i;->A01:D

    iput-wide v0, v9, LX/0M6i;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    const-string v0, "none"

    new-instance v1, LX/0MV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MV5;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0MV5;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MV5;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v27, LX/0co6;->A0B:LX/0co6;

    const-wide/high16 v40, 0x4010000000000000L    # 4.0

    sget-object v32, LX/0284;->A00:LX/0284;

    const-wide/16 v42, 0x0

    new-instance v0, LX/0Rmg;

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v22

    move-object/from16 v33, v32

    move-wide/from16 v34, v2

    move-wide/from16 v36, v2

    move-wide/from16 v38, v2

    move-wide/from16 v44, v18

    move/from16 v46, v6

    move-object/from16 v25, v22

    move-object/from16 v26, v1

    move-object/from16 v28, v17

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v46}, LX/0Rmg;-><init>(LX/0MV5;LX/0MV5;LX/0co6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V

    invoke-static {v4, v0}, LX/0Tdx;->A06(LX/0ODK;LX/0Rmg;)LX/0Rmg;

    move-result-object v12

    iget-wide v0, v12, LX/0Rmg;->A02:D

    iput-wide v0, v5, LX/0Tdx;->A00:D

    const-string v0, "opacity"

    invoke-static {v4, v0}, LX/0RJK;->A00(LX/0ODK;Ljava/lang/String;)D

    move-result-wide v0

    const-string v13, "canvas"

    cmpg-double v7, v0, v2

    if-gez v7, :cond_8

    iget-object v8, v5, LX/0Tdx;->A06:LX/0TUl;

    if-nez v8, :cond_7

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v7, v22

    invoke-virtual {v8, v7, v0, v1}, LX/0TUl;->A08(Ljava/util/List;D)V

    :cond_8
    iget-object v4, v4, LX/0ODK;->A01:Ljava/util/List;

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move/from16 v29, v10

    move-object/from16 v24, v16

    invoke-static/range {v24 .. v29}, LX/0Tdx;->A09(LX/0S0D;LX/0Tdx;LX/0Rmg;LX/0M6i;Ljava/util/List;I)V

    cmpg-double v4, v0, v2

    if-gez v4, :cond_a

    iget-object v0, v5, LX/0Tdx;->A06:LX/0TUl;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0TUl;->A07()V

    :cond_a
    iget-object v2, v5, LX/0Tdx;->A06:LX/0TUl;

    if-nez v2, :cond_b

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/0TUl;->A06(LX/0TUl;)V

    :goto_4
    iget-object v1, v2, LX/0TUl;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_c

    invoke-static {v2}, LX/0TUl;->A05(LX/0TUl;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRP;

    iget-object v4, v0, LX/0NRP;->A03:Ljava/util/ArrayList;

    iget-object v1, v5, LX/0Tdx;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v1, v2}, LX/0Tdf;->A02(J)I

    move-result v1

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A04(J)I

    move-result v0

    goto/16 :goto_0

    :cond_f
    new-instance v3, LX/0O0g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0O0g;->A01:Ljava/util/List;

    move/from16 v0, v23

    iput v0, v3, LX/0O0g;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Sgu;

    move-wide/from16 v0, v20

    invoke-direct {v2, v3, v0, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v2
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
