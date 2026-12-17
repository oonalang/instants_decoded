.class public abstract LX/0flf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14Az;LX/0mG8;I)LX/0mG8;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-boolean v7, v0, LX/0mG8;->A06:Z

    iget-boolean v8, v0, LX/0mG8;->A0F:Z

    iget-boolean v9, v0, LX/0mG8;->A0G:Z

    iget-boolean v11, v0, LX/0mG8;->A0H:Z

    sget-object v2, LX/0lJy;->A00:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, LX/0mG8;->A01:I

    iget-boolean v15, v0, LX/0mG8;->A0A:Z

    const/4 v6, -0x1

    new-instance v0, LX/0mG8;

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

    invoke-direct/range {v0 .. v21}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    return-object v0
.end method
