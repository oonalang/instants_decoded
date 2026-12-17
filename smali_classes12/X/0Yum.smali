.class public final LX/0Yum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0M6a;->A0F:LX/0M6a;

    if-ne p1, v0, :cond_0

    iget-object v1, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GMW;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Yum;->A00:LX/0aB6;

    const/4 v10, 0x0

    new-instance v16, LX/0GKH;

    move-object/from16 v18, p3

    move/from16 v21, p5

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v6, v7, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0aB6;->A02:LX/06lg;

    move-object/from16 v29, v0

    iget-object v11, v7, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v9, v1, LX/0GMW;->A0i:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_4

    iget-object v5, v1, LX/0GMW;->A0j:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v14, v1, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v14, :cond_2

    iget-object v13, v1, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v12, v1, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_0

    sget-object v4, LX/03vh;->A5T:LX/03vh;

    const/4 v3, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v2, v0, v11, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v15

    sget-object v1, LX/0QVw;->A00:LX/0Bay;

    sget-object v0, LX/0QVw;->A01:[LX/1Lzn;

    invoke-static {v15, v1, v0, v3, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v6, v10, v14}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v21

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v20

    const-string v25, "0"

    new-instance v0, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v27, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move/from16 v28, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v28}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v2, v0, v3}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    iput-object v2, v1, LX/09Tk;->A09:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v19

    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CvN;

    move-object/from16 v18, v11

    move-object/from16 v20, v29

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-virtual/range {v17 .. v24}, LX/0CvN;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;ZZ)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v8}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
