.class public final LX/0Hln;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Hln;->$t:I

    iput-object p3, p0, LX/0Hln;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hln;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Hln;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v5, p0, LX/0Hln;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HRy;

    iget-object v4, p0, LX/0Hln;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMG;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0HRy;->A0P(LX/0HRy;LX/0FMG;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/0HRy;->A0Q(LX/0HRy;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v5, LX/0HRy;->A00:LX/0FMG;

    invoke-static {v5}, LX/0HRy;->A05(LX/0HRy;)LX/0NZ8;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "focused_reply_session"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "notes_focused_creator:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, LX/0FMG;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0NZ8;->A0I(LX/0NZ8;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/0NZ8;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/0NZ8;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0NZ8;->A05:LX/0QSJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0QSJ;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0NZ8;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ERB;

    iget-object v0, v0, LX/0ERB;->A01:LX/0O2N;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0O2N;->A04:LX/0O2K;

    if-nez v9, :cond_2

    iget-object v9, v0, LX/0O2N;->A03:LX/0O2K;

    if-nez v9, :cond_2

    :cond_0
    :goto_2
    iput-object v3, v5, LX/0HRy;->A00:LX/0FMG;

    invoke-static {v5, v4, v2}, LX/0HRy;->A0D(LX/0HRy;LX/0FMG;Ljava/lang/Integer;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v10, LX/0NZ8;->A06:LX/0Qy7;

    if-eqz v6, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v5, v0, :cond_0

    iget-object v1, v10, LX/0NZ8;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gy;->A0w(Ljava/lang/String;)V

    :cond_3
    iput-object v11, v10, LX/0NZ8;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/0ZNm;

    invoke-direct {v0, v10, v11, v12}, LX/0ZNm;-><init>(LX/0NZ8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v10, v11}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    iget-object v8, v6, LX/0Qy7;->A0A:LX/0Ukl;

    iget-object v0, v10, LX/0JWG;->A00:LX/0N75;

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, LX/0M4B;->A02:LX/0M4B;

    invoke-interface/range {v8 .. v14}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/00gy;->A0w(Ljava/lang/String;)V

    iput-object v3, v10, LX/0NZ8;->A0B:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v4, p0, LX/0Hln;->A01:Ljava/lang/Object;

    check-cast v4, LX/05HI;

    iget-object v3, p0, LX/0Hln;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v1, "publish_screen_category_type"

    const-class v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    const-string v2, ".onCreate"

    const/4 v7, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/05HI;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "categoryType is null."

    :goto_4
    invoke-static {v1, v0, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_9
    iput-object v0, v4, LX/05HI;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    const-string v0, "publish_screen_type"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/07SI;

    if-eqz v0, :cond_b

    check-cast v1, LX/07SI;

    if-eqz v1, :cond_b

    iput-object v1, v4, LX/05HI;->A02:LX/07SI;

    const-string v0, "should_show_customized_action_bar"

    invoke-static {v3, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/05HI;->A04:Z

    const-string v0, "initial_scroll_to_feature"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/07g2;

    if-eqz v0, :cond_a

    check-cast v1, LX/07g2;

    :goto_5
    iput-object v1, v4, LX/05HI;->A01:LX/07g2;

    iget-object v0, v4, LX/05HI;->A02:LX/07SI;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/16 v0, 0x47

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v4, LX/05HI;->A02:LX/07SI;

    if-eqz v0, :cond_e

    const-string v0, "canHandle"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    move-object v1, v7

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LX/05HI;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenType is null."

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    new-instance v2, LX/07KI;

    invoke-direct/range {v2 .. v7}, LX/07KI;-><init>(Landroid/os/Bundle;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/09fW;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsConstants.ARGS_WATERFALL_ID"

    invoke-static {v3, v0, v1}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/07KH;

    invoke-direct/range {v2 .. v8}, LX/07KH;-><init>(Landroid/os/Bundle;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iput-object v2, v4, LX/05HI;->A03:LX/08cE;

    invoke-virtual {v4}, LX/05HI;->A3V()LX/08cE;

    move-result-object v0

    invoke-virtual {v0}, LX/08cE;->A06()V

    invoke-virtual {v4}, LX/05HI;->A3V()LX/08cE;

    move-result-object v0

    invoke-virtual {v0}, LX/08cE;->A03()LX/0JaW;

    move-result-object v0

    invoke-interface {v0}, LX/0JaW;->FqB()V

    goto/16 :goto_3

    :cond_e
    const-string v0, "screenType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v4, LX/05HI;->A02:LX/07SI;

    if-eqz v1, :cond_10

    const-string v0, "No PublishScreenDependencyProviderFactory for screenType="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "screenType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "screenType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v7, p0, LX/0Hln;->A01:Ljava/lang/Object;

    check-cast v7, LX/057c;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v7, LX/057c;->A0J:LX/06ey;

    iget-object v10, v7, LX/057c;->A0M:Ljava/lang/String;

    iget-object v11, v7, LX/057c;->A0L:Ljava/lang/String;

    new-instance v5, LX/07KH;

    invoke-direct/range {v5 .. v11}, LX/07KH;-><init>(Landroid/os/Bundle;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, LX/057c;->A06:LX/07KH;

    iget-object v0, p0, LX/0Hln;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_13

    sget-object v4, LX/0ANF;->A00:LX/0ANF;

    iget-object v0, v5, LX/07KH;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UEy;

    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v0}, LX/0ANF;->A0F(LX/0UEy;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_13
    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v4, LX/05re;

    invoke-virtual {v0, v4}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/05re;

    invoke-direct {v0, v1}, LX/05re;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0x1c0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/057c;->A0C:Z

    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/057c;->A09:Ljava/lang/Integer;

    invoke-static {v7}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_15
    const-class v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_16

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_16

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "ClipsConstants.ARGS_PROMPT_STICKER_MODEL"

    invoke-static {v6, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v3}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, v7, LX/057c;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v7}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    invoke-static {v7}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02:LX/00kx;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x31

    new-instance v1, LX/0Eii;

    invoke-direct {v1, v7, v0}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v2, v3, v1, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const-string v1, "ClipsConstants.ARG_DIRECT_CAMERA_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v6, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v0, v7, LX/057c;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const-string v0, "Could not access CREATOR field in class "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v3}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
