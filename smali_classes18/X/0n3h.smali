.class public final LX/0n3h;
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

    invoke-static {v3, v4}, LX/0R63;->A00(D)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    :cond_1
    return p2
.end method

.method public static final A01(LX/0xhk;D)LX/0xhk;
    .locals 17

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0oOH;

    if-eqz v0, :cond_0

    check-cast v10, LX/0oOH;

    iget v2, v10, LX/0oOH;->A01:I

    iget-wide v0, v10, LX/0oOH;->A00:D

    mul-double v0, v0, p1

    new-instance v10, LX/0oOH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/0oOH;->A01:I

    iput-wide v0, v10, LX/0oOH;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    instance-of v0, v10, LX/0oOI;

    if-eqz v0, :cond_1

    check-cast v10, LX/0oOI;

    iget-wide v8, v10, LX/0oOI;->A01:D

    iget-wide v4, v10, LX/0oOI;->A03:D

    iget-wide v2, v10, LX/0oOI;->A02:D

    iget-wide v0, v10, LX/0oOI;->A04:D

    iget-object v13, v10, LX/0oOI;->A07:Ljava/util/List;

    iget-object v12, v10, LX/0oOI;->A05:LX/0m1M;

    iget-object v11, v10, LX/0oOI;->A06:Ljava/lang/Integer;

    iget-wide v6, v10, LX/0oOI;->A00:D

    mul-double v6, v6, p1

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/0oOI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/0oOI;->A01:D

    iput-wide v4, v10, LX/0oOI;->A03:D

    iput-wide v2, v10, LX/0oOI;->A02:D

    iput-wide v0, v10, LX/0oOI;->A04:D

    iput-object v13, v10, LX/0oOI;->A07:Ljava/util/List;

    iput-object v12, v10, LX/0oOI;->A05:LX/0m1M;

    iput-object v11, v10, LX/0oOI;->A06:Ljava/lang/Integer;

    iput-wide v6, v10, LX/0oOI;->A00:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0xhk;

    return-object v10

    :cond_1
    instance-of v0, v10, LX/0oOO;

    if-eqz v0, :cond_2

    check-cast v10, LX/0oOO;

    iget-wide v13, v10, LX/0oOO;->A00:D

    iget-wide v11, v10, LX/0oOO;->A01:D

    iget-wide v8, v10, LX/0oOO;->A05:D

    iget-wide v6, v10, LX/0oOO;->A06:D

    iget-wide v4, v10, LX/0oOO;->A02:D

    iget-wide v2, v10, LX/0oOO;->A03:D

    iget-object v0, v10, LX/0oOO;->A09:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v10, LX/0oOO;->A07:LX/0m1M;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0oOO;->A08:Ljava/lang/Integer;

    iget-wide v0, v10, LX/0oOO;->A04:D

    mul-double v0, v0, p1

    invoke-static/range {p0 .. p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v10, LX/0oOO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v10, LX/0oOO;->A00:D

    iput-wide v11, v10, LX/0oOO;->A01:D

    iput-wide v8, v10, LX/0oOO;->A05:D

    iput-wide v6, v10, LX/0oOO;->A06:D

    iput-wide v4, v10, LX/0oOO;->A02:D

    iput-wide v2, v10, LX/0oOO;->A03:D

    move-object/from16 v2, p0

    iput-object v2, v10, LX/0oOO;->A09:Ljava/util/List;

    move-object/from16 v2, v16

    iput-object v2, v10, LX/0oOO;->A07:LX/0m1M;

    iput-object v15, v10, LX/0oOO;->A08:Ljava/lang/Integer;

    iput-wide v0, v10, LX/0oOO;->A04:D

    goto :goto_0

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A02(LX/0oOe;)LX/0I7i;
    .locals 10

    iget-wide v4, p1, LX/0oOe;->A01:D

    iget-wide v2, p1, LX/0oOe;->A04:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v6

    iget-wide v4, p1, LX/0oOe;->A02:D

    iget-wide v2, p1, LX/0oOe;->A05:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v4

    iget-wide v8, p1, LX/0oOe;->A00:D

    iget-wide v2, p1, LX/0oOe;->A03:D

    double-to-float v1, v8

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/0I7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0I7i;->A00:J

    iput-wide v4, v1, LX/0I7i;->A01:J

    iput-wide v2, v1, LX/0I7i;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0m1M;)LX/0I9y;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0m1M;->A00:D

    double-to-float v2, v0

    iget-wide v0, p0, LX/0m1M;->A01:D

    double-to-float v3, v0

    iget-wide v0, p0, LX/0m1M;->A02:D

    double-to-float v4, v0

    iget-wide v0, p0, LX/0m1M;->A03:D

    double-to-float v5, v0

    iget-wide v0, p0, LX/0m1M;->A04:D

    double-to-float v6, v0

    iget-wide v0, p0, LX/0m1M;->A05:D

    double-to-float p0, v0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0I9y;

    invoke-direct/range {v0 .. v7}, LX/0I9y;-><init>(Ljava/util/List;FFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0wum;)Ljava/util/List;
    .locals 21

    move-object/from16 v5, p1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0oPH;

    if-eqz v0, :cond_1

    check-cast v5, LX/0oPH;

    iget-wide v0, v5, LX/0oPH;->A04:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0oPH;->A05:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v6

    iget-wide v0, v5, LX/0oPH;->A03:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0oPH;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v3

    iget-wide v0, v5, LX/0oPH;->A01:D

    double-to-float v8, v0

    iget-wide v1, v5, LX/0oPH;->A02:D

    double-to-float v0, v1

    new-instance v2, LX/0I7o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0I7o;->A03:J

    iput-wide v3, v2, LX/0I7o;->A02:J

    iput v8, v2, LX/0I7o;->A00:F

    iput v0, v2, LX/0I7o;->A01:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_0
    return-object v12

    :cond_1
    instance-of v0, v5, LX/0oPD;

    if-eqz v0, :cond_2

    check-cast v5, LX/0oPD;

    iget-wide v0, v5, LX/0oPD;->A00:D

    iget-wide v6, v5, LX/0oPD;->A02:D

    sub-double/2addr v0, v6

    double-to-float v3, v0

    iget-wide v1, v5, LX/0oPD;->A01:D

    iget-wide v8, v5, LX/0oPD;->A03:D

    sub-double/2addr v1, v8

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v2

    double-to-float v1, v6

    mul-double/2addr v2, v8

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v0

    new-instance v2, LX/0I7O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0I7O;->A01:J

    iput-wide v0, v2, LX/0I7O;->A00:J

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0oPE;

    if-eqz v0, :cond_3

    check-cast v5, LX/0oPE;

    iget-wide v0, v5, LX/0oPE;->A00:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0oPE;->A02:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v0

    new-instance v4, LX/0I6O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0I6O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, LX/0oPE;->A01:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0oPE;->A03:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/0I6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0I6A;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0kfP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    return-object v12

    :cond_3
    instance-of v0, v5, LX/0oOw;

    if-eqz v0, :cond_b

    check-cast v5, LX/0oOw;

    iget-object v0, v5, LX/0oOw;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v14, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0wul;

    instance-of v0, v13, LX/0oOu;

    if-eqz v0, :cond_4

    check-cast v13, LX/0oOu;

    iget-wide v14, v13, LX/0oOu;->A00:D

    iget-wide v10, v13, LX/0oOu;->A01:D

    double-to-float v1, v14

    double-to-float v0, v10

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/0I6O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0I6O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    move-wide v8, v14

    move-wide v6, v10

    goto :goto_1

    :cond_4
    instance-of v0, v13, LX/0oOt;

    if-eqz v0, :cond_5

    check-cast v13, LX/0oOt;

    iget-wide v8, v13, LX/0oOt;->A00:D

    iget-wide v6, v13, LX/0oOt;->A01:D

    double-to-float v1, v8

    double-to-float v0, v6

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v0

    new-instance v13, LX/0I6A;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0I6A;->A00:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v13, LX/0oOe;

    if-eqz v0, :cond_6

    check-cast v13, LX/0oOe;

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, LX/0n3h;->A02(LX/0oOe;)LX/0I7i;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v8, v13, LX/0oOe;->A00:D

    iget-wide v6, v13, LX/0oOe;->A03:D

    goto :goto_1

    :cond_6
    instance-of v0, v13, LX/0oOb;

    if-eqz v0, :cond_7

    check-cast v13, LX/0oOb;

    iget-wide v0, v13, LX/0oOb;->A01:D

    sub-double v2, v0, v8

    const-wide v18, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v2, v2, v18

    add-double/2addr v8, v2

    iget-wide v2, v13, LX/0oOb;->A03:D

    sub-double v4, v2, v6

    mul-double v4, v4, v18

    add-double/2addr v6, v4

    double-to-float v5, v8

    double-to-float v4, v6

    invoke-static {v5, v4}, LX/0XBN;->A01(FF)J

    move-result-wide v16

    iget-wide v8, v13, LX/0oOb;->A00:D

    sub-double/2addr v0, v8

    mul-double v0, v0, v18

    add-double v4, v8, v0

    iget-wide v6, v13, LX/0oOb;->A02:D

    sub-double/2addr v2, v6

    mul-double v2, v2, v18

    add-double v0, v6, v2

    double-to-float v3, v4

    double-to-float v2, v0

    invoke-static {v3, v2}, LX/0XBN;->A01(FF)J

    move-result-wide v4

    double-to-float v1, v8

    double-to-float v0, v6

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v2

    new-instance v13, LX/0I7i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v13, LX/0I7i;->A00:J

    iput-wide v4, v13, LX/0I7i;->A01:J

    iput-wide v2, v13, LX/0I7i;->A02:J

    goto :goto_3

    :cond_7
    instance-of v0, v13, LX/0oOq;

    if-eqz v0, :cond_9

    check-cast v13, LX/0oOq;

    invoke-static {v13, v8, v9, v6, v7}, LX/0gIr;->A00(LX/0oOq;DD)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oOe;

    sget-object v0, LX/0nEw;->A09:LX/0n3h;

    invoke-direct {v0, v1}, LX/0n3h;->A02(LX/0oOe;)LX/0I7i;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-wide v8, v13, LX/0oOq;->A03:D

    iget-wide v6, v13, LX/0oOq;->A04:D

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0oOv;->A00:LX/0oOv;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0aCx;->A00:LX/0aCx;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
