.class public abstract LX/0MwW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/api/schemas/AdLink;->A00:LX/0eeK;

    invoke-virtual {v0}, LX/0eeK;->A00()LX/0Fhc;

    move-result-object v1

    iput-object p0, v1, LX/0cTj;->A0J:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTj;->A04:Ljava/lang/Boolean;

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTj;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0cTj;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;
    .locals 32

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/AdLinkImpl;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-direct/range {v0 .. v32}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->CFq()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/0GqM;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method
