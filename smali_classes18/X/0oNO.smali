.class public final LX/0oNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yKm;


# instance fields
.field public A00:I

.field public A01:LX/0mt4;

.field public A02:LX/0zAl;

.field public A03:LX/0zAt;

.field public A04:LX/0enS;

.field public A05:I

.field public A06:J

.field public A07:J


# virtual methods
.method public final Dnz(IJ)V
    .locals 8

    iget-object v2, p0, LX/0oNO;->A04:LX/0enS;

    const/4 v3, 0x1

    int-to-long v4, p1

    new-instance v1, LX/0oIY;

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, LX/0oIY;-><init>(LX/0enS;IJJ)V

    iget-object v0, p0, LX/0oNO;->A02:LX/0zAl;

    invoke-interface {v0, v1}, LX/0zAl;->G1V(LX/0yGl;)V

    iget-object v2, p0, LX/0oNO;->A03:LX/0zAt;

    iget-object v0, p0, LX/0oNO;->A01:LX/0mt4;

    invoke-interface {v2, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    iget-wide v0, v1, LX/0oIY;->A01:J

    invoke-interface {v2, v0, v1}, LX/0zAt;->Aoj(J)V

    return-void
.end method

.method public final FxT(J)V
    .locals 2

    iput-wide p1, p0, LX/0oNO;->A07:J

    const/4 v0, 0x0

    iput v0, p0, LX/0oNO;->A05:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oNO;->A06:J

    return-void
.end method

.method public final Fzs(LX/0zBf;J)Z
    .locals 20

    move-wide/from16 v0, p2

    :goto_0
    const/4 v15, 0x1

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    move-object/from16 v8, p0

    if-lez v2, :cond_1

    iget v3, v8, LX/0oNO;->A05:I

    iget v2, v8, LX/0oNO;->A00:I

    if-ge v3, v2, :cond_1

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v3, v4

    iget-object v2, v8, LX/0oNO;->A03:LX/0zAt;

    move-object/from16 v4, p1

    invoke-interface {v2, v4, v3, v15}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget v2, v8, LX/0oNO;->A05:I

    add-int/2addr v2, v3

    iput v2, v8, LX/0oNO;->A05:I

    int-to-long v2, v3

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0oNO;->A04:LX/0enS;

    iget v10, v4, LX/0enS;->A01:I

    iget v9, v8, LX/0oNO;->A05:I

    div-int/2addr v9, v10

    if-lez v9, :cond_2

    iget-wide v2, v8, LX/0oNO;->A07:J

    iget-wide v6, v8, LX/0oNO;->A06:J

    iget v4, v4, LX/0enS;->A02:I

    int-to-long v4, v4

    invoke-static {v6, v7, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v4

    add-long/2addr v2, v4

    mul-int v16, v9, v10

    iget v6, v8, LX/0oNO;->A05:I

    sub-int v6, v6, v16

    iget-object v13, v8, LX/0oNO;->A03:LX/0zAt;

    const/4 v14, 0x0

    move-wide/from16 v18, v2

    move/from16 v17, v6

    invoke-interface/range {v13 .. v19}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    iget-wide v4, v8, LX/0oNO;->A06:J

    int-to-long v2, v9

    add-long/2addr v4, v2

    iput-wide v4, v8, LX/0oNO;->A06:J

    iput v6, v8, LX/0oNO;->A05:I

    :cond_2
    cmp-long v2, v0, v11

    if-lez v2, :cond_3

    const/4 v15, 0x0

    :cond_3
    return v15
.end method
