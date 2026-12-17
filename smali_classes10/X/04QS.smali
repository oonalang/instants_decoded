.class public final LX/04QS;
.super LX/06ia;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0N75;

.field public A02:LX/0N75;


# virtual methods
.method public final A06()J
    .locals 2

    iget-wide v0, p0, LX/04QS;->A00:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 30

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v2

    move-object/from16 v4, p0

    iget-object v8, v4, LX/04QS;->A01:LX/0N75;

    const/4 v12, 0x1

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v5

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v3

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v5, v0}, LX/0226;->A07(II)J

    move-result-wide v20

    const/16 v13, 0x1ee

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v22, 0x0

    const/4 v10, 0x0

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    invoke-static/range {v7 .. v21}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V

    iget-object v2, v4, LX/04QS;->A02:LX/0N75;

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A07(II)J

    move-result-wide v28

    const/16 v19, 0x6

    const/16 v21, 0xee

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move/from16 v18, v10

    move/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-static/range {v15 .. v29}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V

    return-void
.end method
