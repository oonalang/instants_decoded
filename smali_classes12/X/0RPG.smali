.class public abstract LX/0RPG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0REQ;)LX/0SFj;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0REQ;->A09:Ljava/lang/String;

    iget-wide v11, v1, LX/0REQ;->A06:J

    iget-wide v13, v1, LX/0REQ;->A05:J

    iget-wide v15, v1, LX/0REQ;->A04:J

    iget v7, v1, LX/0REQ;->A02:I

    iget v8, v1, LX/0REQ;->A00:I

    iget-object v3, v1, LX/0REQ;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0REQ;->A07:Ljava/lang/String;

    iget v9, v1, LX/0REQ;->A03:I

    iget v10, v1, LX/0REQ;->A01:I

    iget-boolean v0, v1, LX/0REQ;->A0B:Z

    iget-object v5, v1, LX/0REQ;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/0SFj;

    move/from16 p0, v0

    invoke-direct/range {v1 .. v17}, LX/0SFj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v1
.end method

.method public static final A01(LX/0SFj;)LX/0REQ;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SFj;->A0A:Ljava/lang/String;

    iget-wide v9, v0, LX/0SFj;->A06:J

    iget-wide v11, v0, LX/0SFj;->A05:J

    iget-wide v13, v0, LX/0SFj;->A04:J

    iget v5, v0, LX/0SFj;->A02:I

    iget v6, v0, LX/0SFj;->A00:I

    iget-object v2, v0, LX/0SFj;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0SFj;->A08:Ljava/lang/String;

    iget v7, v0, LX/0SFj;->A03:I

    iget v8, v0, LX/0SFj;->A01:I

    iget-boolean v15, v0, LX/0SFj;->A0C:Z

    iget-object v4, v0, LX/0SFj;->A0B:Ljava/lang/String;

    const/16 p0, 0x0

    new-instance v0, LX/0REQ;

    invoke-direct/range {v0 .. v16}, LX/0REQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    return-object v0
.end method
