.class public final LX/05Bt;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromptStickerViewerFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/04c0;

.field public final A03:LX/07ns;

.field public final A04:LX/09iV;

.field public final A05:LX/09iW;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x35

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0D:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Sgg;

    invoke-direct {v0, p0, v1}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A06:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Hhm;

    invoke-direct {v0, p0, v1}, LX/0Hhm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0G:LX/14dz;

    const/16 v1, 0x3a

    new-instance v0, LX/0Sue;

    invoke-direct {v0, p0, v1}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A07:LX/14dz;

    const/16 v1, 0x37

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0H:LX/14dz;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0C:LX/14dz;

    const/16 v1, 0x30

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0A:LX/14dz;

    const/16 v1, 0x2e

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A09:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A08:LX/14dz;

    const/16 v1, 0x79

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0E:LX/14dz;

    new-instance v0, LX/09iV;

    invoke-direct {v0, p0}, LX/09iV;-><init>(LX/05Bt;)V

    iput-object v0, p0, LX/05Bt;->A04:LX/09iV;

    const/4 v1, 0x3

    new-instance v0, LX/0Pxs;

    invoke-direct {v0, p0, v1}, LX/0Pxs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Bt;->A03:LX/07ns;

    new-instance v0, LX/09iW;

    invoke-direct {v0, p0}, LX/09iW;-><init>(LX/05Bt;)V

    iput-object v0, p0, LX/05Bt;->A05:LX/09iW;

    const/16 v0, 0x38

    new-instance v4, LX/0kat;

    invoke-direct {v4, p0, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c7

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01F5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x2a8

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0I:LX/14dz;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0B:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Bt;->A0F:LX/14dz;

    return-void
.end method

.method public static final A06(LX/05Bt;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;
    .locals 3

    const v0, 0x14005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8K;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0A8K;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/04YY;LX/05Bt;)V
    .locals 10

    iget-boolean v0, p0, LX/04YY;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v8, 0x0

    const-string v7, ""

    new-instance v4, LX/0GLI;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080f8b

    iput v0, v4, LX/0GLI;->A01:I

    const/16 v1, 0x37

    new-instance v0, LX/0AWY;

    invoke-direct {v0, v1, p0, p1}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v2, v4, LX/0GLI;->A08:Z

    invoke-virtual {v4}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x67f083e4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d87

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x60231c77

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U(Landroid/app/Activity;LX/0Ism;Z)V
    .locals 23

    move-object/from16 v6, p1

    const/4 v14, 0x0

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_0
    iget-object v4, v0, LX/05Bt;->A0D:LX/14dz;

    invoke-static {v4}, LX/0119;->A0C(LX/14dz;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    const/4 v10, 0x0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v11, p2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11, v14}, LX/0Ism;->EJ9(Z)V

    :cond_1
    invoke-static {v0}, LX/05Bt;->A06(LX/05Bt;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v7

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v0, LX/05Bt;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/007G;

    iget-object v1, v0, LX/05Bt;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-static {v0}, LX/05Bt;->A06(LX/05Bt;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A03:LX/0kmA;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v1, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_2
    sget-object v8, LX/03vh;->A3a:LX/03vh;

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0k(LX/03vh;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;ZZ)V

    :cond_3
    :goto_0
    iget-object v0, v0, LX/05Bt;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ibc;

    sget-object v2, LX/013A;->A06:LX/013A;

    const/4 v1, 0x0

    const-string v0, "cta_tap"

    invoke-static {v2, v3, v0, v1}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    move/from16 v3, p3

    if-eqz v1, :cond_8

    if-eqz p3, :cond_7

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_3

    const v1, 0x3c018

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Jbo;

    iget-object v1, v0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v0, LX/05Bt;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_6
    const v1, 0x4c0e0

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Jay;

    const/16 v1, 0xaf6

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-object v13, v6

    move-object/from16 v16, v11

    move-object/from16 v19, v10

    move/from16 v20, v3

    invoke-interface/range {v12 .. v20}, LX/0Jbo;->EAp(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jay;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    move-object v12, v10

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81081800362d6fL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11, v3}, LX/0Ism;->EJ9(Z)V

    const v1, 0x4c0df

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jaz;

    iget-object v1, v0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v0, LX/05Bt;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_2
    if-eqz p3, :cond_9

    sget-object v7, LX/03vh;->A3d:LX/03vh;

    :goto_3
    const/16 v1, 0x16

    new-instance v15, LX/0ogK;

    invoke-direct {v15, v0, v1}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object v14, v10

    invoke-interface/range {v5 .. v15}, LX/0Jaz;->EAr(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    sget-object v7, LX/03vh;->A3c:LX/03vh;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    goto :goto_3

    :cond_a
    move-object v13, v10

    goto :goto_2

    :cond_b
    iget-object v1, v0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810f48000656adL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const-wide v1, 0x830f4800000605L

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05Bt;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v3, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    move-object v5, v10

    :cond_d
    const v1, 0x3c018

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Jbo;

    iget-object v1, v0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v0, LX/05Bt;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03vh;

    invoke-static {v0}, LX/05Bt;->A06(LX/05Bt;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A03:LX/0kmA;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v1, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_e

    const v3, -0x59756942

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v10, LX/02WE;

    invoke-direct {v10, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_e
    move-object/from16 v16, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move/from16 v22, v14

    invoke-interface/range {v15 .. v22}, LX/0Jbo;->GTV(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02WE;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    move-object v5, v10

    goto :goto_4
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v1, p0, LX/05Bt;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0Gan;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0Gan;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0Gan;->A02(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, p0, LX/05Bt;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
