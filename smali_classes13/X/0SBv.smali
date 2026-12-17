.class public abstract LX/0SBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I1p;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0I1p;
    .locals 26

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/052S;->A0C(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v13

    :goto_0
    iget v11, v12, LX/0I1p;->A01:I

    iget-object v10, v12, LX/0I1p;->A0D:Ljava/lang/String;

    iget-object v9, v12, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v8, v12, LX/0I1p;->A0E:Ljava/lang/String;

    iget-object v7, v12, LX/0I1p;->A06:Ljava/lang/String;

    iget-object v15, v12, LX/0I1p;->A04:Ljava/lang/Boolean;

    iget-object v14, v12, LX/0I1p;->A03:Lcom/instagram/user/model/User;

    iget-object v6, v12, LX/0I1p;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0I1p;->A0G:Ljava/lang/String;

    iget-object v4, v12, LX/0I1p;->A0B:Ljava/lang/String;

    iget-object v3, v12, LX/0I1p;->A0H:Ljava/lang/String;

    iget-object v2, v12, LX/0I1p;->A09:Ljava/lang/String;

    iget-object v1, v12, LX/0I1p;->A08:Ljava/lang/String;

    iget-object v0, v12, LX/0I1p;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v12, LX/0I1p;

    move-object/from16 v17, p3

    move-object/from16 p3, p4

    move-object/from16 p2, v0

    move/from16 p4, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v30}, LX/0I1p;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method
