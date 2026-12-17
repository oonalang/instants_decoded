.class public final LX/0Fe9;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0LWg;

.field public A04:LX/0Udy;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/03Sm;

.field public A08:LX/0GcH;

.field public A09:LX/0GcE;

.field public A0A:LX/0GRn;

.field public A0B:LX/0Ufm;

.field public A0C:LX/0Ujr;

.field public A0D:LX/0Cts;

.field public A0E:LX/0LjH;

.field public A0F:LX/0XGQ;

.field public A0G:LX/07eC;

.field public A0H:LX/0kd8;

.field public A0I:LX/0Ijd;

.field public A0J:LX/028Q;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method private final A00(Landroid/content/Context;F)LX/0MmE;
    .locals 17

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Fe9;->A0B:LX/0Ufm;

    iget-object v1, v2, LX/0Fe9;->A0A:LX/0GRn;

    invoke-virtual {v1}, LX/0GRn;->A0b()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v0, v0, LX/0Cts;->A01:LX/0R12;

    invoke-static {v0}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v13

    iget v7, v2, LX/0Fe9;->A01:F

    iget v8, v2, LX/0Fe9;->A00:F

    invoke-virtual {v1}, LX/0GRn;->A0F()I

    move-result v9

    iget-boolean v15, v2, LX/0Fe9;->A0O:Z

    iget-boolean v0, v2, LX/0Fe9;->A0R:Z

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move v14, v10

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0JuC;->A00(Landroid/content/Context;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufm;FFFIIZZZZZZ)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0MmE;Lcom/instagram/feed/media/Media;LX/0Fe9;Ljava/lang/Double;IZZ)LX/0Emh;
    .locals 12

    iget-object v6, p2, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, p2, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v4, p2, LX/0Fe9;->A08:LX/0GcH;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    iget-object v3, p2, LX/0Fe9;->A0H:LX/0kd8;

    iget-object v2, p2, LX/0Fe9;->A0B:LX/0Ufm;

    const/4 v8, 0x0

    const v0, -0x6359ddd6

    invoke-static {p1, v0, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    iget-object v0, p2, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v9, v0, LX/0Cts;->A01:LX/0R12;

    iget-object v1, p2, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81089e002b3232L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a23da3a

    invoke-static {v10, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    const v0, 0x3f019999

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x3f1e6667

    cmpg-float v0, v1, v0

    const/4 v9, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v0, p2, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x84089e002c023fL

    invoke-static {v10, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmpl-double v10, v0, v11

    if-lez v10, :cond_2

    double-to-int v10, v0

    :goto_0
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Emh;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Emh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Emh;->A06:LX/0GRn;

    iput-object p1, v1, LX/0Emh;->A04:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0Emh;->A05:LX/0GcH;

    move/from16 v0, p4

    iput v0, v1, LX/0Emh;->A01:I

    iput-object v7, v1, LX/0Emh;->A02:LX/0MmE;

    iput-object v3, v1, LX/0Emh;->A08:LX/0kd8;

    iput-object v2, v1, LX/0Emh;->A07:LX/0Ufm;

    iput-object p3, v1, LX/0Emh;->A09:Ljava/lang/Double;

    move/from16 v0, p5

    iput-boolean v0, v1, LX/0Emh;->A0A:Z

    iput-boolean v9, v1, LX/0Emh;->A0C:Z

    iput v10, v1, LX/0Emh;->A00:I

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0Emh;->A0B:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v10, 0x1e

    goto :goto_0
.end method

.method public static final A02(LX/0MmE;LX/0Fe9;IZ)LX/0En3;
    .locals 10

    iget-object v0, p1, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v9, v0, LX/0Cts;->A03:LX/0Cpu;

    iget-object v8, p1, LX/0Fe9;->A0C:LX/0Ujr;

    iget-object v7, p1, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v6, p1, LX/0Fe9;->A0K:Ljava/util/HashMap;

    iget-object v5, p1, LX/0Fe9;->A0B:LX/0Ufm;

    iget-object v4, p1, LX/0Fe9;->A09:LX/0GcE;

    iget-object v3, p1, LX/0Fe9;->A0H:LX/0kd8;

    iget-object v2, p1, LX/0Fe9;->A0F:LX/0XGQ;

    iget-boolean v0, p1, LX/0Fe9;->A0Q:Z

    invoke-static {v9, v8, v7, v6}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0En3;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0En3;->A06:LX/0Cpu;

    iput-object v8, v1, LX/0En3;->A05:LX/0Uju;

    iput-object v7, v1, LX/0En3;->A03:LX/0GRn;

    iput p2, v1, LX/0En3;->A00:I

    iput-object v6, v1, LX/0En3;->A0A:Ljava/util/HashMap;

    iput-object v5, v1, LX/0En3;->A04:LX/0Ufm;

    iput p2, v1, LX/0En3;->A01:I

    iput-object v4, v1, LX/0En3;->A09:LX/028Q;

    iput-object v3, v1, LX/0En3;->A08:LX/0kd8;

    iput-object v2, v1, LX/0En3;->A07:LX/0XGQ;

    iput-object p0, v1, LX/0En3;->A02:LX/0MmE;

    iput-boolean v0, v1, LX/0En3;->A0B:Z

    iput-boolean p3, v1, LX/0En3;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/0Fe9;Ljava/util/List;IZ)Ljava/util/List;
    .locals 39

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v6, v0, LX/0Cts;->A01:LX/0R12;

    iget-boolean v11, v6, LX/0R12;->A12:Z

    invoke-static {v6}, LX/0NZA;->A06(LX/0R12;)Z

    move-result v2

    const/16 v23, 0x0

    if-eqz v11, :cond_2

    if-nez v2, :cond_2

    invoke-static/range {p2 .. p2}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v2, 0xc5

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    invoke-static {v2, v3}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v2

    invoke-virtual {v2}, LX/06dd;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_0
    move-object/from16 v23, v4

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v2, -0x10505622

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, 0x5fadafa2    # 2.50308E19f

    invoke-static {v3, v2}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x33fa3cb5    # -3.5065132E7f

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v23, :cond_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    goto :goto_0

    :cond_2
    iget-object v5, v1, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v6}, LX/0NZA;->A06(LX/0R12;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6}, LX/0R12;->A0x()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v3, v6, LX/0R12;->A0a:LX/0Gwb;

    sget-object v2, LX/0Gwb;->A0C:LX/0Gwb;

    if-eq v3, v2, :cond_3

    invoke-static {v6}, LX/0MuC;->A00(LX/0R12;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81089e00093231L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v26, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    iget-boolean v10, v0, LX/0Cts;->A07:Z

    iget v2, v0, LX/0Cts;->A00:I

    move/from16 v38, v2

    iget-boolean v4, v0, LX/0Cts;->A06:Z

    iget-boolean v2, v0, LX/0Cts;->A05:Z

    move/from16 v37, v2

    iget-boolean v9, v0, LX/0Cts;->A08:Z

    invoke-static/range {p2 .. p2}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    move-object/from16 v14, p0

    invoke-direct {v1, v14, v0}, LX/0Fe9;->A00(Landroid/content/Context;F)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, Lcom/instagram/feed/media/Media;

    add-int v13, p3, v2

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz v11, :cond_12

    const-wide v2, 0x208104c7001315c7L    # 4.061791241018146E-152

    :goto_2
    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v26, :cond_10

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :goto_3
    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    move/from16 v15, p4

    if-eq v0, v8, :cond_b

    const/4 v7, 0x1

    if-ne v0, v7, :cond_7

    iget-object v0, v1, LX/0Fe9;->A0A:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0d()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0Rvr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_a

    iget-object v12, v1, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v12, v12, LX/0Cts;->A01:LX/0R12;

    iget-boolean v12, v12, LX/0R12;->A12:Z

    if-nez v12, :cond_a

    if-eqz v9, :cond_8

    if-eqz v4, :cond_6

    iget-object v2, v1, LX/0Fe9;->A03:LX/0LWg;

    :cond_6
    iget-object v7, v1, LX/0Fe9;->A0E:LX/0LjH;

    const/16 v29, 0x8

    new-instance v27, LX/0lBS;

    move/from16 v28, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move/from16 v32, v15

    invoke-direct/range {v27 .. v32}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v29, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0Ess;

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v27

    move/from16 v33, v8

    invoke-direct/range {v28 .. v33}, LX/0Ess;-><init>(LX/0MmE;LX/0LWg;LX/0LjH;Lkotlin/jvm/functions/Function0;Z)V

    :goto_4
    iput-object v3, v0, LX/0Rvr;->A00:LX/0aEs;

    new-instance v2, LX/0JDg;

    invoke-direct {v2, v0}, LX/0JDg;-><init>(LX/0Rvr;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v2, v16

    goto/16 :goto_1

    :cond_8
    if-eqz v4, :cond_9

    iget-object v2, v1, LX/0Fe9;->A03:LX/0LWg;

    :cond_9
    iget-object v12, v1, LX/0Fe9;->A0E:LX/0LjH;

    const/16 v33, 0x9

    new-instance v31, LX/0lBS;

    move/from16 v32, v13

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move/from16 v36, v15

    invoke-direct/range {v31 .. v36}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v28, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0J1y;

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move/from16 v32, v38

    move/from16 v33, v37

    move/from16 v34, v7

    invoke-direct/range {v27 .. v34}, LX/0J1y;-><init>(LX/0MmE;LX/0LWg;LX/0LjH;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_4

    :cond_a
    invoke-static {v3, v1, v13, v15}, LX/0Fe9;->A02(LX/0MmE;LX/0Fe9;IZ)LX/0En3;

    move-result-object v3

    goto :goto_4

    :cond_b
    new-instance v0, LX/0Rvr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_f

    iget-object v12, v1, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v12, v12, LX/0Cts;->A01:LX/0R12;

    iget-boolean v12, v12, LX/0R12;->A12:Z

    if-nez v12, :cond_f

    if-eqz v9, :cond_d

    if-eqz v4, :cond_c

    iget-object v2, v1, LX/0Fe9;->A03:LX/0LWg;

    :cond_c
    iget-object v12, v1, LX/0Fe9;->A0E:LX/0LjH;

    new-instance v19, LX/0Sln;

    move/from16 v24, v13

    move/from16 v25, v8

    move/from16 v27, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v27}, LX/0Sln;-><init>(LX/0MmE;Lcom/instagram/feed/media/Media;LX/0Fe9;Ljava/lang/Double;IIZZ)V

    sget-object v28, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0Ess;

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v19

    move/from16 v32, v8

    invoke-direct/range {v27 .. v32}, LX/0Ess;-><init>(LX/0MmE;LX/0LWg;LX/0LjH;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    iget-object v2, v1, LX/0Fe9;->A03:LX/0LWg;

    :cond_e
    iget-object v12, v1, LX/0Fe9;->A0E:LX/0LjH;

    const/16 v25, 0x1

    new-instance v19, LX/0Sln;

    move/from16 v24, v13

    move/from16 v27, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v27}, LX/0Sln;-><init>(LX/0MmE;Lcom/instagram/feed/media/Media;LX/0Fe9;Ljava/lang/Double;IIZZ)V

    sget-object v28, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0J1y;

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v19

    move/from16 v32, v38

    move/from16 v33, v37

    move/from16 v34, v25

    invoke-direct/range {v27 .. v34}, LX/0J1y;-><init>(LX/0MmE;LX/0LWg;LX/0LjH;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_4

    :cond_f
    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v23

    move/from16 v31, v13

    move/from16 v32, v26

    move/from16 v33, v15

    invoke-static/range {v27 .. v33}, LX/0Fe9;->A01(LX/0MmE;Lcom/instagram/feed/media/Media;LX/0Fe9;Ljava/lang/Double;IZZ)LX/0Emh;

    move-result-object v3

    goto/16 :goto_4

    :cond_10
    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-direct {v1, v14, v0}, LX/0Fe9;->A00(Landroid/content/Context;F)LX/0MmE;

    move-result-object v3

    goto/16 :goto_3

    :cond_11
    move-object/from16 v3, v18

    goto/16 :goto_3

    :cond_12
    const-wide v2, 0x810625000f1ea2L

    goto/16 :goto_2

    :cond_13
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    return-object v6
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3a80bb0e

    invoke-virtual {v12, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    const-string v8, "trans_key_carousel_sub_media_component"

    invoke-static {v0, v8}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    const/4 v9, 0x4

    sget-object v3, LX/0XoQ;->A09:LX/0liu;

    sget-object v2, LX/0XoQ;->A0A:LX/0liu;

    sget-object v1, LX/0XoQ;->A01:LX/0liu;

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    const/4 v14, 0x3

    filled-new-array {v3, v2, v1, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v12, v4}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v3, v7, LX/0Cts;->A02:LX/0DHZ;

    iget-boolean v2, v3, LX/0DHZ;->A17:Z

    const v0, -0x3a80bb0d

    invoke-virtual {v12, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v4, v11, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v5, v4, LX/0GRn;->A0W:LX/021P;

    iget-object v1, v11, LX/0Fe9;->A0G:LX/07eC;

    iget-boolean v0, v11, LX/0Fe9;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xe

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v11, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x3a80bb0c

    invoke-virtual {v12, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v12, v11, v1, v0, v2}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    iget-object v0, v7, LX/0Cts;->A04:LX/0Tiu;

    instance-of v0, v0, LX/0DfZ;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0GRn;->A0h()Z

    move-result v0

    move-object v13, v3

    if-eqz v0, :cond_1

    :cond_0
    move-object v13, v5

    :cond_1
    iget-boolean v15, v3, LX/0DHZ;->A14:Z

    const v0, 0x7fffffff

    new-instance v3, LX/0Okj;

    invoke-direct {v3, v0, v0}, LX/0Okj;-><init>(II)V

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0OdA;->A00:LX/0OdA;

    invoke-static {v0, v14}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    new-instance v10, LX/0iB2;

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0iB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v12, v0, v1, v10}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v4

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v11, v1}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0lQm;

    invoke-direct {v0, v11, v14}, LX/0lQm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0lQm;

    invoke-direct {v0, v11, v9}, LX/0lQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    iget-object v0, v12, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v8}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-object v0, v7, LX/0Cts;->A01:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    invoke-static {v0, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
