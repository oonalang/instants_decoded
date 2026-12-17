.class public final LX/0L32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14fz;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/0L4S;


# direct methods
.method public constructor <init>(LX/0L4S;Ljava/lang/Integer;IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0L32;->A00:I

    iput-object p1, p0, LX/0L32;->A04:LX/0L4S;

    iput-object p2, p0, LX/0L32;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-lt p3, v0, :cond_0

    invoke-interface {p1}, LX/0L4S;->Bae()I

    move-result v1

    invoke-interface {p1}, LX/0L4S;->Bfk()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0L32;->A01:J

    mul-long/2addr p4, v0

    iput-wide p4, p0, LX/0L32;->A02:J

    return-void

    :cond_0
    const-string v1, "Iterations count can\'t be less than 1"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J
    .locals 4

    iget v0, p0, LX/0L32;->A00:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/0L32;->A01:J

    mul-long/2addr v2, v0

    iget-wide v0, p0, LX/0L32;->A02:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic Bk1(LX/0J5u;LX/0J5u;LX/0J5u;)LX/0J5u;
    .locals 8

    move-object v2, p0

    iget v0, p0, LX/0L32;->A00:I

    int-to-long v6, v0

    iget-wide v0, p0, LX/0L32;->A01:J

    mul-long/2addr v6, v0

    iget-wide v0, p0, LX/0L32;->A02:J

    sub-long/2addr v6, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, LX/0L32;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    return-object v0
.end method

.method public final DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 23

    move-object/from16 v13, p0

    move-object/from16 v15, p3

    iget-object v8, v13, LX/0L32;->A04:LX/0L4S;

    iget-wide v4, v13, LX/0L32;->A02:J

    add-long p4, p4, v4

    const-wide/16 v11, 0x0

    cmp-long v0, p4, v11

    if-gtz v0, :cond_1

    const-wide/16 v21, 0x0

    :goto_0
    iget-wide v0, v13, LX/0L32;->A01:J

    cmp-long v2, p4, v0

    move-object/from16 v14, p1

    move-object/from16 v16, p2

    if-lez v2, :cond_0

    sub-long/2addr v0, v4

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0L32;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v15

    :cond_0
    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    invoke-interface/range {v17 .. v22}, LX/0M51;->DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v2, v13, LX/0L32;->A01:J

    div-long v6, p4, v2

    iget v0, v13, LX/0L32;->A00:I

    int-to-long v0, v0

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v21

    iget-object v1, v13, LX/0L32;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-wide/16 v0, 0x2

    rem-long v6, v21, v0

    cmp-long v0, v6, v11

    if-eqz v0, :cond_2

    add-long v21, v21, v9

    mul-long v21, v21, v2

    sub-long v21, v21, p4

    goto :goto_0

    :cond_2
    mul-long v21, v21, v2

    sub-long v21, p4, v21

    goto :goto_0
.end method

.method public final DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 23

    move-object/from16 v13, p0

    move-object/from16 v15, p3

    iget-object v8, v13, LX/0L32;->A04:LX/0L4S;

    iget-wide v4, v13, LX/0L32;->A02:J

    add-long p4, p4, v4

    const-wide/16 v11, 0x0

    cmp-long v0, p4, v11

    if-gtz v0, :cond_1

    const-wide/16 v21, 0x0

    :goto_0
    iget-wide v0, v13, LX/0L32;->A01:J

    cmp-long v2, p4, v0

    move-object/from16 v14, p1

    move-object/from16 v16, p2

    if-lez v2, :cond_0

    sub-long/2addr v0, v4

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0L32;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v15

    :cond_0
    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    invoke-interface/range {v17 .. v22}, LX/0M51;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v2, v13, LX/0L32;->A01:J

    div-long v6, p4, v2

    iget v0, v13, LX/0L32;->A00:I

    int-to-long v0, v0

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v21

    iget-object v1, v13, LX/0L32;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-wide/16 v0, 0x2

    rem-long v6, v21, v0

    cmp-long v0, v6, v11

    if-eqz v0, :cond_2

    add-long v21, v21, v9

    mul-long v21, v21, v2

    sub-long v21, v21, p4

    goto :goto_0

    :cond_2
    mul-long v21, v21, v2

    sub-long v21, p4, v21

    goto :goto_0
.end method

.method public final synthetic DzD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
