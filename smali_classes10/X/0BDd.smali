.class public final LX/0BDd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:J

.field public final A0B:J

.field public final A0C:LX/0C3w;

.field public final A0D:LX/0C3w;

.field public final A0E:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v7, 0x7fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    const-wide/16 v8, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move v5, v4

    .line 268435466
    move v6, v4

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0BDd;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJ)V
    .locals 36

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move/from16 v10, p4

    move/from16 v0, p7

    move-wide/from16 v3, p8

    and-int/lit8 v1, p7, 0x1

    const/16 v17, 0x16

    const/16 v16, 0x11

    if-eqz v1, :cond_0

    invoke-static {}, LX/024T;->A0h()LX/0C3w;

    move-result-object v13

    :cond_0
    const/high16 v9, 0x41c00000    # 24.0f

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    const/high16 v10, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    const-wide v3, 0xad000207L

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    :cond_2
    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x40000000    # 2.0f

    const-wide v1, 0xffe5343dL

    const/16 v15, 0x20

    shl-long/2addr v1, v15

    sget-object v14, LX/0575;->A0E:LX/040o;

    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_3

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v28

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v34

    sget-object v22, LX/035R;->A06:LX/035R;

    const-wide v26, 0xff111112L

    shl-long v26, v26, v15

    const/16 v19, 0x0

    sget-object v12, LX/0C3w;->A03:LX/0C3w;

    sget-wide v30, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v32, LX/0575;->A0B:J

    const/16 v24, 0x0

    new-instance v12, LX/0C3w;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move/from16 v25, v24

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v35}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    :cond_3
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_4

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v24

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    sget-object v18, LX/035R;->A04:LX/035R;

    const-wide v22, 0xff111112L

    shl-long v22, v22, v15

    const/4 v15, 0x0

    sget-object v11, LX/0C3w;->A03:LX/0C3w;

    sget-wide v26, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v28, LX/0575;->A0B:J

    const/16 v20, 0x0

    new-instance v11, LX/0C3w;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move-object v14, v11

    invoke-direct/range {v14 .. v31}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    :cond_4
    and-int/lit16 v14, v0, 0x2000

    move/from16 v15, p5

    invoke-static {v15, v14}, LX/0221;->A03(FI)F

    move-result v14

    and-int/lit16 v0, v0, 0x4000

    move/from16 v15, p6

    invoke-static {v15, v0}, LX/0221;->A03(FI)F

    move-result v0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0BDd;->A0E:LX/0C3w;

    iput v9, v15, LX/0BDd;->A06:F

    iput v10, v15, LX/0BDd;->A05:F

    iput-wide v3, v15, LX/0BDd;->A0A:J

    iput v6, v15, LX/0BDd;->A07:F

    iput v5, v15, LX/0BDd;->A09:F

    iput v8, v15, LX/0BDd;->A08:F

    iput v7, v15, LX/0BDd;->A01:F

    iput-wide v1, v15, LX/0BDd;->A0B:J

    iput-object v12, v15, LX/0BDd;->A0C:LX/0C3w;

    iput v6, v15, LX/0BDd;->A00:F

    iput-object v11, v15, LX/0BDd;->A0D:LX/0C3w;

    iput v5, v15, LX/0BDd;->A03:F

    iput v14, v15, LX/0BDd;->A04:F

    iput v0, v15, LX/0BDd;->A02:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BDd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDd;

    iget-object v1, p0, LX/0BDd;->A0E:LX/0C3w;

    iget-object v0, p1, LX/0BDd;->A0E:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A06:F

    iget v0, p1, LX/0BDd;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A05:F

    iget v0, p1, LX/0BDd;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDd;->A0A:J

    iget-wide v1, p1, LX/0BDd;->A0A:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BDd;->A07:F

    iget v0, p1, LX/0BDd;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A09:F

    iget v0, p1, LX/0BDd;->A09:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A08:F

    iget v0, p1, LX/0BDd;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A01:F

    iget v0, p1, LX/0BDd;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDd;->A0B:J

    iget-wide v1, p1, LX/0BDd;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BDd;->A0C:LX/0C3w;

    iget-object v0, p1, LX/0BDd;->A0C:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A00:F

    iget v0, p1, LX/0BDd;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDd;->A0D:LX/0C3w;

    iget-object v0, p1, LX/0BDd;->A0D:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A03:F

    iget v0, p1, LX/0BDd;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A04:F

    iget v0, p1, LX/0BDd;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDd;->A02:F

    iget v0, p1, LX/0BDd;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0BDd;->A0E:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BDd;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDd;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0BDd;->A0A:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BDd;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDd;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDd;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDd;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BDd;->A0B:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0BDd;->A0C:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BDd;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BDd;->A0D:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BDd;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDd;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDd;->A02:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
