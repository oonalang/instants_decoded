.class public final LX/0baj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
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

    iget-object v2, v0, LX/0baj;->A00:LX/0Qo3;

    iget-object v5, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0L9j;->A0p:LX/0L9j;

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

    invoke-virtual/range {v9 .. v15}, LX/0RBi;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0baj;->A00:LX/0Qo3;

    iget-object v3, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v2, LX/0Qo3;->A05:LX/0RLy;

    const/16 v0, 0x98d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v6, LX/0RBi;

    invoke-direct {v6, v1, v1, v1, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v7, v2, LX/0Qo3;->A00:Landroid/content/Context;

    move-object v8, v3

    move-object v10, v4

    move-object v11, p1

    invoke-virtual/range {v6 .. v11}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baj;->A00:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static/range {v1 .. v6}, LX/0Oe4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DWr;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0DWr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DWr;->A02:LX/0IC3;

    invoke-static {v0}, LX/0QRa;->A00(LX/0IC3;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0IC3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QRa;->A00(LX/0IC3;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
