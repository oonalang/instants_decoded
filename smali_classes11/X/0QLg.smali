.class public abstract LX/0QLg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01()Z

    move-result v0

    const/4 v4, 0x0

    move/from16 v2, p2

    if-eqz v0, :cond_e

    invoke-static {v11, v2}, LX/0RDe;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v6

    :goto_0
    sget-object v3, LX/0QvM;->A00:LX/0QvM;

    if-eqz p2, :cond_d

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0S:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0, v5}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v1

    if-eqz p2, :cond_c

    iget-object v13, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :goto_2
    const/16 p0, 0x0

    if-nez v1, :cond_1

    array-length v0, v6

    if-eqz v0, :cond_0

    aget v1, v6, v5

    if-nez v13, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz p2, :cond_b

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0P:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v0, v5}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v8

    if-eqz v1, :cond_a

    if-eqz v8, :cond_a

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    int-to-long v0, v8

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    :goto_4
    invoke-static {v11, v2}, LX/0RDe;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v8

    if-eqz p2, :cond_9

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0G:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v0, v5}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v6

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    iget-object v6, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v1, "788274591712841"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0243;->A0r(I)LX/0575;

    move-result-object v9

    :goto_7
    if-eqz p2, :cond_4

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0L:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v0, v5}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v10

    :goto_9
    if-eqz p2, :cond_2

    iget-object v14, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    :goto_a
    if-nez v14, :cond_11

    invoke-virtual {v11}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11, v2}, LX/0RDe;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_b
    if-ge v4, v3, :cond_10

    aget v0, v5, v4

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_2
    iget-object v14, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    goto :goto_a

    :cond_3
    move-object/from16 v10, p0

    goto :goto_9

    :cond_4
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0d:Ljava/lang/String;

    goto :goto_8

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v9

    goto :goto_7

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0243;->A0r(I)LX/0575;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p0

    goto :goto_7

    :cond_8
    add-int/lit8 v0, v0, -0x1

    aget v0, v6, v0

    goto :goto_6

    :cond_9
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Y:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object/from16 v16, p0

    goto :goto_4

    :cond_b
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0h:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    iget-object v13, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0k:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    new-array v6, v5, [I

    goto/16 :goto_0

    :cond_f
    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0243;->A0r(I)LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_10
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    :cond_11
    const/4 v15, 0x0

    new-instance v8, LX/0DIg;

    move-object/from16 v12, p1

    move-object/from16 p1, v15

    invoke-direct/range {v8 .. v18}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    return-object v8
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0mkk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance p0, LX/0ofm;

    invoke-direct {p0, p3, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "theme_id"

    invoke-virtual {v2, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0OBJ;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v4, LX/08hb;

    move-object v6, p1

    move p1, p4

    invoke-direct/range {v4 .. v9}, LX/08hb;-><init>(Lcom/instagram/common/session/UserSession;LX/0mkk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0TAn;

    invoke-direct {v0, p0, v1}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v3}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
.end method
