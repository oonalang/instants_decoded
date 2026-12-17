.class public final LX/0bdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method public static A00(LX/0Qo3;)LX/0bdl;
    .locals 2

    new-instance v1, LX/0bdl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bdl;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0WAG;)LX/0I9l;
    .locals 26

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v14

    if-nez v14, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bdl;->A00:LX/0Qo3;

    iget-object v11, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0L9j;->A1o:LX/0L9j;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v13

    iget-object v12, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v1}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v3

    iget-object v0, v2, LX/0IJh;->A0E:LX/0RBd;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, LX/0RlJ;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;

    move-result-object v9

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v4

    const/16 v21, 0x0

    if-eqz v4, :cond_8

    iget-object v5, v4, LX/0RBd;->A06:LX/0EiZ;

    if-eqz v5, :cond_8

    invoke-static {v11}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v0, v4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    invoke-virtual {v5}, LX/0EiZ;->A02()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v4, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v3, v4, LX/0RBd;->A0R:Ljava/lang/String;

    new-instance v13, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v13, v15, v6, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-virtual {v5}, LX/0EiZ;->A00()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v24

    iget-object v12, v5, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    iget v3, v5, LX/0EiZ;->A00:I

    invoke-virtual {v5}, LX/0EiZ;->A03()Ljava/util/List;

    move-result-object v23

    invoke-static {v11, v1, v4}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v8

    sget-object v11, LX/0KVC;->A05:LX/0KVC;

    iget-object v1, v2, LX/0Rq0;->A0d:Ljava/lang/Long;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :cond_4
    :goto_2
    new-instance v7, LX/0I9l;

    move-object/from16 v19, v0

    move-object/from16 v22, v10

    move/from16 v25, v3

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v25}, LX/0I9l;-><init>(LX/0E0i;LX/0E1M;LX/0DNe;LX/0KVC;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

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

.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0bdl;->A01(LX/0WAG;)LX/0I9l;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bdl;->A00:LX/0Qo3;

    iget-object v3, v1, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v0

    iget-object v1, v1, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v2, v1, p1, v0}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p1}, LX/0Og8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0I9l;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdl;->A00:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static/range {v1 .. v6}, LX/0VaM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUA;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
