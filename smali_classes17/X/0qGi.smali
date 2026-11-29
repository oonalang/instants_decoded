.class public final LX/0qGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faI;
.implements LX/07um;


# instance fields
.field public A00:LX/0cEr;


# virtual methods
.method public final A00(LX/0Mqr;)LX/0Wxd;
    .locals 26

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v2}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v14

    if-nez v14, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, LX/0qGi;->A00:LX/0cEr;

    iget-object v11, v1, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0Dk0;->A1o:LX/0Dk0;

    invoke-static {v1}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v13

    iget-object v12, v1, LX/0cEr;->A05:LX/0Jqh;

    iget-object v1, v0, LX/0Mqr;->A0K:LX/08Mq;

    iget v1, v1, LX/08Mq;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v3

    iget-object v1, v2, LX/0BRo;->A0E:LX/0LBN;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0BRo;->A0Y()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    const/16 v16, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, LX/0Lf0;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Fbh;LX/0LBN;LX/0Dk0;Z)LX/0UK2;

    move-result-object v9

    invoke-virtual {v2}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v4

    const/16 v21, 0x0

    if-eqz v4, :cond_8

    iget-object v5, v4, LX/0LBN;->A06:LX/0LBF;

    if-eqz v5, :cond_8

    invoke-static {v11}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v1, v4, LX/0LBN;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    iget-object v1, v0, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v1, v1, LX/08Mq;->A0O:LX/0JEH;

    invoke-virtual {v5}, LX/0LBF;->A02()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v4, LX/0LBN;->A0T:Ljava/lang/String;

    iget-object v3, v4, LX/0LBN;->A0R:Ljava/lang/String;

    new-instance v13, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v13, v15, v6, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-virtual {v5}, LX/0LBF;->A00()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v24

    iget-object v12, v5, LX/0LBF;->A02:Lcom/instagram/feed/media/Media;

    iget v3, v5, LX/0LBF;->A00:I

    invoke-virtual {v5}, LX/0LBF;->A03()Ljava/util/List;

    move-result-object v23

    invoke-static {v11, v0, v4}, LX/0LRj;->A02(Lcom/instagram/common/session/UserSession;LX/0Mqr;LX/0LBN;)LX/08QV;

    move-result-object v8

    sget-object v11, LX/0DON;->A05:LX/0DON;

    iget-object v2, v2, LX/0Lj2;->A0d:Ljava/lang/Long;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0JEH;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :cond_4
    :goto_2
    new-instance v7, LX/0Wxd;

    move-object/from16 v19, v0

    move-object/from16 v22, v10

    move/from16 v25, v3

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v25}, LX/0Wxd;-><init>(LX/08QV;LX/0UK2;LX/08KB;LX/0DON;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v7

    :cond_5
    move-object/from16 v20, v10

    goto :goto_2

    :cond_6
    move-object v0, v10

    goto :goto_1

    :cond_7
    move-object/from16 v18, v10

    goto :goto_0

    :cond_8
    return-object v10
.end method

.method public final bridge synthetic Acw(LX/0Mqr;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0qGi;->A00(LX/0Mqr;)LX/0Wxd;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Acx(LX/0Mqr;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qGi;->A00:LX/0cEr;

    iget-object v3, v1, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbh;

    iget-object v1, v1, LX/0cEr;->A05:LX/0Jqh;

    invoke-static {v2, v1, p1, v0}, LX/0Lf0;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK2;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p1}, LX/0Hk0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0Wxd;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Acy(LX/0Mqr;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qGi;->A00:LX/0cEr;

    iget-object v1, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v5

    iget-object v3, v0, LX/0cEr;->A05:LX/0Jqh;

    invoke-static/range {v1 .. v6}, LX/0pAo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tss;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final bridge synthetic Fyz(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
