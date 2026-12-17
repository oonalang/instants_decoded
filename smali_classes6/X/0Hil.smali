.class public final LX/0Hil;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hil;->$t:I

    iput-object p1, p0, LX/0Hil;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v2, v3, LX/0Hil;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v1, 0x2

    iget-object v0, v3, LX/0Hil;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    if-eq v2, v1, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectShareSheetConstants.share_surface"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0bOJ;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    check-cast v5, LX/0bOJ;

    :goto_0
    const-string v2, "DirectShareSheetConstants.ify_xma"

    const-class v1, Lcom/instagram/model/direct/DirectIfyXma;

    invoke-static {v3, v1, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectIfyXma;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A28:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ey;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0pfR;

    if-nez v0, :cond_4

    const-string v0, "directExternalShareController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v8, v11

    :cond_2
    move-object v9, v11

    goto :goto_1

    :cond_3
    move-object v5, v11

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0pfR;->A06:LX/0ZoV;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, v0, LX/0pfR;->A0A:Z

    const-string v12, "ineligible"

    if-nez v1, :cond_8

    if-nez v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cus;->A00:LX/0GkT;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0GkT;->A0H:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/0nRF;->A09(LX/0bOJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v1}, LX/0ZoV;->A0d()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "eligible"

    goto :goto_2

    :cond_9
    iget-object v1, v1, LX/0ZoV;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const-string v12, "unknown"

    goto :goto_2

    :cond_a
    const v1, 0x14078

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACF;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_b

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v3, LX/07rU;->A0T:LX/07rU;

    const/4 v1, 0x1

    new-instance v4, LX/0AhK;

    invoke-direct {v4, v0, v1}, LX/0AhK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0ACF;->A00(LX/07rU;LX/0Ibm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/08Jg;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x1403d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AB3;

    iget-object v1, v3, LX/0Hil;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v13, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/013A;->A0G:LX/013A;

    invoke-static {v14}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v10, 0x0

    const-string v5, ""

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v3, v1

    move-object v6, v5

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/013A;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    move-object v15, v0

    move/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, LX/0AB3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)LX/0Wo4;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v5, v3, LX/0Hil;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AVw;

    iget-object v4, v5, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_e

    iget-object v3, v5, LX/0AVw;->A03:LX/06es;

    sget-object v6, LX/08zF;->A00:LX/0Sxp;

    iget-object v8, v5, LX/0AVw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0AVw;->A01:LX/06ey;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0Sxp;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/04of;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v4, v5}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v3, v2}, LX/06es;->G0Y(LX/06et;)V

    iput-object v9, v5, LX/0AVw;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0AVw;->A01(LX/0AVw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
