.class public abstract LX/0e4M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03tp;)LX/0nbH;
    .locals 41

    move-object/from16 v14, p0

    iget-wide v0, v14, LX/03tp;->A20:J

    move-wide/from16 v20, v0

    iget-boolean v0, v14, LX/03tp;->ABe:Z

    move/from16 v18, v0

    iget-wide v0, v14, LX/03tp;->A22:J

    move-wide/from16 v40, v0

    iget-wide v15, v14, LX/03tp;->A21:J

    iget-wide v12, v14, LX/03tp;->A25:J

    iget-wide v10, v14, LX/03tp;->A23:J

    iget-wide v8, v14, LX/03tp;->A24:J

    iget-wide v6, v14, LX/03tp;->A1w:J

    iget-wide v4, v14, LX/03tp;->A2K:J

    iget-wide v2, v14, LX/03tp;->A2C:J

    iget-wide v0, v14, LX/03tp;->A28:J

    iget-boolean v14, v14, LX/03tp;->ABT:Z

    new-instance v17, LX/0nbH;

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move/from16 v38, v18

    move/from16 v39, v14

    move-wide/from16 v28, v8

    move-wide/from16 v30, v6

    move-wide/from16 v32, v4

    move-wide/from16 v22, v15

    move-wide/from16 v24, v12

    move-wide/from16 v26, v10

    move-wide/from16 v18, v20

    move-wide/from16 v20, v40

    invoke-direct/range {v17 .. v39}, LX/0nbH;-><init>(JJJJJJJJJJZZ)V

    return-object v17
.end method
