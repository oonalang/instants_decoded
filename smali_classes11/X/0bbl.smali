.class public final LX/0bbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;

.field public A01:LX/0VaK;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bbl;->A00:LX/0Qo3;

    iget-object v5, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v1, v5, v6, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v8}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0Pi0;->A04:LX/0CwC;

    if-nez v10, :cond_0

    iget-object v7, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v7}, LX/0QNx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CwC;

    move-result-object v10

    :cond_0
    const-string v9, "once"

    iget-object v7, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    sget-object v12, LX/0KSg;->A03:LX/0KSg;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v7, v7, LX/0DQt;->A1H:Z

    if-eqz v7, :cond_1

    iget-object v7, v4, LX/0RLy;->A0g:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    const/16 v19, 0x1

    if-nez v7, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    sget-object v25, LX/0L9j;->A0p:LX/0L9j;

    invoke-static {v2}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v9

    iget-object v7, v8, LX/0IJh;->A0E:LX/0RBd;

    if-nez v7, :cond_3

    invoke-virtual {v8}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v7, :cond_4

    :cond_3
    const/16 v26, 0x1

    if-nez v9, :cond_5

    :cond_4
    const/16 v26, 0x0

    :cond_5
    const/4 v11, 0x0

    move-object/from16 v20, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v26}, LX/0RlJ;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;

    move-result-object v9

    invoke-static {v5, v2, v3}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v8

    iget-object v3, v0, LX/0Pi0;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v15, v0, LX/0Pi0;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1A:Z

    new-instance v7, LX/0ICv;

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v22, v0

    move/from16 v17, v1

    invoke-direct/range {v7 .. v22}, LX/0ICv;-><init>(LX/0E0i;LX/0E1M;LX/0CwC;LX/0DGm;LX/0KSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v7

    :cond_7
    return-object v14
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0VaK;->A01:LX/0Pn3;

    iget-object v0, p0, LX/0bbl;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v7, p0, LX/0bbl;->A02:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0Pn3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;)LX/0ICv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bbl;->A01:LX/0VaK;

    iget-object v0, p0, LX/0bbl;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-virtual/range {v1 .. v7}, LX/0VaK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVZ;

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
