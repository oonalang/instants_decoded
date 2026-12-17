.class public final LX/0BCZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:LX/026S;

.field public final A09:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v3, 0x3ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v4, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-wide v6, v4

    .line 268435464
    move-wide v8, v4

    .line 268435465
    invoke-direct/range {v0 .. v9}, LX/0BCZ;-><init>(LX/026S;LX/0C3w;IJJJ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/026S;LX/0C3w;IJJJ)V
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    move-wide/from16 v4, p4

    move-wide/from16 v2, p6

    move-wide/from16 v0, p8

    and-int/lit8 v7, p3, 0x1

    if-eqz v7, :cond_0

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v26

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v30

    sget-object v17, LX/035R;->A04:LX/035R;

    const/16 v20, 0x3

    const v23, 0xfd7ff9

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    const/16 v21, 0x0

    new-instance v13, LX/0C3w;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v22, v21

    move-wide/from16 v28, v24

    invoke-direct/range {v13 .. v31}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    :cond_0
    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_1

    const-wide v6, 0xff111112L

    invoke-static {v6, v7}, LX/0211;->A0O(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v6

    :cond_1
    and-int/lit8 v7, p3, 0x4

    if-eqz v7, :cond_2

    const-wide v4, 0xffffffffL

    invoke-static {v4, v5}, LX/0211;->A0O(J)J

    move-result-wide v4

    :cond_2
    and-int/lit8 v7, p3, 0x8

    if-eqz v7, :cond_3

    const-wide v2, 0xfff3f4f5L

    invoke-static {v2, v3}, LX/0211;->A0O(J)J

    move-result-wide v2

    :cond_3
    and-int/lit8 v7, p3, 0x10

    if-eqz v7, :cond_4

    const-wide v0, 0xff111112L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    :cond_4
    const v11, 0x461c4000    # 10000.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0BCZ;->A09:LX/0C3w;

    iput-object v6, v12, LX/0BCZ;->A08:LX/026S;

    iput-wide v4, v12, LX/0BCZ;->A05:J

    iput-wide v2, v12, LX/0BCZ;->A06:J

    iput-wide v0, v12, LX/0BCZ;->A07:J

    iput v11, v12, LX/0BCZ;->A02:F

    iput v10, v12, LX/0BCZ;->A03:F

    iput v9, v12, LX/0BCZ;->A04:F

    iput v8, v12, LX/0BCZ;->A00:F

    iput v7, v12, LX/0BCZ;->A01:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BCZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BCZ;

    iget-object v1, p0, LX/0BCZ;->A09:LX/0C3w;

    iget-object v0, p1, LX/0BCZ;->A09:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BCZ;->A08:LX/026S;

    iget-object v0, p1, LX/0BCZ;->A08:LX/026S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BCZ;->A05:J

    iget-wide v1, p1, LX/0BCZ;->A05:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BCZ;->A06:J

    iget-wide v1, p1, LX/0BCZ;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BCZ;->A07:J

    iget-wide v1, p1, LX/0BCZ;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BCZ;->A02:F

    iget v0, p1, LX/0BCZ;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BCZ;->A03:F

    iget v0, p1, LX/0BCZ;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BCZ;->A04:F

    iget v0, p1, LX/0BCZ;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BCZ;->A00:F

    iget v0, p1, LX/0BCZ;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BCZ;->A01:F

    iget v0, p1, LX/0BCZ;->A01:F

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

    iget-object v0, p0, LX/0BCZ;->A09:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BCZ;->A08:LX/026S;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/0BCZ;->A05:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BCZ;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BCZ;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BCZ;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BCZ;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BCZ;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BCZ;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BCZ;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
