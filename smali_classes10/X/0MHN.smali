.class public abstract LX/0MHN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MHN;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0gad;FFF)LX/0C3w;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7cee33d8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    const/4 v11, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3cdfd5b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_2
    sget-object v6, LX/0IcE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, LX/0IcE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0IcE;->A00:LX/0gad;

    const-wide/16 v1, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v4, LX/0IcE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/0IcE;->A02:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v4, LX/0IcE;->A03:LX/07qh;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, LX/0IcE;

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0IcE;

    iget-object v2, v4, LX/0IcE;->A03:LX/07qh;

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v11, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-static {v0, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x1f

    invoke-static {v0, v5, v4, v1}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v2

    :cond_6
    invoke-static {v0, v3, v2, v4}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_8

    :cond_7
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v8

    :goto_0
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0C5P;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x6fee5aff

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    :cond_a
    sget-wide v13, LX/0575;->A01:J

    move/from16 v1, p2

    invoke-interface {v2, v1}, LX/041V;->GdB(F)J

    move-result-wide v15

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v17

    move/from16 v1, p4

    invoke-interface {v2, v1}, LX/041V;->GdB(F)J

    move-result-wide p3

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v10, LX/0C8Y;

    invoke-direct {v10, v1, v11}, LX/0C8Y;-><init>(FI)V

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    sget-wide p1, LX/0575;->A0B:J

    new-instance v5, LX/0C3w;

    move-object v7, v6

    move-object v9, v6

    move v12, v11

    invoke-direct/range {v5 .. v22}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0C3w;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x479cba50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    return-object v5

    :cond_d
    sget-object v8, LX/0C5P;->A01:LX/0C5i;

    goto :goto_0
.end method

.method public static final A01(LX/14az;I)V
    .locals 3

    const v0, 0x376bc969

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b9cb96c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {p0, v2, v1, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b4ebede

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 45

    move-object/from16 v33, p1

    move-object/from16 v32, p3

    move/from16 v30, p7

    move/from16 v28, p6

    const/4 v6, 0x0

    const v0, -0x76ef040b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v31, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_15

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_14

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v9, 0x2493

    const/16 v0, 0x2492

    const/16 v29, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_4

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v30

    if-eqz v4, :cond_5

    const/16 v32, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x418c9ed4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-boolean v0, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A06:Z

    if-eqz v0, :cond_10

    sget-object v5, LX/0IeJ;->A09:LX/0IeJ;

    :goto_5
    sget-object v3, LX/0XtT;->A00:LX/0XtT;

    const/high16 v2, 0x41100000    # 9.0f

    const v1, 0x412bd70a    # 10.74f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v3, v2, v0, v1}, LX/0MHN;->A00(LX/14az;LX/0gad;FFF)LX/0C3w;

    move-result-object v27

    sget-object v2, LX/0Xsv;->A00:LX/0Xsv;

    const/high16 v14, 0x41800000    # 16.0f

    const v1, 0x4198cccd    # 19.1f

    const v0, -0x435c28f6    # -0.02f

    invoke-static {v8, v2, v14, v0, v1}, LX/0MHN;->A00(LX/14az;LX/0gad;FFF)LX/0C3w;

    move-result-object v26

    iget v1, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A00:I

    invoke-interface {v8, v1}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, v1}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/String;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_9

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v3

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/util/Locale;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A01:J

    invoke-static {v8, v3, v0, v1}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v2, :cond_a

    move-object/from16 v2, v25

    if-ne v2, v11, :cond_b

    :cond_a
    const-string v2, "MMddyyyy"

    invoke-static {v3, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/text/SimpleDateFormat;

    invoke-direct {v10, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v25, Ljava/lang/String;

    const v2, 0x7f13091a

    iget-object v1, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A05:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A02:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 p5, v0

    iget-object v0, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0, v4, v2}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v2, 0x43520000    # 210.0f

    const v1, 0x438e8000    # 285.0f

    move-object/from16 v0, v33

    invoke-static {v0, v2, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    if-nez v32, :cond_f

    const v0, -0x7075c0ff

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v24

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v11, :cond_d

    :cond_c
    const/16 v0, 0x1d

    invoke-static {v8, v10, v0}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_d
    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_6
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0MHN;->A00:LX/0Q31;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    const/16 v0, 0x1d

    invoke-static {v8, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_e
    invoke-static {v1, v10, v0}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    iget-wide v0, v5, LX/0IeJ;->A03:J

    const/16 v35, 0x0

    sget-object v15, LX/0411;->A00:LX/0CS5;

    invoke-static {v11, v15, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    iget-wide v0, v5, LX/0IeJ;->A07:J

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x10

    new-instance v11, LX/0OJa;

    invoke-direct {v11, v0, v1, v12}, LX/0OJa;-><init>(JI)V

    invoke-static {v13, v11}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    sget-wide v0, LX/0575;->A01:J

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v12, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v10, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v23, 0x41400000    # 12.0f

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v10, v15, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v1

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x70740e45

    invoke-static {v8, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v24, v0

    goto :goto_6

    :cond_10
    sget-object v5, LX/0IeJ;->A0A:LX/0IeJ;

    goto/16 :goto_5

    :cond_11
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_12
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_13
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v31, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move/from16 v9, v31

    goto/16 :goto_0

    :cond_16
    invoke-static {v8, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v12, v1, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0364;->A02:LX/0R6V;

    const/high16 v12, 0x42860000    # 67.0f

    move-object/from16 v11, v19

    invoke-static {v11, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    iget-wide v11, v5, LX/0IeJ;->A06:J

    invoke-static {v13, v15, v11, v12}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v8, v11, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v13, 0x41500000    # 13.0f

    const/high16 v12, 0x41300000    # 11.0f

    move-object/from16 v11, v24

    invoke-static {v11, v14, v13, v12}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v18, LX/0378;->A02:LX/0469;

    move-object/from16 v12, v18

    invoke-static {v13, v8, v12, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v22

    invoke-static {v8, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    invoke-static {v8, v0, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v20

    invoke-static {v8, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/045P;->A04:LX/0TeJ;

    sget-object v12, LX/0378;->A05:LX/0323;

    const/4 v11, 0x6

    invoke-static {v13, v8, v12, v11}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v12, v19

    invoke-static {v8, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v8, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    move-object/from16 v12, v17

    invoke-static {v8, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v21

    move/from16 v12, v16

    invoke-static {v8, v0, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v20

    invoke-static {v8, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, p5

    iget-object v14, v12, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    sget-object v37, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v13, v5, LX/0IeJ;->A08:LX/0DvX;

    const v12, 0xe000

    shl-int/lit8 v9, v9, 0x6

    and-int/2addr v12, v9

    or-int/lit16 v9, v12, 0x1b0

    const/16 p1, 0x768

    const-string v39, ""

    move-object/from16 v34, v8

    move-object/from16 v36, v13

    move-object/from16 v38, v14

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move/from16 v43, v6

    move/from16 v44, v9

    move/from16 p0, v6

    move/from16 p2, v28

    move/from16 p3, v6

    invoke-static/range {v34 .. v48}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A02(LX/14az;LX/0R3s;LX/0DvX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZ)V

    iget-object v9, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A04:Ljava/lang/String;

    invoke-static {v8, v5, v9, v6}, LX/0MHN;->A05(LX/14az;LX/0IeJ;Ljava/lang/String;I)V

    move/from16 v5, v29

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v9, 0x41c00000    # 24.0f

    move-object/from16 v5, v24

    invoke-static {v5, v9}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move/from16 v9, v23

    move-object/from16 v5, v18

    invoke-static {v8, v5, v9, v11}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v8, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v8, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v8, v0, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f13091d

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0Rb6;

    move/from16 v1, v29

    move-object/from16 v0, v26

    invoke-direct {v5, v0, v7, v4, v1}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4b2c4eb4    # 1.129234E7f

    invoke-static {v8, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v5, 0x180

    move-object/from16 v0, v27

    invoke-static {v8, v0, v9, v1, v5}, LX/0MHN;->A04(LX/14az;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    const v0, 0x7f13091c

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x4

    new-instance v4, LX/0RbQ;

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v4, v1, v0, v9}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x44d7d415

    invoke-static {v8, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v8, v0, v10, v1, v5}, LX/0MHN;->A04(LX/14az;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    iget-object v9, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A03:Ljava/lang/String;

    if-nez v32, :cond_1a

    if-nez v9, :cond_1a

    if-nez v30, :cond_1a

    const v0, 0x6d92e33b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x54fad51d

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2efa030e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    move-object/from16 v0, p5

    iget-object v3, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A07:Ljava/lang/String;

    if-nez v3, :cond_19

    iget-object v1, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3487498e

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v8, v0, v1}, LX/0MRo;->A28(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1194e76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_19
    const v1, 0x7f130919

    iget-object v0, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    invoke-static {v8, v0, v3, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x67ab4b8b

    goto :goto_8

    :cond_1a
    const v0, 0x6d8767ec

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130918

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0QnT;

    move-object v10, v1

    move-object v11, v3

    move-object/from16 v12, v32

    move-object/from16 v13, v26

    move-object v14, v9

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xd8bf60f

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v8, v0, v4, v1, v5}, LX/0MHN;->A04(LX/14az;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_7

    :cond_1b
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1c
    :goto_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p5, 0x4

    new-instance v0, LX/0QiU;

    move-object/from16 v44, v0

    move-object/from16 p0, v33

    move-object/from16 p1, v32

    move-object/from16 p2, v7

    move/from16 p3, v31

    move/from16 p6, v30

    move/from16 p7, v28

    invoke-direct/range {v44 .. v52}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A03(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V
    .locals 28

    const v0, 0x25e54174

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2fbb3b7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v10}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G87;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-ne v0, v10, :cond_4

    const/4 v0, 0x6

    invoke-static {v7, v9, v0}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v0

    :cond_4
    invoke-static {v7, v0, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130918

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v19

    const/4 v13, 0x1

    const/4 v0, 0x7

    new-instance v1, LX/0I6s;

    invoke-direct {v1, v14, v13, v2, v0}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v9}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v9

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    if-ne v0, v10, :cond_6

    :cond_5
    const/16 v0, 0x1c

    invoke-static {v7, v12, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_6
    invoke-static {v9, v0, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v18

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v9

    invoke-static {v11}, LX/0245;->A1C(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    const/4 v9, 0x3

    new-instance v0, LX/0ONA;

    invoke-direct {v0, v9, v5, v4}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x3

    new-instance v10, LX/0RbQ;

    invoke-direct {v10, v6, v8, v9}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v9, -0x380515e9

    invoke-static {v7, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    and-int/lit8 v10, v11, 0xe

    const/high16 v9, 0x30180000

    invoke-static {v10, v9, v11}, LX/0243;->A0E(III)I

    move-result p0

    const p1, 0x36000

    const/16 p2, 0x3d98

    const/16 v26, 0x2

    move-object v15, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move/from16 v27, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    move-object/from16 v20, v8

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v33}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4b18efc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v15, 0x1

    new-instance v0, LX/0OjK;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v8

    move-object v12, v5

    move-object v13, v6

    move v14, v3

    invoke-direct/range {v9 .. v15}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 15

    const v0, -0x517de0af

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v9, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e8cbb50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v9}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v9, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v4, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    and-int/lit8 v12, v6, 0xe

    invoke-static {v6}, LX/0221;->A09(I)I

    move-result v0

    or-int/lit8 v13, v0, 0x6

    const v14, 0xbbfe

    invoke-static/range {v9 .. v14}, LX/0MRo;->A2C(LX/14az;LX/0C3w;Ljava/lang/String;III)V

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v5, v1, v9, p0, v0}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4bc5c943

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x3

    new-instance v14, LX/0QjB;

    move/from16 p3, v2

    invoke-direct/range {v14 .. v19}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A05(LX/14az;LX/0IeJ;Ljava/lang/String;I)V
    .locals 30

    const v0, -0xdf28a71

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f11cf05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x42200000    # 40.0f

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v3, v12, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v11

    goto :goto_0

    :cond_3
    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {v3, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    iget-wide v0, v5, LX/0IeJ;->A00:J

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v12, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0E5J;

    invoke-direct {v0, v7, v1}, LX/0E5J;-><init>(LX/0CS5;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p3 .. p3}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    sget-object v22, LX/0NEn;->A00:LX/0NEn;

    const/16 v28, 0x30

    const/16 v29, 0x3fc

    const/16 v20, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 p2, v4

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v32}, LX/0KVh;->A01(LX/14az;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v3, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-wide v0, v5, LX/0IeJ;->A05:J

    invoke-static {v14, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080ae5

    invoke-static {v6, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    iget-wide v0, v5, LX/0IeJ;->A04:J

    const/high16 v4, 0x41380000    # 11.5f

    invoke-static {v3, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v6, v3, v7, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v13}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x50b9d495

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x3

    move-object/from16 v0, p3

    invoke-static {v2, v5, v0, v11, v1}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method
