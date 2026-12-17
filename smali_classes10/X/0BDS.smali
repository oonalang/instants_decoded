.class public final LX/0BDS;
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

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/0C3w;

.field public final A0C:LX/0C3w;

.field public final A0D:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x3fff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v0, v1}, LX/0BDS;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3w;LX/0C3w;LX/0C3w;I)V
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v3

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v1

    sget-object v5, LX/035R;->A06:LX/035R;

    invoke-static {v5, v3, v4, v1, v2}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object v1

    :cond_0
    and-int/lit8 v3, p4, 0x2

    const/16 v2, 0x12

    if-eqz v3, :cond_1

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v23

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    sget-object v17, LX/035R;->A05:LX/035R;

    const-wide v2, 0xff65686cL

    invoke-static {v2, v3}, LX/0211;->A0O(J)J

    move-result-wide v21

    const/4 v14, 0x0

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    sget-wide v25, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v27, LX/0575;->A0B:J

    const/16 v19, 0x0

    new-instance v13, LX/0C3w;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v20, v19

    invoke-direct/range {v13 .. v30}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    :cond_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_2

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v4

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v2

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v0, v4, v5, v2, v3}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object v0

    :cond_2
    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v10, 0x43a40000    # 328.0f

    const/high16 v9, 0x41000000    # 8.0f

    const v8, 0x3ff33333    # 1.9f

    const-wide v5, 0xffe0e0e0L

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v4, 0x41900000    # 18.0f

    sget-wide v2, LX/0575;->A0C:J

    invoke-static {v1, v13, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0BDS;->A0C:LX/0C3w;

    iput-object v13, v12, LX/0BDS;->A0B:LX/0C3w;

    iput-object v0, v12, LX/0BDS;->A0D:LX/0C3w;

    iput v11, v12, LX/0BDS;->A06:F

    iput v10, v12, LX/0BDS;->A01:F

    iput v9, v12, LX/0BDS;->A00:F

    iput v8, v12, LX/0BDS;->A02:F

    iput v11, v12, LX/0BDS;->A03:F

    iput-wide v5, v12, LX/0BDS;->A0A:J

    iput v9, v12, LX/0BDS;->A04:F

    iput v7, v12, LX/0BDS;->A05:F

    iput v9, v12, LX/0BDS;->A07:F

    iput v4, v12, LX/0BDS;->A08:F

    iput-wide v2, v12, LX/0BDS;->A09:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BDS;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0BDS;

    iget-object v1, p0, LX/0BDS;->A0C:LX/0C3w;

    iget-object v0, p1, LX/0BDS;->A0C:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BDS;->A0B:LX/0C3w;

    iget-object v0, p1, LX/0BDS;->A0B:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BDS;->A0D:LX/0C3w;

    iget-object v0, p1, LX/0BDS;->A0D:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BDS;->A06:F

    iget v0, p1, LX/0BDS;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BDS;->A01:F

    iget v0, p1, LX/0BDS;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BDS;->A00:F

    iget v0, p1, LX/0BDS;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BDS;->A02:F

    iget v0, p1, LX/0BDS;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0BDS;->A03:F

    iget v0, p1, LX/0BDS;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BDS;->A0A:J

    iget-wide v1, p1, LX/0BDS;->A0A:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0BDS;->A04:F

    iget v0, p1, LX/0BDS;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BDS;->A05:F

    iget v0, p1, LX/0BDS;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BDS;->A07:F

    iget v0, p1, LX/0BDS;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BDS;->A08:F

    iget v0, p1, LX/0BDS;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BDS;->A09:J

    iget-wide v1, p1, LX/0BDS;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0BDS;->A0C:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BDS;->A0B:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDS;->A0D:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BDS;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDS;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDS;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDS;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDS;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0BDS;->A0A:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BDS;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDS;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDS;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDS;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BDS;->A09:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
