.class public final LX/0J7u;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public A00:LX/0mqs;


# virtual methods
.method public final A0G(LX/0mK5;IZ)LX/0mK5;
    .locals 9

    const/4 v8, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0K75;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v6, LX/0diy;->A02:LX/0diy;

    const/4 v5, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    iput-object v7, p1, LX/0mK5;->A04:Ljava/lang/Object;

    iput-object v8, p1, LX/0mK5;->A05:Ljava/lang/Object;

    iput v5, p1, LX/0mK5;->A00:I

    iput-wide v3, p1, LX/0mK5;->A01:J

    iput-wide v1, p1, LX/0mK5;->A02:J

    iput-object v6, p1, LX/0mK5;->A03:LX/0diy;

    iput-boolean v0, p1, LX/0mK5;->A06:Z

    return-object p1

    :cond_0
    move-object v7, v8

    goto :goto_0
.end method

.method public final A0H(LX/0mIS;IJ)LX/0mIS;
    .locals 21

    sget-object v4, LX/0mIS;->A0G:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0J7u;->A00:LX/0mqs;

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v0, 0x1

    move-object/from16 v1, p1

    move-object v5, v2

    move-wide v9, v7

    move-wide v11, v7

    move-wide v15, v7

    move-wide/from16 v17, v13

    move/from16 v19, v6

    move/from16 v20, v0

    invoke-virtual/range {v1 .. v20}, LX/0mIS;->A00(LX/0jlu;LX/0mqs;Ljava/lang/Object;Ljava/lang/Object;IJJJJJJZZ)V

    iput-boolean v0, v1, LX/0mIS;->A0E:Z

    return-object p1
.end method
