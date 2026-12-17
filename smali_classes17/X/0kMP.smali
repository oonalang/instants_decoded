.class public final LX/0kMP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0kMP;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0kMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0kMP;->A03:J

    iput v0, v1, LX/0kMP;->A00:I

    iput-wide v2, v1, LX/0kMP;->A07:J

    iput-wide v2, v1, LX/0kMP;->A06:J

    iput-wide v2, v1, LX/0kMP;->A08:J

    iput-wide v2, v1, LX/0kMP;->A02:J

    iput-wide v2, v1, LX/0kMP;->A09:J

    iput-wide v2, v1, LX/0kMP;->A01:J

    iput-boolean v0, v1, LX/0kMP;->A0B:Z

    iput-wide v2, v1, LX/0kMP;->A04:J

    iput-wide v2, v1, LX/0kMP;->A05:J

    iput-boolean v0, v1, LX/0kMP;->A0C:Z

    iput-object v4, v1, LX/0kMP;->A0A:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kMP;->A0D:LX/0kMP;

    return-void
.end method


# virtual methods
.method public final A00(IJJ)LX/0kMP;
    .locals 18

    move-object/from16 v15, p0

    iget-wide v12, v15, LX/0kMP;->A03:J

    iget-wide v10, v15, LX/0kMP;->A07:J

    iget-wide v8, v15, LX/0kMP;->A06:J

    iget-wide v6, v15, LX/0kMP;->A08:J

    iget-wide v4, v15, LX/0kMP;->A01:J

    iget-boolean v0, v15, LX/0kMP;->A0B:Z

    move/from16 v17, v0

    iget-wide v2, v15, LX/0kMP;->A04:J

    iget-wide v0, v15, LX/0kMP;->A05:J

    iget-boolean v14, v15, LX/0kMP;->A0C:Z

    move/from16 v16, v14

    iget-object v15, v15, LX/0kMP;->A0A:Ljava/lang/String;

    new-instance v14, LX/0kMP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v14, LX/0kMP;->A03:J

    move/from16 v12, p1

    iput v12, v14, LX/0kMP;->A00:I

    iput-wide v10, v14, LX/0kMP;->A07:J

    iput-wide v8, v14, LX/0kMP;->A06:J

    iput-wide v6, v14, LX/0kMP;->A08:J

    move-wide/from16 v6, p2

    iput-wide v6, v14, LX/0kMP;->A02:J

    move-wide/from16 v6, p4

    iput-wide v6, v14, LX/0kMP;->A09:J

    iput-wide v4, v14, LX/0kMP;->A01:J

    move/from16 v4, v17

    iput-boolean v4, v14, LX/0kMP;->A0B:Z

    iput-wide v2, v14, LX/0kMP;->A04:J

    iput-wide v0, v14, LX/0kMP;->A05:J

    move/from16 v0, v16

    iput-boolean v0, v14, LX/0kMP;->A0C:Z

    iput-object v15, v14, LX/0kMP;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method

.method public final A01(Ljava/lang/String;JJJJJJJJZZ)LX/0kMP;
    .locals 4

    iget v3, p0, LX/0kMP;->A00:I

    iget-wide v0, p0, LX/0kMP;->A02:J

    new-instance v2, LX/0kMP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, LX/0kMP;->A03:J

    iput v3, v2, LX/0kMP;->A00:I

    iput-wide p4, v2, LX/0kMP;->A07:J

    iput-wide p6, v2, LX/0kMP;->A06:J

    iput-wide p8, v2, LX/0kMP;->A08:J

    iput-wide v0, v2, LX/0kMP;->A02:J

    iput-wide p10, v2, LX/0kMP;->A09:J

    move-wide/from16 v0, p12

    iput-wide v0, v2, LX/0kMP;->A01:J

    move/from16 v0, p18

    iput-boolean v0, v2, LX/0kMP;->A0B:Z

    move-wide/from16 v0, p14

    iput-wide v0, v2, LX/0kMP;->A04:J

    move-wide/from16 v0, p16

    iput-wide v0, v2, LX/0kMP;->A05:J

    move/from16 v0, p19

    iput-boolean v0, v2, LX/0kMP;->A0C:Z

    iput-object p1, v2, LX/0kMP;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0kMP;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0kMP;

    iget-wide v3, p1, LX/0kMP;->A03:J

    iget-wide v1, p0, LX/0kMP;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p1, LX/0kMP;->A00:I

    iget v0, p0, LX/0kMP;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p1, LX/0kMP;->A07:J

    iget-wide v1, p0, LX/0kMP;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0kMP;->A06:J

    iget-wide v1, p0, LX/0kMP;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0kMP;->A08:J

    iget-wide v1, p0, LX/0kMP;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0kMP;->A02:J

    iget-wide v1, p0, LX/0kMP;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0kMP;->A09:J

    iget-wide v1, p0, LX/0kMP;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0kMP;->A01:J

    iget-wide v1, p0, LX/0kMP;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p1, LX/0kMP;->A0B:Z

    iget-boolean v0, p0, LX/0kMP;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p1, LX/0kMP;->A04:J

    iget-wide v1, p0, LX/0kMP;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0kMP;->A05:J

    iget-wide v1, p0, LX/0kMP;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p1, LX/0kMP;->A0C:Z

    iget-boolean v0, p0, LX/0kMP;->A0C:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, LX/0kMP;->A03:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget v0, p0, LX/0kMP;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kMP;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kMP;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kMP;->A08:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kMP;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kMP;->A09:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kMP;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0kMP;->A0B:Z

    const-wide/16 v2, 0x1

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v4

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, LX/0kMP;->A04:J

    invoke-static {v0, v1, v4}, LX/0029;->A01(JI)I

    move-result v4

    iget-wide v0, p0, LX/0kMP;->A05:J

    invoke-static {v0, v1, v4}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0kMP;->A0C:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
