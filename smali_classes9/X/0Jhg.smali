.class public abstract LX/0Jhg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0COZ;Ljava/lang/String;)LX/0IMF;
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0COZ;->A03:Ljava/lang/String;

    sget-object v5, LX/0PCP;->A0D:LX/0PCP;

    iget v1, v0, LX/0COZ;->A00:I

    iget-object v14, v0, LX/0COZ;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0COZ;->A04:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v0, v0, LX/0COZ;->A02:Ljava/lang/String;

    new-instance v6, LX/0DEe;

    move-object/from16 v2, p1

    invoke-direct {v6, v0, v2}, LX/0DEe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v4, LX/0TiF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0IMF;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p0, v3

    move/from16 p1, v1

    invoke-direct/range {v2 .. v18}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2
.end method
