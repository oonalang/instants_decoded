.class public final LX/0PTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0FzF;->A0F:LX/0FzF;

    if-ne p1, v0, :cond_0

    iget-object v1, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CD6;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0PTc;->A00:LX/0Pz1;

    const/4 v10, 0x0

    new-instance v6, LX/0C4m;

    move-object/from16 v1, p3

    move/from16 v0, p5

    invoke-direct {v6, v3, v1, v10, v0}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    iget-object v0, v7, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0Pz1;->A02:LX/06lm;

    move-object/from16 v24, v0

    iget-object v11, v7, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v9, v1, LX/0CD6;->A0i:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_4

    iget-object v5, v1, LX/0CD6;->A0j:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v13, v1, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v12, v1, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v1, v1, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    sget-object v4, LX/03vi;->A5P:LX/03vi;

    const/4 v3, 0x0

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v2, v0, v11, v9}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v15

    sget-object v14, LX/0KQO;->A00:LX/0YbN;

    sget-object v0, LX/0KQO;->A01:[LX/0lvl;

    invoke-static {v15, v14, v0, v3, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-static/range {v25 .. v25}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, LX/0Dj0;->A0E(I)Ljava/lang/String;

    move-result-object v16

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v0}, LX/0Dj0;->A0E(I)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-string v20, "0"

    new-instance v0, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move/from16 v23, v3

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v23}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v2, v0, v3}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    iput-object v2, v1, LX/09Rd;->A09:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-virtual {v1}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v12

    const v0, 0x2c013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CjQ;

    move-object/from16 v13, v24

    move-object v14, v4

    move-object/from16 v15, v25

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, LX/0CjQ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-static {v7, v6, v8}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
