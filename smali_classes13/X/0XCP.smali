.class public abstract LX/0XCP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)LX/0J1Y;
    .locals 20

    const/16 v19, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    const v1, 0xeda98ff

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v0, 0x53da6e00

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_1

    if-eqz v15, :cond_1

    sget-object v6, LX/0QLU;->A0D:LX/0QLU;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1382385e

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0GQf;

    invoke-direct {v7, v1, v0}, LX/0GQf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0TnE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0J1Y;

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v19}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/0FtA;Ljava/lang/String;)LX/0J1Y;
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0FtA;->A03:Ljava/lang/String;

    sget-object v5, LX/0QLU;->A0D:LX/0QLU;

    iget v1, v0, LX/0FtA;->A00:I

    iget-object v14, v0, LX/0FtA;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0FtA;->A04:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v0, v0, LX/0FtA;->A02:Ljava/lang/String;

    new-instance v6, LX/0GQf;

    move-object/from16 v2, p1

    invoke-direct {v6, v0, v2}, LX/0GQf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v4, LX/0TnE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0J1Y;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p0, v3

    move/from16 p1, v1

    invoke-direct/range {v2 .. v18}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2
.end method
