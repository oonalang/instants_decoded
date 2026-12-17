.class public final LX/0kiM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kiM;->$t:I

    iput-object p1, p0, LX/0kiM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0kiM;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0kiM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A9T;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0A9T;->A00(LX/0A9T;Ljava/util/List;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0A9T;->A03:LX/06lg;

    invoke-static {v0}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0kiM;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Uv;

    iget-object v1, v6, LX/03Uv;->A02:LX/00gy;

    const-string v7, "childFragMan"

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const v5, 0x7f0b1287

    invoke-virtual {v1, v5}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/03Uv;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v4, v0, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v6, LX/03Uv;->A03:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string/jumbo v0, "pollId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/088e;

    invoke-direct {v2}, LX/088e;-><init>()V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/03Uv;->A02:LX/00gy;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2, v5}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A05()V

    goto/16 :goto_0

    :cond_7
    check-cast p1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kiM;->A00:Ljava/lang/Object;

    check-cast v4, LX/07LH;

    iget-object v3, v4, LX/07LH;->A06:LX/06QL;

    iget-object v0, v3, LX/06QL;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A6I;

    const/16 v0, 0x568

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "route"

    invoke-static {p1, v2, v1, v0}, LX/0A6I;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0A6I;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07LH;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/07LH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06QL;->A0V()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    iput-boolean v0, v3, LX/0UBp;->A0F:Z

    new-instance v2, LX/0HUt;

    invoke-direct {v2}, LX/0HUt;-><init>()V

    const-string/jumbo v0, "product_tag_relevance_tip"

    invoke-static {v0, p1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v1, "product_tag_relevance_tip_surface"

    const-string v0, "COMPOSER"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string/jumbo v1, "product_tag_relevance_tip_log_prior_module"

    iget-object v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A03:LX/07SL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_tag_relevance_tip_log_entry_point"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A04:LX/07Vf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_tag_relevance_tip_log_picker_surface"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string/jumbo v1, "product_tag_relevance_tip_log_waterfall_id"

    iget-object v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string/jumbo v1, "product_tag_relevance_tip_log_tagging_session_id"

    iget-object v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-boolean v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "product_tag_relevance_tip_log_is_organic"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string/jumbo v1, "product_tag_relevance_tip_log_usage_override"

    iget-object v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {v4, v2, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0kiM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    invoke-static {v2}, LX/0HAU;->A1T(LX/0HAU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/0HAU;->A1N:LX/09Bi;

    const/4 v1, -0x1

    iget-object v0, v2, LX/0HAU;->A09:LX/06kp;

    invoke-static {v0}, LX/0DhO;->A00(LX/06kp;)I

    move-result v9

    iget v8, v2, LX/0HAU;->A03:I

    if-ne v8, v1, :cond_9

    invoke-static {v2}, LX/0HAU;->A04(LX/0HAU;)I

    move-result v8

    :cond_9
    iget-object v0, v2, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v4

    iget-object v3, v2, LX/0HAU;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v2, LX/0HAU;->A0P:Ljava/util/List;

    iget-object v0, v6, LX/09Bi;->A01:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    iget-object v7, v6, LX/09Bi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/05ql;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "recorded_duration_in_ms"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "next_segment_duration_in_ms"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "max_duration_in_ms"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "clips_track"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v1

    :goto_1
    const-string v0, "clips_track_amplitude"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    new-instance v4, LX/0HX1;

    invoke-direct {v4}, LX/0HX1;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/09Bi;->A04:LX/0HAU;

    iput-object v0, v4, LX/0HX1;->A05:LX/0HAU;

    iget-object v0, v6, LX/09Bi;->A03:LX/0TAO;

    iput-object v0, v4, LX/0HX1;->A03:LX/0TAO;

    if-eqz v5, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_a
    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    invoke-static {v7}, LX/05ql;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v6, LX/09Bi;->A00:Landroid/content/Context;

    const v0, 0x7f13124e

    if-eqz v2, :cond_b

    const v0, 0x7f1316d9

    :cond_b
    invoke-static {v1, v3, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-object v4, v3, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v5}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0TQN;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    check-cast p1, LX/07Vi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kiM;->A00:Ljava/lang/Object;

    check-cast v6, LX/055i;

    iget-object v5, v6, LX/055i;->A00:LX/14dz;

    invoke-static {v5}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    iget-object v0, v6, LX/055i;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/055i;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "category"

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/055k;

    invoke-direct {v2}, LX/055k;-><init>()V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, p1, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string/jumbo v0, "shared_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shared_username"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto/16 :goto_0
.end method
