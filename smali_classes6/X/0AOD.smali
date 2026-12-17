.class public final LX/0AOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AOD;->$t:I

    iput-object p4, p0, LX/0AOD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AOD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AOD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/0AOD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v5, LX/00gy;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Bt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0AGQ;

    invoke-direct {v3, v1, v5, v0, v2}, LX/0AGQ;-><init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v4, LX/05Bt;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v0, LX/0ARK;

    invoke-direct {v0, v4, v1}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AGQ;->A03(Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v9, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v10, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AOD;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v11, LX/0kgl;

    invoke-direct {v11, v1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v1, 0x0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v4

    invoke-static {v4, v2, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "input_data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v4, v0, v2}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0Gnn;->A00:LX/0Gnn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGSundialOriginalityRemoveLabelMutationQuery"

    const-string v4, "xdt_remove_originality_label_from_media"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v0, LX/0cVA;

    invoke-direct {v0, v8}, LX/0cVA;-><init>(LX/0hl4;)V

    iput-object v1, v0, LX/0cVA;->A0L:Lcom/instagram/api/schemas/OriginalityInfo;

    invoke-virtual {v0}, LX/0cVA;->A01()LX/0TX2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    invoke-virtual {v9, v10}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zla;

    invoke-direct {v0, v11, v1}, LX/0Zla;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v6, LX/0Nzc;

    invoke-direct/range {v6 .. v11}, LX/0Nzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2, v3, v10}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    sget-object v0, LX/07m2;->A02:LX/07m2;

    invoke-static {v0, v1}, LX/0XhY;->A0X(LX/07m2;LX/0XhY;)V

    iget-object v4, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bf4003144b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "initial_content"

    const-string v0, "CONSUMPTION"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "quick_snap_unified"

    invoke-static {v1, v3, v4, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_1
    sget-object v0, LX/03vh;->A43:LX/03vh;

    invoke-static {v3, v0}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "location"

    const-string v0, "ACCOUNT_STATUS"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v2, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    sget-object v0, LX/0QXw;->A01:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v1, LX/08cB;

    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v1, LX/08cB;

    iget-object v2, v1, LX/08cB;->A03:LX/0UcI;

    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v12

    const/4 v9, 0x0

    const-string v5, "daily_prompt_responses_sheet_rendered"

    const-string v6, "tap"

    const-string v7, "see_responses_button"

    const-string v8, "daily_prompt_reply_reminder_dialog"

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v2 .. v12}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_1
    iget-object v5, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DKd;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "surface"

    const-string v0, "daily_prompt"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "collection_id"

    iget-object v0, v5, LX/0DKd;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "message_id"

    iget-object v0, v5, LX/0DKd;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iput-object v3, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v7, v1, LX/08cB;->A02:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x201

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v1, LX/08cB;->A00:Landroid/app/Activity;

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v4, LX/0UEZ;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0UEZ;->A08:Z

    invoke-virtual {v4}, LX/0UEZ;->A03()V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v1, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "BrandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sget-object v2, LX/0009;->A0m:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v1, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "BrandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sget-object v2, LX/0009;->A0l:Ljava/lang/Integer;

    :goto_2
    iget-object v6, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0jpP;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v4, LX/09oa;

    iget-object v0, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v2, LX/07Um;->A03:LX/07Um;

    iget-object v1, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ux;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/09oa;->A00(LX/07Um;LX/07Ux;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/09qf;

    iget-object v3, v0, LX/09qf;->A03:LX/08Oi;

    iget-object v2, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/09qf;->A05:LX/02FM;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c5452f5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Yx;

    iget-object v0, v0, LX/06Yx;->A00:LX/08Ng;

    invoke-virtual {v3, v2, v0, v1}, LX/08Oi;->A00(Landroid/content/Context;LX/08Ng;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v0}, LX/0AND;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v4, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v4, :cond_2

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v3

    iget-object v1, v4, LX/0AGD;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0AGD;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0u(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0YnD;->A0V:LX/0YnD;

    invoke-static {v0, v2, v4, v1}, LX/0AGD;->A00(LX/01A4;LX/00FJ;LX/0AGD;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remaining_media_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v4, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    iget-object v6, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/01E3;

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/01E3;->A00(LX/01E3;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v1, LX/01E3;->A03:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/04PB;

    iget-object v0, v11, LX/04PB;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A28:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v1, v11, LX/04PB;->A00:Ljava/lang/Float;

    iget-object v0, v11, LX/04PB;->A01:Ljava/util/List;

    invoke-static {v1, v0, v10}, LX/04PB;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/04PB;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v7, v5, :cond_6

    :cond_8
    :goto_4
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_9

    iget v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    :cond_9
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/021P;

    if-eqz v2, :cond_b

    iget v1, v2, LX/021P;->A0B:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    invoke-static {v3, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/021P;->A0E(I)V

    :cond_a
    iget v1, v2, LX/021P;->A0A:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_b

    invoke-static {v3, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/021P;->A0D(I)V

    :cond_b
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1U(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const-string v2, "cancel"

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ACB;

    sget-object v1, LX/07Xg;->A07:LX/07Xg;

    goto/16 :goto_7

    :pswitch_c
    iget-object v4, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v4, LX/05HH;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_c

    invoke-static {}, LX/0101;->A10()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ANH;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ABE;

    invoke-virtual {v3, v5}, LX/0ABE;->A01(Lcom/instagram/user/model/User;)V

    iget-object v0, v4, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/05HH;->A02:LX/01KX;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/01KX;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/091P;->A0L()V

    :cond_d
    invoke-static {v4}, LX/05HH;->A0L(LX/05HH;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_e
    invoke-static {v4}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    iget-object v0, v4, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_f

    invoke-static {}, LX/0101;->A10()V

    goto :goto_5

    :cond_f
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0AnN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AnN;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v4}, LX/05HH;->A0M(LX/05HH;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0AOD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v3, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v4, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Xg;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0B:LX/07rS;

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq v4, v0, :cond_10

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq v4, v0, :cond_10

    const-string v6, "composer_row"

    :goto_6
    const-string v1, "ok"

    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "inactive_state_dialog"

    invoke-static/range {v2 .. v7}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    const-string v6, "linked_action_sheet"

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const-string v2, "dismiss"

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v0, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v1, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    :goto_7
    invoke-virtual {v0, v1, v2}, LX/0ACB;->A06(LX/07Xg;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const-string v0, "continue"

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A05:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v1, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06Tn;->A0G(Lcom/instagram/model/reels/ReelItem;LX/06Tn;Z)V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    invoke-static {v2, v1, v0}, LX/0ALZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    return-void

    :pswitch_11
    iget-object v4, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ajw;

    iget-object v0, v4, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v3, p0, LX/0AOD;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AOD;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x10

    new-instance v1, LX/06zk;

    invoke-direct/range {v1 .. v6}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const-string v1, "continue"

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0AOD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ACB;

    sget-object v4, LX/07Xg;->A07:LX/07Xg;

    sget-object v2, LX/07rS;->A0B:LX/07rS;

    const-string v6, "composer_row"

    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "linked_trim_dialog"

    invoke-static/range {v2 .. v7}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0AOD;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0AOD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AOD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QIb;

    sget-object v0, LX/07o5;->A02:LX/07o5;

    invoke-virtual {v1, v0}, LX/0QIb;->A0F(LX/07o5;)V

    iget-object v0, p0, LX/0AOD;->A02:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_12
        :pswitch_b
        :pswitch_13
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
