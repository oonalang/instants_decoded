.class public final LX/0BDP;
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


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/16 v6, 0x3fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    const-wide/16 v7, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move v4, v3

    .line 268435465
    move v5, v3

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0BDP;-><init>(LX/0C3w;LX/0C3w;FFFIJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3w;LX/0C3w;FFFIJ)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move/from16 v12, p3

    move/from16 v14, p6

    move-wide/from16 v5, p7

    and-int/lit8 v0, p6, 0x1

    const/16 v16, 0x16

    const/16 v2, 0x11

    if-eqz v0, :cond_0

    invoke-static {}, LX/024T;->A0h()LX/0C3w;

    move-result-object v13

    :cond_0
    const/high16 v11, 0x41c00000    # 24.0f

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/high16 v12, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-wide v0, 0xad000207L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v5

    :cond_2
    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v4, 0x40c00000    # 6.0f

    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_3

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sget-object v15, LX/035R;->A04:LX/035R;

    invoke-static {v15, v2, v3, v0, v1}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object v15

    :cond_3
    and-int/lit16 v0, v14, 0x800

    move/from16 v1, p4

    invoke-static {v1, v0}, LX/0221;->A03(FI)F

    move-result v3

    and-int/lit16 v0, v14, 0x1000

    move/from16 v1, p5

    invoke-static {v1, v0}, LX/0221;->A03(FI)F

    move-result v2

    and-int/lit16 v1, v14, 0x2000

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    :cond_4
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0BDP;->A0D:LX/0C3w;

    iput v11, v1, LX/0BDP;->A04:F

    iput v12, v1, LX/0BDP;->A03:F

    iput-wide v5, v1, LX/0BDP;->A0B:J

    iput v10, v1, LX/0BDP;->A05:F

    iput v9, v1, LX/0BDP;->A0A:F

    iput v8, v1, LX/0BDP;->A09:F

    iput v7, v1, LX/0BDP;->A08:F

    iput v4, v1, LX/0BDP;->A07:F

    iput-object v15, v1, LX/0BDP;->A0C:LX/0C3w;

    iput v9, v1, LX/0BDP;->A01:F

    iput v3, v1, LX/0BDP;->A02:F

    iput v2, v1, LX/0BDP;->A00:F

    iput v0, v1, LX/0BDP;->A06:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BDP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDP;

    iget-object v1, p0, LX/0BDP;->A0D:LX/0C3w;

    iget-object v0, p1, LX/0BDP;->A0D:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A04:F

    iget v0, p1, LX/0BDP;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A03:F

    iget v0, p1, LX/0BDP;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDP;->A0B:J

    iget-wide v1, p1, LX/0BDP;->A0B:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BDP;->A05:F

    iget v0, p1, LX/0BDP;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A0A:F

    iget v0, p1, LX/0BDP;->A0A:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A09:F

    iget v0, p1, LX/0BDP;->A09:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A08:F

    iget v0, p1, LX/0BDP;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A07:F

    iget v0, p1, LX/0BDP;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDP;->A0C:LX/0C3w;

    iget-object v0, p1, LX/0BDP;->A0C:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A01:F

    iget v0, p1, LX/0BDP;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A02:F

    iget v0, p1, LX/0BDP;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A00:F

    iget v0, p1, LX/0BDP;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDP;->A06:F

    iget v0, p1, LX/0BDP;->A06:F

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

    iget-object v0, p0, LX/0BDP;->A0D:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BDP;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDP;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0BDP;->A0B:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BDP;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDP;->A0A:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDP;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDP;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDP;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BDP;->A0C:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BDP;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDP;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDP;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDP;->A06:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
