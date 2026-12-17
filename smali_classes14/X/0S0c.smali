.class public abstract LX/0S0c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;)LX/0OWP;
    .locals 33

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0N12;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, LX/0N12;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v17, LX/0N12;

    if-nez v17, :cond_1

    sget-object v17, LX/0N12;->A02:LX/0N12;

    :cond_1
    iget v15, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A08:F

    iget v14, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A00:F

    iget v13, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A06:F

    iget v12, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A09:F

    iget v11, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A01:F

    iget-boolean v10, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A0E:Z

    iget-boolean v9, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A0G:Z

    iget v8, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A02:F

    iget v7, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A03:F

    iget v6, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A07:F

    iget-boolean v5, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A0B:Z

    iget-boolean v4, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A0C:Z

    iget-boolean v3, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A0D:Z

    iget-boolean v2, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A0F:Z

    iget v1, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A04:F

    iget v0, v0, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;->A05:F

    new-instance v16, LX/0OWP;

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 p0, v2

    move/from16 v27, v0

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v25, v6

    move/from16 v26, v1

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v18, v15

    invoke-direct/range {v16 .. v33}, LX/0OWP;-><init>(LX/0N12;FFFFFFFFFFZZZZZZ)V

    return-object v16

    :cond_2
    const/16 v17, 0x0

    goto :goto_0
.end method
