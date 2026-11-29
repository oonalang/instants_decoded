.class public abstract LX/0eq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/18az;LX/0lCN;I)LX/0lCN;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-boolean v7, v0, LX/0lCN;->A06:Z

    iget-boolean v8, v0, LX/0lCN;->A0F:Z

    iget-boolean v9, v0, LX/0lCN;->A0G:Z

    iget-boolean v11, v0, LX/0lCN;->A0H:Z

    sget-object v2, LX/0kgK;->A00:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, LX/0lCN;->A01:I

    iget-boolean v15, v0, LX/0lCN;->A0A:Z

    const/4 v6, -0x1

    new-instance v0, LX/0lCN;

    move v10, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-direct/range {v0 .. v21}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    return-object v0
.end method
