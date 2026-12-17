.class public abstract LX/0apX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/lang/String;)V
    .locals 32

    const/4 v8, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iop;

    invoke-virtual {v11}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A51()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x1003c

    iget-object v0, v11, LX/0iop;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07Fi;

    iget-object v1, v11, LX/0iop;->A0B:Ljava/lang/String;

    const-string v0, "_"

    const/16 v16, 0x0

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v16

    iget-wide v9, v11, LX/0iop;->A04:D

    iget-wide v6, v11, LX/0iop;->A05:D

    iget-wide v4, v11, LX/0iop;->A03:D

    iget-wide v2, v11, LX/0iop;->A08:J

    iget-wide v0, v11, LX/0iop;->A07:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :cond_1
    iget v2, v11, LX/0iop;->A06:I

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v30, 0xc5b0001

    const-string v21, "extract_score"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move/from16 v31, v2

    move-wide/from16 p0, v0

    move-object/from16 v23, v12

    move-wide/from16 v24, v9

    invoke-static/range {v15 .. v33}, LX/07Fi;->A00(LX/07Fi;LX/02xw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDIIJ)V

    goto :goto_0

    :cond_2
    return-void
.end method
