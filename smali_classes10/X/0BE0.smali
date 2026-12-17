.class public final LX/0BE0;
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

.field public final A0A:F

.field public final A0B:J

.field public final A0C:LX/0C3w;

.field public final A0D:LX/0C3w;

.field public final A0E:LX/0C3w;

.field public final A0F:LX/0C3w;

.field public final A0G:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const v11, 0x1ffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v6, 0x0

    .line 268435461
    const-wide/16 v12, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move v7, v6

    .line 268435469
    move v8, v6

    .line 268435470
    move v9, v6

    .line 268435471
    move v10, v6

    .line 268435472
    invoke-direct/range {v0 .. v13}, LX/0BE0;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFIJ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFIJ)V
    .locals 38

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move/from16 v19, p6

    move/from16 v18, p7

    move/from16 v17, p8

    move/from16 v2, p11

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-wide/from16 v15, p12

    and-int/lit8 v3, p11, 0x1

    const/16 v9, 0x16

    const/16 v6, 0x11

    if-eqz v3, :cond_0

    invoke-static {}, LX/024T;->A0h()LX/0C3w;

    move-result-object v1

    :cond_0
    and-int/lit8 v3, p11, 0x2

    if-eqz v3, :cond_1

    sget-object v3, LX/035R;->A02:LX/035R;

    invoke-static {v1, v3}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v8

    :cond_1
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_2

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v30

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v36

    sget-object v24, LX/035R;->A05:LX/035R;

    const-wide/32 v3, 0x5e000711

    invoke-static {v3, v4}, LX/0211;->A0O(J)J

    move-result-wide v28

    const/16 v21, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v32, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v34, LX/0575;->A0B:J

    const/16 v26, 0x0

    new-instance v0, LX/0C3w;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v27, v26

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v37}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    :cond_2
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_3

    const-wide v3, 0xff000711L

    invoke-static {v3, v4}, LX/0211;->A0O(J)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v7

    :cond_3
    const/high16 v14, 0x41c00000    # 24.0f

    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_4

    const/high16 v19, 0x7fc00000    # Float.NaN

    :cond_4
    and-int/lit8 v3, p11, 0x40

    if-eqz v3, :cond_5

    const-wide v3, 0xad000207L

    invoke-static {v3, v4}, LX/0211;->A0O(J)J

    move-result-wide v15

    :cond_5
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_6

    const/high16 v18, 0x41400000    # 12.0f

    :cond_6
    const/high16 v13, 0x41000000    # 8.0f

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_7

    const/high16 v17, 0x7fc00000    # Float.NaN

    :cond_7
    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x3fc00000    # 1.5f

    const/high16 v10, 0x40c00000    # 6.0f

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_8

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v5

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    sget-object v9, LX/035R;->A04:LX/035R;

    invoke-static {v9, v5, v6, v3, v4}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object v5

    :cond_8
    const v3, 0x8000

    and-int v3, v3, p11

    move/from16 v4, p9

    invoke-static {v4, v3}, LX/0221;->A03(FI)F

    move-result v3

    const/high16 v4, 0x10000

    and-int v2, p11, v4

    move/from16 v4, p10

    invoke-static {v4, v2}, LX/0221;->A03(FI)F

    move-result v2

    invoke-static {v1, v8, v0, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0BE0;->A0E:LX/0C3w;

    iput-object v8, v4, LX/0BE0;->A0G:LX/0C3w;

    iput-object v0, v4, LX/0BE0;->A0C:LX/0C3w;

    iput-object v7, v4, LX/0BE0;->A0F:LX/0C3w;

    iput v14, v4, LX/0BE0;->A04:F

    move/from16 v0, v19

    iput v0, v4, LX/0BE0;->A03:F

    iput-wide v15, v4, LX/0BE0;->A0B:J

    move/from16 v0, v18

    iput v0, v4, LX/0BE0;->A05:F

    iput v13, v4, LX/0BE0;->A0A:F

    move/from16 v0, v17

    iput v0, v4, LX/0BE0;->A08:F

    iput v12, v4, LX/0BE0;->A09:F

    iput v11, v4, LX/0BE0;->A07:F

    iput v10, v4, LX/0BE0;->A06:F

    iput-object v5, v4, LX/0BE0;->A0D:LX/0C3w;

    iput v13, v4, LX/0BE0;->A01:F

    iput v3, v4, LX/0BE0;->A02:F

    iput v2, v4, LX/0BE0;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BE0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BE0;

    iget-object v1, p0, LX/0BE0;->A0E:LX/0C3w;

    iget-object v0, p1, LX/0BE0;->A0E:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BE0;->A0G:LX/0C3w;

    iget-object v0, p1, LX/0BE0;->A0G:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BE0;->A0C:LX/0C3w;

    iget-object v0, p1, LX/0BE0;->A0C:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BE0;->A0F:LX/0C3w;

    iget-object v0, p1, LX/0BE0;->A0F:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A04:F

    iget v0, p1, LX/0BE0;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A03:F

    iget v0, p1, LX/0BE0;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BE0;->A0B:J

    iget-wide v1, p1, LX/0BE0;->A0B:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BE0;->A05:F

    iget v0, p1, LX/0BE0;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A0A:F

    iget v0, p1, LX/0BE0;->A0A:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A08:F

    iget v0, p1, LX/0BE0;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A09:F

    iget v0, p1, LX/0BE0;->A09:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A07:F

    iget v0, p1, LX/0BE0;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A06:F

    iget v0, p1, LX/0BE0;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BE0;->A0D:LX/0C3w;

    iget-object v0, p1, LX/0BE0;->A0D:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A01:F

    iget v0, p1, LX/0BE0;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A02:F

    iget v0, p1, LX/0BE0;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE0;->A00:F

    iget v0, p1, LX/0BE0;->A00:F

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

    iget-object v0, p0, LX/0BE0;->A0E:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BE0;->A0G:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BE0;->A0C:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BE0;->A0F:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BE0;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE0;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0BE0;->A0B:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BE0;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE0;->A0A:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE0;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE0;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE0;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE0;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BE0;->A0D:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BE0;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE0;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE0;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
