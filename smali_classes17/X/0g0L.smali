.class public abstract LX/0g0L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eEe;LX/0eFa;)LX/0mWL;
    .locals 24

    move-object/from16 v9, p1

    iget-object v10, v9, LX/0eFa;->A04:Ljava/lang/String;

    iget-object v8, v9, LX/0eFa;->A00:LX/0eEe;

    iget-wide v2, v8, LX/0eEe;->A02:J

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0eEe;->A02:J

    iget-wide v6, v4, LX/0eEe;->A01:J

    iget-wide v4, v8, LX/0eEe;->A01:J

    invoke-static {v6, v7, v4, v5}, LX/0C34;->A0A(JJ)J

    move-result-wide v23

    iget v4, v8, LX/0eEe;->A00:I

    iget-object v13, v8, LX/0eEe;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/0eFa;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v11, ""

    const/16 p1, 0x1

    new-instance v9, LX/0mWL;

    move-object v12, v11

    move/from16 v16, v15

    move/from16 v18, v15

    move-wide/from16 v21, v0

    move-wide/from16 v19, v2

    move/from16 v17, v4

    invoke-direct/range {v9 .. v25}, LX/0mWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v9
.end method
