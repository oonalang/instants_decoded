.class public final LX/0BE9;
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

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:F

.field public final A0I:I

.field public final A0J:J

.field public final A0K:J

.field public final A0L:J

.field public final A0M:J

.field public final A0N:J

.field public final A0O:LX/0C3w;

.field public final A0P:LX/0C3w;

.field public final A0Q:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const v7, 0x7ffffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    const-wide/16 v8, 0x0

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move v5, v4

    .line 268435468
    move v6, v4

    .line 268435469
    move-wide v10, v8

    .line 268435470
    move-wide v12, v8

    .line 268435471
    move-wide v14, v8

    .line 268435472
    invoke-direct/range {v0 .. v15}, LX/0BE9;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJJJJ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJJJJ)V
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v13, p3

    move/from16 v28, p4

    move/from16 v27, p5

    move/from16 v26, p6

    move/from16 v10, p7

    move-wide/from16 v6, p8

    move-wide/from16 v4, p10

    move-wide/from16 v2, p12

    move-wide/from16 v0, p14

    and-int/lit8 v9, p7, 0x1

    const/16 v8, 0x16

    if-eqz v9, :cond_0

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v11

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    sget-object v14, LX/035R;->A06:LX/035R;

    invoke-static {v14, v11, v12, v8, v9}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object v30

    :cond_0
    and-int/lit8 v8, p7, 0x2

    const/16 v16, 0xf

    const/16 v15, 0x14

    if-eqz v8, :cond_1

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v11

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    sget-object v14, LX/035R;->A06:LX/035R;

    invoke-static {v14, v11, v12, v8, v9}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object v29

    :cond_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_2

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v11

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    sget-object v13, LX/035R;->A05:LX/035R;

    invoke-static {v13, v11, v12, v8, v9}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object v13

    :cond_2
    const/high16 v12, 0x41400000    # 12.0f

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_3

    const/high16 v28, 0x41800000    # 16.0f

    :cond_3
    and-int/lit8 v8, p7, 0x20

    if-eqz v8, :cond_4

    const/high16 v27, 0x41400000    # 12.0f

    :cond_4
    and-int/lit8 v8, p7, 0x40

    if-eqz v8, :cond_5

    const/high16 v26, 0x41a00000    # 20.0f

    :cond_5
    const/high16 v25, 0x43a40000    # 328.0f

    const/high16 v24, 0x41000000    # 8.0f

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v22, 0x41b00000    # 22.0f

    and-int/lit16 v8, v10, 0x800

    if-eqz v8, :cond_6

    const-wide v6, 0xfff3f4f5L

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    :cond_6
    sget-wide v8, LX/0575;->A0A:J

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v21, 0x41500000    # 13.0f

    const/high16 v20, 0x41e00000    # 28.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v14, 0x20000

    and-int v14, p7, v14

    if-eqz v14, :cond_7

    const-wide v4, 0xffe0e0e0L

    const/16 v14, 0x20

    shl-long/2addr v4, v14

    :cond_7
    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v14, 0x200000

    and-int v14, p7, v14

    if-eqz v14, :cond_8

    const-wide v2, 0xffffffffL

    const/16 v14, 0x20

    shl-long/2addr v2, v14

    :cond_8
    const/high16 v14, 0x400000

    and-int v10, p7, v14

    if-eqz v10, :cond_9

    const-wide v0, 0xad000207L

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    :cond_9
    const/high16 v16, 0x40c00000    # 6.0f

    const/4 v10, 0x5

    move-object/from16 v15, v30

    move-object/from16 v14, v29

    invoke-static {v15, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0BE9;->A0Q:LX/0C3w;

    move-object/from16 v15, v29

    iput-object v15, v14, LX/0BE9;->A0P:LX/0C3w;

    iput-object v13, v14, LX/0BE9;->A0O:LX/0C3w;

    iput v12, v14, LX/0BE9;->A0H:F

    move/from16 v13, v28

    iput v13, v14, LX/0BE9;->A0E:F

    move/from16 v13, v27

    iput v13, v14, LX/0BE9;->A0F:F

    move/from16 v13, v26

    iput v13, v14, LX/0BE9;->A0G:F

    move/from16 v13, v25

    iput v13, v14, LX/0BE9;->A0D:F

    move/from16 v13, v24

    iput v13, v14, LX/0BE9;->A0C:F

    move/from16 v13, v23

    iput v13, v14, LX/0BE9;->A0B:F

    move/from16 v13, v22

    iput v13, v14, LX/0BE9;->A0A:F

    iput-wide v6, v14, LX/0BE9;->A0N:J

    iput-wide v8, v14, LX/0BE9;->A0M:J

    iput v11, v14, LX/0BE9;->A08:F

    move/from16 v6, v21

    iput v6, v14, LX/0BE9;->A09:F

    move/from16 v6, v20

    iput v6, v14, LX/0BE9;->A00:F

    move/from16 v6, v19

    iput v6, v14, LX/0BE9;->A01:F

    iput-wide v4, v14, LX/0BE9;->A0J:J

    move/from16 v4, v18

    iput v4, v14, LX/0BE9;->A07:F

    move/from16 v4, v17

    iput v4, v14, LX/0BE9;->A04:F

    iput v12, v14, LX/0BE9;->A03:F

    iput-wide v2, v14, LX/0BE9;->A0K:J

    iput-wide v0, v14, LX/0BE9;->A0L:J

    iput v11, v14, LX/0BE9;->A02:F

    iput v11, v14, LX/0BE9;->A06:F

    move/from16 v0, v16

    iput v0, v14, LX/0BE9;->A05:F

    iput v10, v14, LX/0BE9;->A0I:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BE9;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BE9;

    iget-object v1, p0, LX/0BE9;->A0Q:LX/0C3w;

    iget-object v0, p1, LX/0BE9;->A0Q:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BE9;->A0P:LX/0C3w;

    iget-object v0, p1, LX/0BE9;->A0P:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BE9;->A0O:LX/0C3w;

    iget-object v0, p1, LX/0BE9;->A0O:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0H:F

    iget v0, p1, LX/0BE9;->A0H:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0E:F

    iget v0, p1, LX/0BE9;->A0E:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0F:F

    iget v0, p1, LX/0BE9;->A0F:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0G:F

    iget v0, p1, LX/0BE9;->A0G:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0D:F

    iget v0, p1, LX/0BE9;->A0D:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0C:F

    iget v0, p1, LX/0BE9;->A0C:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0B:F

    iget v0, p1, LX/0BE9;->A0B:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0A:F

    iget v0, p1, LX/0BE9;->A0A:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BE9;->A0N:J

    iget-wide v1, p1, LX/0BE9;->A0N:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BE9;->A0M:J

    iget-wide v1, p1, LX/0BE9;->A0M:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BE9;->A08:F

    iget v0, p1, LX/0BE9;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A09:F

    iget v0, p1, LX/0BE9;->A09:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A00:F

    iget v0, p1, LX/0BE9;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A01:F

    iget v0, p1, LX/0BE9;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BE9;->A0J:J

    iget-wide v1, p1, LX/0BE9;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BE9;->A07:F

    iget v0, p1, LX/0BE9;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A04:F

    iget v0, p1, LX/0BE9;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A03:F

    iget v0, p1, LX/0BE9;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BE9;->A0K:J

    iget-wide v1, p1, LX/0BE9;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BE9;->A0L:J

    iget-wide v1, p1, LX/0BE9;->A0L:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BE9;->A02:F

    iget v0, p1, LX/0BE9;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A06:F

    iget v0, p1, LX/0BE9;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A05:F

    iget v0, p1, LX/0BE9;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BE9;->A0I:I

    iget v0, p1, LX/0BE9;->A0I:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0BE9;->A0Q:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BE9;->A0P:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BE9;->A0O:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0H:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0E:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0F:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0G:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0D:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0C:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0B:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0A:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0BE9;->A0N:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BE9;->A0M:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BE9;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BE9;->A0J:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BE9;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BE9;->A0K:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BE9;->A0L:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BE9;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BE9;->A0I:I

    add-int/2addr v1, v0

    return v1
.end method
