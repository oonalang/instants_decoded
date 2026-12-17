.class public final LX/04iH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ps;

.field public A02:LX/0nSl;

.field public A03:LX/07pn;


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 0

    invoke-static {p0}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(LX/066F;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 44

    const/4 v13, 0x0

    const/4 v12, 0x2

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    invoke-static {v3, v7}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v6

    move-object/from16 v4, p0

    if-nez v6, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04lK;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, LX/04iH;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    return-void

    :cond_0
    iget-object v5, v4, LX/04iH;->A02:LX/0nSl;

    iget-object v2, v4, LX/04iH;->A03:LX/07pn;

    iget-object v0, v4, LX/04iH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v2}, LX/07pn;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07pn;)F

    move-result v21

    invoke-virtual {v7, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    iget v2, v1, LX/04jV;->A06:F

    sget-object v1, LX/0LIr;->A03:LX/0LIr;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    move/from16 v22, v2

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v24}, LX/0nSl;->A0Q(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    invoke-static {v6}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    iget-object v9, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v27

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v7, ""

    const-string v6, "reel"

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-object v5, v2, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v3, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v3, :cond_3

    const-string v11, "gif_sticker_reply"

    :goto_1
    sget-object v2, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v2, v0}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v2

    iget-object v0, v2, LX/0FSk;->A04:LX/0oaV;

    invoke-interface {v0, v1}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v26

    iget-object v0, v2, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v10

    invoke-static {v0, v10, v7, v11}, LX/0FAs;->A02(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v16

    iget-object v10, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    const-wide/16 v14, 0x3e8

    mul-long v41, v41, v14

    move-object/from16 v24, v20

    invoke-static {v2}, LX/0FSk;->A07(LX/0FSk;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_1
    new-instance v15, LX/09JB;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v10

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move/from16 v43, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v43}, LX/09JB;-><init>(LX/0Cwy;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v2, v15, v1, v6, v13}, LX/0FSk;->A05(LX/0FSk;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v2, v2, LX/0FSk;->A06:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GjX;

    invoke-virtual {v2, v15}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v3, LX/0L9j;->A1T:LX/0L9j;

    iget-object v2, v15, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v15, LX/0GhX;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v1, v3, v2}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v11, "gif_reply"

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
