.class public final LX/0UCV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GaP;

.field public A02:LX/0pde;

.field public A03:LX/0GaK;


# virtual methods
.method public final A00(LX/0Sve;Lcom/instagram/model/reels/ReelItem;LX/09gs;)V
    .locals 40

    const/4 v10, 0x0

    const/4 v9, 0x2

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    invoke-static {v4, v14}, LX/08ny;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;)Lcom/instagram/user/model/User;

    move-result-object v5

    move-object/from16 v0, p0

    if-nez v5, :cond_0

    const-string v1, "no valid recipient found in ReelItem or ReelViewModel object"

    invoke-static {v1}, LX/08ny;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, LX/0UCV;->A01:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->E2B()V

    return-void

    :cond_0
    iget-object v13, v0, LX/0UCV;->A02:LX/0pde;

    iget-object v3, v0, LX/0UCV;->A03:LX/0GaK;

    iget-object v1, v0, LX/0UCV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v2

    invoke-virtual {v2}, LX/09eg;->A04()F

    move-result v17

    invoke-virtual {v14, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v2

    iget v3, v2, LX/09eg;->A06:F

    sget-object v2, LX/0Dtx;->A03:LX/0Dtx;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move/from16 v18, v3

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-virtual/range {v13 .. v20}, LX/0pde;->A0T(LX/09gs;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    invoke-static {v5}, LX/0Vq1;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v7

    iget-object v13, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_4

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v23

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v5, ""

    const-string v4, "reel"

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-object v15, v2, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v3, v15, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v3, :cond_3

    const-string v8, "gif_sticker_reply"

    :goto_1
    sget-object v2, LX/08ux;->A00:LX/0Fvm;

    invoke-interface {v2, v1}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v1

    invoke-static {v1}, LX/083A;->A00(LX/083A;)LX/0LfS;

    move-result-object v2

    iget-object v1, v2, LX/0LfS;->A04:LX/0Rhn;

    invoke-interface {v1, v7}, LX/0Rhn;->CqX(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Mrn;

    move-result-object v7

    invoke-virtual {v7}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-interface {v1, v14}, LX/0Rhn;->Cm1(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v22

    iget-object v1, v2, LX/0LfS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v7

    invoke-static {v1, v7, v5, v8}, LX/01F4;->A02(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v12

    iget-object v7, v15, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {}, LX/0179;->A09()J

    move-result-wide v37

    move-object/from16 v20, v16

    invoke-static {v2}, LX/0LfS;->A06(LX/0LfS;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_1
    new-instance v11, LX/0Bry;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v39, v3

    invoke-direct/range {v11 .. v39}, LX/0Bry;-><init>(LX/0JiM;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v2, v11, v14, v4, v10}, LX/0LfS;->A04(LX/0LfS;LX/0Btu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v2, v2, LX/0LfS;->A06:LX/10YJ;

    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mec;

    invoke-virtual {v2, v11}, LX/0Mec;->A0E(LX/0Mb4;)Z

    sget-object v3, LX/0Dk0;->A1T:LX/0Dk0;

    iget-object v2, v11, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v11, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v14, v3, v2}, LX/0Lk5;->A0c(LX/0NuT;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v8, "gif_reply"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
