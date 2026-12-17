.class public final LX/0Cmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbo;


# static fields
.field public static final A00:LX/0Cmu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cmu;->A00:LX/0Cmu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAp(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jay;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p5

    invoke-static {v6, v7, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    move/from16 v3, p8

    invoke-interface {v5, v3}, LX/0Ism;->EJ9(Z)V

    const v0, 0x4c0dd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b600051b68L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b600021b65L    # 3.0300714657005E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v10, p6

    if-eqz p8, :cond_0

    const v0, 0x180a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/08In;->A07:LX/08In;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/0ThG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08In;LX/0BZl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    return-void

    :cond_0
    iget-object v2, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    invoke-static {v7}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/user/model/User;)V

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    :cond_1
    const v0, 0x180a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    const v1, 0x104ed83a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v14}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    sget-object v8, LX/08In;->A07:LX/08In;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "Imagine"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const v0, -0x3969d7cb

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_2
    const/4 v9, 0x0

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/0ThG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08In;LX/0BZl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    return-void

    :cond_3
    move-object v11, v12

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v13, p7

    move-object v9, v6

    move-object v10, v7

    move-object v11, v5

    move-object v12, v4

    invoke-interface/range {v8 .. v13}, LX/0Jay;->EAk(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    return-void
.end method

.method public final GTV(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02WE;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v8, p2

    const/4 v4, 0x0

    move-object v6, p1

    move-object/from16 v9, p3

    invoke-static {v4, p1, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    iget-object v3, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    invoke-static {v9}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/user/model/User;)V

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    :cond_0
    invoke-static {v7, v1}, LX/0114;->A0y(Landroid/os/Bundle;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    const-string v0, "ReelDashboardAddToStoryCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "prompt_sticker_story_template_discovery_surface"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    move/from16 v1, p7

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "custom_background_color_override"

    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_1

    const-string v0, "effect_id"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p5

    if-eqz p5, :cond_2

    const v0, -0x5eb61982

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, 0x6d43423c

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x238fa720

    invoke-static {v3, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_ID"

    const v0, 0x3d6485b0

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_NAME"

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_IS_SCHOOL"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v5

    if-nez p2, :cond_3

    sget-object v8, LX/03vh;->A3q:LX/03vh;

    :cond_3
    const-class v11, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v10, LX/06RU;->A00:LX/06RU;

    const/16 v0, 0xd6

    new-instance v13, LX/0otM;

    invoke-direct {v13, v0}, LX/0otM;-><init>(I)V

    const-string v12, "reel_prompt_share"

    invoke-virtual/range {v5 .. v13}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
