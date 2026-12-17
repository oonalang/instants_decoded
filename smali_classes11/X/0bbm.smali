.class public final LX/0bbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final A00(LX/0WAG;)LX/0ICa;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0bbm;->A00:LX/0Qo3;

    iget-object v5, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v14

    iget-object v7, v2, LX/0Qo3;->A05:LX/0RLy;

    const/16 v1, 0x11

    new-instance v0, LX/0lbm;

    invoke-direct {v0, v3, v1}, LX/0lbm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    iget-object v0, v8, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v15

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v11 .. v16}, LX/0RlJ;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v3, LX/0RBi;

    invoke-direct {v3, v1, v1, v1, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v4, v2, LX/0Qo3;->A00:Landroid/content/Context;

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0RBi;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;ZZ)LX/0ICa;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v8

    const/4 v4, 0x0

    if-nez v8, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bbm;->A00:LX/0Qo3;

    iget-object v5, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0L9j;->A0y:LX/0L9j;

    invoke-static {v2}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v7

    iget-object v6, v2, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v14}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v1

    iget-object v0, v3, LX/0IJh;->A0E:LX/0RBd;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-static/range {v4 .. v10}, LX/0RlJ;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v9, LX/0RBi;

    invoke-direct {v9, v4, v4, v4, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v10, v2, LX/0Qo3;->A00:Landroid/content/Context;

    move-object v11, v5

    move-object v13, v6

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, LX/0RBi;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0ICa;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0bbm;->A00(LX/0WAG;)LX/0ICa;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bbm;->A00:LX/0Qo3;

    iget-object v4, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v8

    iget-object v6, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {p1}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0bbm;->A00(LX/0WAG;)LX/0ICa;

    move-result-object v2

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DUx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DUx;->A01:LX/0ICa;

    iput-object v0, v1, LX/0DUx;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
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
