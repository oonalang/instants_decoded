.class public final LX/0BDF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/0C3w;

.field public final A0C:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v4, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    const-wide/16 v5, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-wide v7, v5

    .line 268435465
    move-wide v9, v5

    .line 268435466
    invoke-direct/range {v0 .. v10}, LX/0BDF;-><init>(LX/0C3w;LX/0C3w;FIJJJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3w;LX/0C3w;FIJJJ)V
    .locals 38

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move/from16 v0, p4

    move-wide/from16 v5, p5

    move-wide/from16 v3, p7

    move-wide/from16 v1, p9

    and-int/lit8 v7, p4, 0x1

    if-eqz v7, :cond_0

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v29

    const/16 v7, 0x20

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v35

    sget-object v23, LX/035R;->A04:LX/035R;

    const-wide v27, 0xff111112L

    shl-long v27, v27, v7

    sget-object v7, LX/0575;->A0E:LX/040o;

    const/16 v20, 0x0

    sget-object v7, LX/0C3w;->A03:LX/0C3w;

    sget-wide v31, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v33, LX/0575;->A0B:J

    const/16 v25, 0x0

    new-instance v19, LX/0C3w;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move/from16 v26, v25

    invoke-direct/range {v19 .. v36}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    :cond_0
    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_1

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v30

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v36

    sget-object v24, LX/035R;->A05:LX/035R;

    const-wide v7, 0x96000409L

    invoke-static {v7, v8}, LX/0211;->A0O(J)J

    move-result-wide v28

    const/16 v21, 0x0

    sget-object v7, LX/0C3w;->A03:LX/0C3w;

    sget-wide v32, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v34, LX/0575;->A0B:J

    const/16 v26, 0x0

    new-instance v18, LX/0C3w;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v27, v26

    move-object/from16 v20, v18

    invoke-direct/range {v20 .. v37}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    :cond_1
    and-int/lit8 v7, p4, 0x4

    const/4 v14, 0x0

    if-eqz v7, :cond_2

    const/high16 v14, 0x40800000    # 4.0f

    :cond_2
    and-int/lit8 v7, p4, 0x8

    move/from16 v8, p3

    invoke-static {v8, v7}, LX/0221;->A03(FI)F

    move-result v17

    and-int/lit8 v7, p4, 0x10

    if-eqz v7, :cond_3

    const-wide v5, 0xff2e7d32L

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    :cond_3
    and-int/lit8 v7, p4, 0x20

    if-eqz v7, :cond_4

    const-wide v3, 0xffd32f2fL

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    :cond_4
    const-wide v9, 0xffb45309L

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    sget-object v7, LX/0575;->A0E:LX/040o;

    const/high16 v16, 0x41400000    # 12.0f

    const-wide v7, 0xdbffac00L

    shl-long/2addr v7, v11

    const/high16 v13, 0x40000000    # 2.0f

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    const-wide v1, 0xffedededL

    shl-long/2addr v1, v11

    :cond_5
    const/high16 v12, 0x40800000    # 4.0f

    const v11, 0x3f19999a    # 0.6f

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0BDF;->A0C:LX/0C3w;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0BDF;->A0B:LX/0C3w;

    iput v14, v15, LX/0BDF;->A05:F

    move/from16 v0, v17

    iput v0, v15, LX/0BDF;->A00:F

    iput-wide v5, v15, LX/0BDF;->A07:J

    iput-wide v3, v15, LX/0BDF;->A06:J

    iput-wide v9, v15, LX/0BDF;->A0A:J

    move/from16 v0, v16

    iput v0, v15, LX/0BDF;->A03:F

    iput-wide v7, v15, LX/0BDF;->A09:J

    iput v13, v15, LX/0BDF;->A04:F

    iput-wide v1, v15, LX/0BDF;->A08:J

    iput v12, v15, LX/0BDF;->A01:F

    iput v11, v15, LX/0BDF;->A02:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BDF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDF;

    iget-object v1, p0, LX/0BDF;->A0C:LX/0C3w;

    iget-object v0, p1, LX/0BDF;->A0C:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDF;->A0B:LX/0C3w;

    iget-object v0, p1, LX/0BDF;->A0B:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDF;->A05:F

    iget v0, p1, LX/0BDF;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDF;->A00:F

    iget v0, p1, LX/0BDF;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDF;->A07:J

    iget-wide v1, p1, LX/0BDF;->A07:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BDF;->A06:J

    iget-wide v1, p1, LX/0BDF;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BDF;->A0A:J

    iget-wide v1, p1, LX/0BDF;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BDF;->A03:F

    iget v0, p1, LX/0BDF;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDF;->A09:J

    iget-wide v1, p1, LX/0BDF;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BDF;->A04:F

    iget v0, p1, LX/0BDF;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDF;->A08:J

    iget-wide v1, p1, LX/0BDF;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BDF;->A01:F

    iget v0, p1, LX/0BDF;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDF;->A02:F

    iget v0, p1, LX/0BDF;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0BDF;->A0C:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BDF;->A0B:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BDF;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDF;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0BDF;->A07:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BDF;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BDF;->A0A:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BDF;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BDF;->A09:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BDF;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BDF;->A08:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BDF;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDF;->A02:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
