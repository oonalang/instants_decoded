.class public final LX/0AB4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AB4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AB4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AB4;->A00:LX/0AB4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    const/4 v10, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    sget-object v13, LX/0DeS;->A1H:LX/0DeS;

    sget-object v16, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A06:Ljava/lang/Integer;

    new-instance v12, Lcom/instagram/reels/smb/model/ProfileStickerModel;

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v1, p7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/instagram/reels/smb/model/ProfileStickerModel;-><init>(LX/0DeS;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, "ReelProfileStickerConstants.ARGUMENTS_KEY_SUPPORT_BUSINESS_MODEL"

    invoke-virtual {v3, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ReelProfileStickerConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    move-object/from16 v2, p2

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelProfileStickerConstants.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    move-object/from16 v2, p4

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    if-eq v1, v0, :cond_2

    invoke-static {v15}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f06041e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/4 v0, 0x1

    new-instance v6, LX/05b3;

    invoke-direct {v6, v0, v4, v3, v2}, LX/05b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xc0

    const/16 v9, 0x19

    invoke-static/range {v4 .. v11}, LX/04uS;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V

    :goto_0
    iget-object v1, v12, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0RPd;

    invoke-direct {v3, v2}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A01:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "screenshot_share"

    :goto_1
    move-object/from16 v4, p8

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0RPd;->A02(LX/0L2k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "agent_share"

    goto :goto_1

    :cond_2
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_support_profile_fragment"

    invoke-static {v4, v3, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const v0, 0x38092

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v4

    move-object/from16 v11, p6

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6W()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v6

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    move-object/from16 v5, p1

    if-nez v12, :cond_0

    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    const-string v0, "unknown_error_occured"

    invoke-static {v5, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "show_post_creation_guidance"

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "enable_preselect_style"

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "persona_id"

    invoke-static {v2, v0, v12}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0Gyp;->A00:LX/0Gyp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "AiStudioFetchAiQuery"

    const-string v15, "xfb_fetch_genai_persona"

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v4}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    new-instance v4, LX/0Abt;

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    invoke-direct/range {v4 .. v14}, LX/0Abt;-><init>(Landroid/app/Activity;LX/0L2k;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0AbP;

    invoke-direct {v0, v1, v5, v10}, LX/0AbP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3, v8}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
