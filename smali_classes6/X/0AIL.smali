.class public final LX/0AIL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AIL;->A00:LX/0AIL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08fY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03Bu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "ARG_TITLE_TEXT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x52799b2c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "ARG_BODY_ONE_TEXT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x52799b2b

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, -0x14423edc

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x46b9d1d3

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_2
    const-string v0, "ARG_BODY_TWO_TEXT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14423edc

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "ARG_IS_BODY_TWO_LINK_URL"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-static {p0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v4, v2, LX/0TPz;->A16:Z

    iput-boolean v4, v2, LX/0TPz;->A1g:Z

    const v0, 0x7f130372

    invoke-static {p0, v2, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0AVU;

    invoke-direct {v0, p3, v1}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v4, v2, LX/0TPz;->A17:Z

    const/16 v0, 0x19

    invoke-static {v2, p4, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    iput-boolean v4, v2, LX/0TPz;->A1k:Z

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    new-instance v0, LX/015P;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/03vh;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04c0;LX/07ps;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;LX/0nSl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object/from16 v34, p3

    move-object/from16 v0, v34

    invoke-static {v2, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v11, p4

    invoke-static {v11}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "media_id"

    move-object/from16 v33, p11

    move-object/from16 v0, v33

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tray_session_id"

    move-object/from16 v32, p12

    move-object/from16 v0, v32

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module"

    invoke-interface/range {v34 .. v34}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, p13

    move-object/from16 v0, v31

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_background_color_override"

    move-object/from16 v3, p8

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0114;->A0y(Landroid/os/Bundle;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    const-string v1, "camera_entry_point_type"

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_0

    sget-object v0, LX/007F;->A00:LX/007F;

    invoke-virtual {v0, v1}, LX/007F;->A01(LX/007G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_sticker_drawable_config"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v7, p5

    if-eqz p5, :cond_1

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "prompt_sticker_creative_config"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    const v0, 0x14005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8K;

    invoke-virtual {v0, v1, v11}, LX/0A8K;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v4

    :cond_2
    new-instance v6, LX/05Bt;

    invoke-direct {v6}, LX/05Bt;-><init>()V

    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz p5, :cond_3

    iput-object v7, v6, LX/05Bt;->A01:Lcom/instagram/model/reels/ReelItem;

    :cond_3
    move-object/from16 v12, p7

    move-object v0, v12

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_10

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A03:LX/0kmA;

    :cond_4
    move-object/from16 v0, p6

    if-eqz p6, :cond_5

    iput-object v0, v6, LX/05Bt;->A02:LX/04c0;

    :cond_5
    new-instance v4, LX/0Bct;

    move-object/from16 v0, p10

    invoke-direct {v4, v7, v12, v3, v0}, LX/0Bct;-><init>(Lcom/instagram/model/reels/ReelItem;LX/07ps;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0nSl;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v19

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    move/from16 v18, v0

    if-eqz v0, :cond_14

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v11}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v8

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f1357ff

    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v8, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-object v6, v8, LX/0TPz;->A0W:LX/0nAS;

    const/16 v13, 0x9

    new-instance v1, LX/0Da1;

    move-object/from16 v0, v19

    invoke-direct {v1, v13, v0, v12}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v3}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0TPz;->A1T:Z

    iput-boolean v10, v8, LX/0TPz;->A1k:Z

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v16, 0x810ee900005414L

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xc046

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z3;

    iget-object v15, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E5r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/02z3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06tr;

    invoke-direct {v0, v14, v2}, LX/06tr;-><init>(ZI)V

    invoke-virtual {v13, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v28

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v27

    const/16 v21, 0x0

    const-string v23, ""

    new-instance v0, LX/0GLI;

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual/range {v28 .. v28}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    const v13, 0x7f0810c4

    if-eqz v14, :cond_6

    const v13, 0x7f0810be

    :cond_6
    iput v13, v0, LX/0GLI;->A01:I

    const v13, 0x7f135883

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, LX/0GLI;->A06:Ljava/lang/CharSequence;

    new-instance v13, LX/04wI;

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v34

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v33

    invoke-direct/range {v20 .. v28}, LX/04wI;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02z3;Ljava/lang/String;LX/05su;LX/07qh;)V

    iput-object v13, v0, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v8, LX/0TPz;->A0Q:LX/0OTG;

    :cond_7
    iget v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v13

    if-nez v13, :cond_b

    const v0, 0x7f1351d2

    move-object/from16 v27, p14

    if-eqz p14, :cond_8

    const v0, 0x7f1351d4

    :cond_8
    invoke-static {v5, v8, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    const v0, 0x7f130553

    :goto_3
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    :cond_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_a

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    iput-object v0, v8, LX/0TPz;->A0U:LX/07Tk;

    :cond_a
    const/16 v21, 0x4

    new-instance v0, LX/0AWJ;

    move-object/from16 v26, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v30}, LX/0AWJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/16 v21, 0x3

    new-instance v0, LX/0ATz;

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v34

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0ATz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    :cond_b
    invoke-virtual {v8}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0TQN;->A0N(Z)V

    invoke-virtual {v0, v5, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FA4;

    invoke-direct {v0, v5}, LX/0FA4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v7, v4, LX/0Bct;->A01:LX/07ps;

    check-cast v7, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v6, :cond_e

    iget-object v5, v4, LX/0Bct;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v4, LX/0Bct;->A03:LX/0nSl;

    iget-boolean v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v0, :cond_d

    const-string v0, "memu_bottom_sheet_create_new_button"

    invoke-virtual {v1, v6, v0}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    const-string v0, "memu_bottom_sheet_add_yours_button"

    invoke-virtual {v1, v6, v0}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "photo_restyle_add_yours_template_bottom_sheet_with_prompt"

    invoke-virtual {v1, v6, v0}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_f

    if-nez v13, :cond_f

    iget-object v6, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v6, :cond_f

    iget-object v5, v4, LX/0Bct;->A03:LX/0nSl;

    iget-object v1, v4, LX/0Bct;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v4, LX/0Bct;->A00:Lcom/instagram/model/reels/ReelItem;

    const-string v24, "ig_stories_add_yours_sheet"

    invoke-static {v0, v1}, LX/0AIL;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    const/16 v21, 0x0

    const-string v23, "create_effect_button"

    move-object/from16 v25, v21

    move/from16 v26, v2

    move-object/from16 v20, v6

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v26}, LX/0nSl;->A0I(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    sget-object v1, LX/03vh;->A0B:LX/03vh;

    move-object/from16 v0, v35

    if-eq v0, v1, :cond_10

    new-instance v4, LX/0ibc;

    move-object/from16 v5, v34

    move-object v6, v11

    move-object v7, v3

    move-object/from16 v8, v33

    move-object/from16 v9, v32

    move-object/from16 v10, v31

    invoke-direct/range {v4 .. v10}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_10

    const/4 v2, 0x0

    const-string v1, "memu_sticker_tap"

    sget-object v0, LX/013A;->A06:LX/013A;

    invoke-static {v0, v4, v1, v2}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    const v0, 0x7f1340ed

    goto/16 :goto_3

    :cond_12
    invoke-static {v3}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    const v0, 0x7f135f85

    goto/16 :goto_1

    :cond_13
    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    invoke-static {v7, v3}, LX/0AIL;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81176600037c79L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
