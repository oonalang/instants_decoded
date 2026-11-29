.class public final LX/0TEn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DI)I
    .locals 5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    if-gez v0, :cond_1

    ushr-int/lit8 v0, p2, 0x18

    int-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    mul-double/2addr v3, p0

    invoke-static {v3, v4}, LX/0EsF;->A00(D)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    :cond_1
    return p2
.end method

.method public static final A01(LX/0ea3;D)LX/0ea3;
    .locals 17

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0UzP;

    if-eqz v0, :cond_0

    check-cast v10, LX/0UzP;

    iget v2, v10, LX/0UzP;->A01:I

    iget-wide v0, v10, LX/0UzP;->A00:D

    mul-double v0, v0, p1

    new-instance v10, LX/0UzP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/0UzP;->A01:I

    iput-wide v0, v10, LX/0UzP;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    instance-of v0, v10, LX/0Uzc;

    if-eqz v0, :cond_1

    check-cast v10, LX/0Uzc;

    iget-wide v8, v10, LX/0Uzc;->A01:D

    iget-wide v4, v10, LX/0Uzc;->A03:D

    iget-wide v2, v10, LX/0Uzc;->A02:D

    iget-wide v0, v10, LX/0Uzc;->A04:D

    iget-object v13, v10, LX/0Uzc;->A07:Ljava/util/List;

    iget-object v12, v10, LX/0Uzc;->A05:LX/0S0D;

    iget-object v11, v10, LX/0Uzc;->A06:Ljava/lang/Integer;

    iget-wide v6, v10, LX/0Uzc;->A00:D

    mul-double v6, v6, p1

    invoke-static {v13, v12, v11}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Uzc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/0Uzc;->A01:D

    iput-wide v4, v10, LX/0Uzc;->A03:D

    iput-wide v2, v10, LX/0Uzc;->A02:D

    iput-wide v0, v10, LX/0Uzc;->A04:D

    iput-object v13, v10, LX/0Uzc;->A07:Ljava/util/List;

    iput-object v12, v10, LX/0Uzc;->A05:LX/0S0D;

    iput-object v11, v10, LX/0Uzc;->A06:Ljava/lang/Integer;

    iput-wide v6, v10, LX/0Uzc;->A00:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0ea3;

    return-object v10

    :cond_1
    instance-of v0, v10, LX/0Uzd;

    if-eqz v0, :cond_2

    check-cast v10, LX/0Uzd;

    iget-wide v13, v10, LX/0Uzd;->A00:D

    iget-wide v11, v10, LX/0Uzd;->A01:D

    iget-wide v8, v10, LX/0Uzd;->A05:D

    iget-wide v6, v10, LX/0Uzd;->A06:D

    iget-wide v4, v10, LX/0Uzd;->A02:D

    iget-wide v2, v10, LX/0Uzd;->A03:D

    iget-object v0, v10, LX/0Uzd;->A09:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v10, LX/0Uzd;->A07:LX/0S0D;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0Uzd;->A08:Ljava/lang/Integer;

    iget-wide v0, v10, LX/0Uzd;->A04:D

    mul-double v0, v0, p1

    invoke-static/range {p0 .. p0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/0Uzd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v10, LX/0Uzd;->A00:D

    iput-wide v11, v10, LX/0Uzd;->A01:D

    iput-wide v8, v10, LX/0Uzd;->A05:D

    iput-wide v6, v10, LX/0Uzd;->A06:D

    iput-wide v4, v10, LX/0Uzd;->A02:D

    iput-wide v2, v10, LX/0Uzd;->A03:D

    move-object/from16 v2, p0

    iput-object v2, v10, LX/0Uzd;->A09:Ljava/util/List;

    move-object/from16 v2, v16

    iput-object v2, v10, LX/0Uzd;->A07:LX/0S0D;

    iput-object v15, v10, LX/0Uzd;->A08:Ljava/lang/Integer;

    iput-wide v0, v10, LX/0Uzd;->A04:D

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0Uzr;)LX/0IdF;
    .locals 10

    iget-wide v4, p1, LX/0Uzr;->A01:D

    iget-wide v2, p1, LX/0Uzr;->A04:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v6

    iget-wide v4, p1, LX/0Uzr;->A02:D

    iget-wide v2, p1, LX/0Uzr;->A05:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v4

    iget-wide v8, p1, LX/0Uzr;->A00:D

    iget-wide v2, p1, LX/0Uzr;->A03:D

    double-to-float v1, v8

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/0IdF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0IdF;->A00:J

    iput-wide v4, v1, LX/0IdF;->A01:J

    iput-wide v2, v1, LX/0IdF;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0S0D;)LX/0IeI;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0S0D;->A00:D

    double-to-float v2, v0

    iget-wide v0, p0, LX/0S0D;->A01:D

    double-to-float v3, v0

    iget-wide v0, p0, LX/0S0D;->A02:D

    double-to-float v4, v0

    iget-wide v0, p0, LX/0S0D;->A03:D

    double-to-float v5, v0

    iget-wide v0, p0, LX/0S0D;->A04:D

    double-to-float v6, v0

    iget-wide v0, p0, LX/0S0D;->A05:D

    double-to-float p0, v0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0IeI;

    invoke-direct/range {v0 .. v7}, LX/0IeI;-><init>(Ljava/util/List;FFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0daL;)Ljava/util/List;
    .locals 60

    move-object/from16 v5, p1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0VBJ;

    if-eqz v0, :cond_1

    check-cast v5, LX/0VBJ;

    iget-wide v0, v5, LX/0VBJ;->A04:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0VBJ;->A05:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0THz;->A01(FF)J

    move-result-wide v6

    iget-wide v0, v5, LX/0VBJ;->A03:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0VBJ;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0THz;->A01(FF)J

    move-result-wide v3

    iget-wide v0, v5, LX/0VBJ;->A01:D

    double-to-float v8, v0

    iget-wide v1, v5, LX/0VBJ;->A02:D

    double-to-float v0, v1

    new-instance v2, LX/0IdG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0IdG;->A03:J

    iput-wide v3, v2, LX/0IdG;->A02:J

    iput v8, v2, LX/0IdG;->A00:F

    iput v0, v2, LX/0IdG;->A01:F

    :goto_0
    invoke-static {v2}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    :cond_0
    return-object v58

    :cond_1
    instance-of v0, v5, LX/0VBG;

    const/16 v57, 0x2

    if-eqz v0, :cond_2

    check-cast v5, LX/0VBG;

    iget-wide v0, v5, LX/0VBG;->A00:D

    iget-wide v6, v5, LX/0VBG;->A02:D

    sub-double/2addr v0, v6

    double-to-float v3, v0

    iget-wide v1, v5, LX/0VBG;->A01:D

    iget-wide v8, v5, LX/0VBG;->A03:D

    sub-double/2addr v1, v8

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0THz;->A01(FF)J

    move-result-wide v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v2

    double-to-float v1, v6

    mul-double/2addr v2, v8

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v0

    new-instance v2, LX/0IdD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0IdD;->A01:J

    iput-wide v0, v2, LX/0IdD;->A00:J

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0VBI;

    if-eqz v0, :cond_3

    check-cast v5, LX/0VBI;

    iget-wide v0, v5, LX/0VBI;->A00:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0VBI;->A02:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0THz;->A01(FF)J

    move-result-wide v0

    new-instance v4, LX/0Icb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0Icb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, LX/0VBI;->A01:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0VBI;->A03:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0THz;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/0Ica;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Ica;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0eai;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    return-object v58

    :cond_3
    instance-of v0, v5, LX/0VB4;

    if-eqz v0, :cond_15

    check-cast v5, LX/0VB4;

    iget-object v0, v5, LX/0VB4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v58

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v56

    const-wide/16 v36, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v38, 0x0

    :goto_1
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0daK;

    instance-of v0, v10, LX/0Uzi;

    if-eqz v0, :cond_4

    check-cast v10, LX/0Uzi;

    iget-wide v0, v10, LX/0Uzi;->A00:D

    move-wide/from16 v36, v0

    iget-wide v0, v10, LX/0Uzi;->A01:D

    move-wide/from16 v38, v0

    move-wide/from16 v0, v36

    double-to-float v3, v0

    move-wide/from16 v0, v38

    double-to-float v2, v0

    invoke-static {v3, v2}, LX/0THz;->A01(FF)J

    move-result-wide v0

    new-instance v2, LX/0Icb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Icb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v58

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    move-wide/from16 v8, v36

    move-wide/from16 v6, v38

    goto :goto_1

    :cond_4
    instance-of v0, v10, LX/0Uzh;

    if-eqz v0, :cond_5

    check-cast v10, LX/0Uzh;

    iget-wide v8, v10, LX/0Uzh;->A00:D

    iget-wide v6, v10, LX/0Uzh;->A01:D

    double-to-float v1, v8

    double-to-float v0, v6

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v0

    new-instance v4, LX/0Ica;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0Ica;->A00:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v58

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v10, LX/0Uzr;

    if-eqz v0, :cond_6

    check-cast v10, LX/0Uzr;

    move-object/from16 v0, p0

    invoke-direct {v0, v10}, LX/0TEn;->A02(LX/0Uzr;)LX/0IdF;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v8, v10, LX/0Uzr;->A00:D

    iget-wide v6, v10, LX/0Uzr;->A03:D

    goto :goto_1

    :cond_6
    instance-of v0, v10, LX/0Uzq;

    if-eqz v0, :cond_7

    check-cast v10, LX/0Uzq;

    iget-wide v4, v10, LX/0Uzq;->A01:D

    sub-double v0, v4, v8

    const-wide v13, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double/2addr v0, v13

    add-double/2addr v8, v0

    iget-wide v2, v10, LX/0Uzq;->A03:D

    sub-double v0, v2, v6

    mul-double/2addr v0, v13

    add-double/2addr v6, v0

    double-to-float v0, v8

    double-to-float v1, v6

    invoke-static {v0, v1}, LX/0THz;->A01(FF)J

    move-result-wide v11

    iget-wide v8, v10, LX/0Uzq;->A00:D

    sub-double/2addr v4, v8

    mul-double/2addr v4, v13

    add-double v0, v8, v4

    iget-wide v6, v10, LX/0Uzq;->A02:D

    sub-double/2addr v2, v6

    mul-double/2addr v2, v13

    add-double v4, v6, v2

    double-to-float v2, v0

    double-to-float v0, v4

    invoke-static {v2, v0}, LX/0THz;->A01(FF)J

    move-result-wide v2

    double-to-float v1, v8

    double-to-float v0, v6

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v0

    new-instance v4, LX/0IdF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v4, LX/0IdF;->A00:J

    iput-wide v2, v4, LX/0IdF;->A01:J

    iput-wide v0, v4, LX/0IdF;->A02:J

    goto :goto_3

    :cond_7
    instance-of v0, v10, LX/0Uzs;

    if-eqz v0, :cond_13

    check-cast v10, LX/0Uzs;

    move/from16 v0, v57

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v0, v10, LX/0Uzs;->A03:D

    move-wide/from16 v44, v0

    cmpg-double v0, v8, v0

    if-nez v0, :cond_9

    iget-wide v0, v10, LX/0Uzs;->A04:D

    cmpg-double v2, v6, v0

    if-nez v2, :cond_9

    sget-object v59, LX/0284;->A00:LX/0284;

    :cond_8
    :goto_4
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uzr;

    sget-object v0, LX/0TUl;->A0A:LX/0TEn;

    invoke-direct {v0, v1}, LX/0TEn;->A02(LX/0Uzr;)LX/0IdF;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-wide v0, v10, LX/0Uzs;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    iget-wide v0, v10, LX/0Uzs;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v52

    const-wide/16 v1, 0x0

    cmpg-double v0, v13, v1

    if-eqz v0, :cond_11

    cmpg-double v0, v52, v1

    if-eqz v0, :cond_11

    iget-wide v0, v10, LX/0Uzs;->A00:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v50

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v54

    sub-double v4, v8, v44

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    div-double v4, v4, v22

    iget-wide v0, v10, LX/0Uzs;->A04:D

    move-wide/from16 v48, v0

    sub-double v2, v6, v0

    div-double v2, v2, v22

    mul-double v15, v50, v4

    mul-double v0, v54, v2

    add-double/2addr v15, v0

    move-wide/from16 v0, v54

    neg-double v11, v0

    mul-double/2addr v11, v4

    mul-double v2, v2, v50

    add-double/2addr v11, v2

    mul-double v4, v15, v15

    mul-double v0, v13, v13

    div-double/2addr v4, v0

    mul-double v2, v11, v11

    mul-double v0, v52, v52

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_a

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v13, v0

    mul-double v52, v52, v0

    :cond_a
    mul-double v4, v13, v13

    mul-double v2, v4, v52

    mul-double v2, v2, v52

    mul-double/2addr v4, v11

    mul-double/2addr v4, v11

    sub-double/2addr v2, v4

    mul-double v0, v52, v52

    mul-double/2addr v0, v15

    mul-double/2addr v0, v15

    sub-double/2addr v2, v0

    add-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v17, v4

    const-wide/16 v4, 0x0

    if-gtz v0, :cond_b

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    :cond_b
    iget-boolean v1, v10, LX/0Uzs;->A05:Z

    iget-boolean v0, v10, LX/0Uzs;->A06:Z

    move/from16 v21, v0

    if-ne v1, v0, :cond_c

    neg-double v0, v4

    move-wide v4, v0

    :cond_c
    mul-double v19, v4, v13

    mul-double v19, v19, v11

    div-double v19, v19, v52

    neg-double v4, v4

    mul-double v4, v4, v52

    mul-double/2addr v4, v15

    div-double/2addr v4, v13

    mul-double v46, v50, v19

    mul-double v0, v54, v4

    sub-double v46, v46, v0

    add-double v0, v8, v44

    div-double v0, v0, v22

    add-double v46, v46, v0

    mul-double v42, v54, v19

    mul-double v0, v50, v4

    add-double v42, v42, v0

    add-double v0, v6, v48

    div-double v0, v0, v22

    add-double v42, v42, v0

    sub-double v0, v11, v4

    div-double v0, v0, v52

    sub-double v17, v15, v19

    div-double v17, v17, v13

    move-wide v2, v0

    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v17

    neg-double v0, v11

    sub-double v11, v0, v4

    div-double v11, v11, v52

    neg-double v2, v15

    sub-double v2, v2, v19

    div-double/2addr v2, v13

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v40

    sub-double v40, v40, v17

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/16 v1, 0x0

    if-eqz v21, :cond_10

    cmpg-double v0, v40, v1

    if-gez v0, :cond_d

    add-double v40, v40, v3

    :cond_d
    :goto_6
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v2, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/4 v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v35

    move/from16 v0, v35

    int-to-double v0, v0

    div-double v40, v40, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double v0, v40, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v33

    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v33, v33, v0

    invoke-static/range {v35 .. v35}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v59

    const/4 v12, 0x0

    :goto_7
    move/from16 v0, v35

    if-ge v12, v0, :cond_8

    add-double v31, v17, v40

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    add-int/lit8 v2, v35, -0x1

    if-ne v12, v2, :cond_f

    move-wide/from16 v4, v44

    :goto_8
    if-ne v12, v2, :cond_e

    move-wide/from16 v0, v48

    :goto_9
    neg-double v2, v13

    mul-double v21, v2, v50

    mul-double v19, v21, v27

    mul-double v17, v52, v54

    mul-double v15, v17, v29

    sub-double v19, v19, v15

    mul-double v2, v2, v54

    mul-double v27, v27, v2

    mul-double v15, v52, v50

    mul-double v29, v29, v15

    add-double v27, v27, v29

    mul-double v21, v21, v23

    mul-double v17, v17, v25

    sub-double v21, v21, v17

    mul-double v2, v2, v23

    mul-double v15, v15, v25

    add-double/2addr v2, v15

    mul-double v19, v19, v33

    add-double v8, v8, v19

    mul-double v27, v27, v33

    add-double v6, v6, v27

    mul-double v15, v33, v21

    sub-double v17, v4, v15

    mul-double v2, v2, v33

    sub-double v15, v0, v2

    new-instance v11, LX/0Uzr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LX/0Uzr;->A01:D

    iput-wide v6, v11, LX/0Uzr;->A04:D

    move-wide/from16 v2, v17

    iput-wide v2, v11, LX/0Uzr;->A02:D

    iput-wide v15, v11, LX/0Uzr;->A05:D

    iput-wide v4, v11, LX/0Uzr;->A00:D

    iput-wide v0, v11, LX/0Uzr;->A03:D

    move-object/from16 v2, v59

    invoke-static {v11, v2, v12}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    move-wide/from16 v17, v31

    move-wide v8, v4

    move-wide v6, v0

    goto :goto_7

    :cond_e
    mul-double v2, v13, v54

    mul-double v2, v2, v25

    add-double v0, v42, v2

    mul-double v2, v52, v50

    mul-double v2, v2, v23

    add-double/2addr v0, v2

    goto :goto_9

    :cond_f
    mul-double v0, v13, v50

    mul-double v0, v0, v25

    add-double v4, v46, v0

    mul-double v0, v52, v54

    mul-double v0, v0, v23

    sub-double/2addr v4, v0

    goto :goto_8

    :cond_10
    cmpl-double v0, v40, v1

    if-lez v0, :cond_d

    sub-double v40, v40, v3

    goto/16 :goto_6

    :cond_11
    iget-wide v2, v10, LX/0Uzs;->A04:D

    new-instance v4, LX/0Uzr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v4, LX/0Uzr;->A01:D

    iput-wide v6, v4, LX/0Uzr;->A04:D

    move-wide/from16 v0, v44

    iput-wide v0, v4, LX/0Uzr;->A02:D

    iput-wide v2, v4, LX/0Uzr;->A05:D

    iput-wide v0, v4, LX/0Uzr;->A00:D

    iput-wide v2, v4, LX/0Uzr;->A03:D

    invoke-static {v4}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    goto/16 :goto_4

    :cond_12
    iget-wide v8, v10, LX/0Uzs;->A03:D

    iget-wide v6, v10, LX/0Uzs;->A04:D

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0Uzt;->A00:LX/0Uzt;

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0Vzg;->A00:LX/0Vzg;

    move-object/from16 v0, v58

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
