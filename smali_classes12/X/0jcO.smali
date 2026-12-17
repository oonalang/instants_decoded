.class public final LX/0jcO;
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

    iput p2, p0, LX/0jcO;->$t:I

    iput-object p1, p0, LX/0jcO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0jcO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxX;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    iget-object v0, v1, LX/0HxX;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v1}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RsQ;->A00(LX/0O1H;)LX/0Hw8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HxX;

    iget-object v0, v6, LX/0HxX;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hw8;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Hw8;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v1, :cond_1

    iget-object v5, v6, LX/0HxX;->A07:LX/0Szr;

    const v2, -0x741cb6f9

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0DQ2;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->B6w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0glm;->A00:LX/0glm;

    const-class v0, LX/0REr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REr;

    iget-object v0, v0, LX/0REr;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FD9;

    invoke-virtual {v5, v0, v4, v3}, LX/0Szr;->A01(LX/0FD9;LX/0DQ2;Ljava/lang/String;)LX/0lhB;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v14, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v14, LX/02e9;

    invoke-virtual {v14}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x4c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_title"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_description"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_picture_image_url"

    const-class v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v2, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "members_picture_image_url"

    invoke-static {v1, v2, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0xb6

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x26

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0xd3

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "can_edit_description"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "can_remove_description"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v14}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0Li9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Li9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HDU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0HDU;->A04:LX/0R0n;

    iput-object v11, v1, LX/0HDU;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0HDU;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0HDU;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0HDU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0HDU;->A09:Ljava/util/List;

    iput v7, v1, LX/0HDU;->A01:I

    iput v6, v1, LX/0HDU;->A00:I

    iput-boolean v5, v1, LX/0HDU;->A0C:Z

    iput-boolean v4, v1, LX/0HDU;->A0A:Z

    iput-boolean v3, v1, LX/0HDU;->A0B:Z

    iput-object v2, v1, LX/0HDU;->A05:LX/0Li9;

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x23f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hv3;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v0, v1, LX/0Hv3;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02MS;

    iget-object v0, v1, LX/0Hv3;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    iget-object v0, v1, LX/0Hv3;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v0, v1, LX/0Hv3;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09sB;

    iget-object v0, v1, LX/0Hv3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02KU;

    iget-object v0, v1, LX/0Hv3;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/108k;

    iget-object v0, v1, LX/0Hv3;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GFb;

    iget-object v0, v1, LX/0Hv3;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iget-object v0, v1, LX/0Hv3;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M7e;

    iget-object v0, v1, LX/0Hv3;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "CAMERA_ENTRY_POINT_ARG"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "MEDIA_SOURCE_TYPE_ARG"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "IS_MERGE_ARG"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, v1, LX/0Hv3;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_STORY_DESTINATION_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/16 v0, 0x7f4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0JIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0JIY;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0JIY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v1, LX/0JIY;->A06:LX/02MS;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0JIY;->A0E:Z

    iput-object v14, v1, LX/0JIY;->A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v13, v1, LX/0JIY;->A01:LX/09sB;

    iput-object v12, v1, LX/0JIY;->A04:LX/02KU;

    iput-object v11, v1, LX/0JIY;->A02:LX/108k;

    iput-object v10, v1, LX/0JIY;->A08:LX/0GFb;

    iput-object v9, v1, LX/0JIY;->A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iput-object v8, v1, LX/0JIY;->A07:LX/0M7e;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0JIY;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0JIY;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/0JIY;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0JIY;->A0B:Ljava/lang/String;

    iput-boolean v5, v1, LX/0JIY;->A0G:Z

    iput-boolean v4, v1, LX/0JIY;->A0I:Z

    iput-boolean v3, v1, LX/0JIY;->A0H:Z

    iput-object v2, v1, LX/0JIY;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_LONG_PROMPT_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_DISPLAY_PROMPT_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_ID_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_PRESET_CREATOR_USERNAME_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "PREPOPULATED_PROMPT_STORY_PROMPT_METADATA_ARG"

    const-class v0, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-nez v1, :cond_7

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    const/4 v7, 0x0

    new-instance v2, LX/0GFb;

    move-object v9, v7

    invoke-direct/range {v2 .. v9}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v2, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    if-nez v4, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    if-nez v1, :cond_a

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    :cond_a
    new-instance v0, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v0, v4, v1, v3}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    return-object v0

    :pswitch_5
    iget-object v3, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0olG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0olG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0olG;->A03:Ljava/lang/ref/WeakReference;

    const-class v1, LX/0RDo;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDo;

    iget-object v0, v0, LX/0RDo;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x180

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0olG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v1, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fig;

    invoke-static {v1}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v4, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0Fig;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0, v4, v3, v2}, LX/0265;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Frz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Frz;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Frz;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Frz;->A03:Z

    iput-object v2, v1, LX/0Frz;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fig;

    iget-object v0, v1, LX/0Fig;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06DZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06DZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/06DZ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/06DZ;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/06DZ;->A03:Z

    goto :goto_1

    :pswitch_8
    iget-object v1, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fig;

    iget-object v0, v1, LX/0Fig;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Fry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Fry;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Fry;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fig;

    iget-object v0, v0, LX/0Fig;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036T;

    sget-object v0, LX/0ZmN;->A00:LX/0ZmN;

    invoke-virtual {v1, v0}, LX/036T;->A0j(LX/0lib;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fig;

    iget-object v0, v0, LX/0Fig;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036T;

    sget-object v0, LX/0ZmP;->A00:LX/0ZmP;

    invoke-virtual {v1, v0}, LX/036T;->A0j(LX/0lib;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fig;

    iget-object v0, v2, LX/0Fig;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/036T;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036T;

    iget-object v0, v0, LX/036T;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJx;

    iget-object v8, v0, LX/0CJx;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v9, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v10, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v11, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v12, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v6, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d50

    invoke-static {v1, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v14, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/036T;->A02:LX/0L9V;

    iget-object v7, v3, LX/036T;->A05:Ljava/lang/String;

    invoke-virtual/range {v4 .. v14}, LX/0L9V;->A0J(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x182

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0jcO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v7, v1, LX/0jcO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HFf;

    const/4 v9, 0x1

    iput-boolean v9, v7, LX/0HFf;->A00:Z

    iget-object v8, v7, LX/0HFf;->A06:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0HFf;->A08(LX/0HFf;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1F(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Y5y;->A06:LX/0Y5y;

    invoke-static {v0, v2, v5, v1}, LX/0337;->A0Z(LX/01A4;LX/01AC;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0280;->A16(LX/00FJ;Ljava/lang/String;)V

    sget-object v1, LX/0N7y;->A02:LX/0N7y;

    const-string/jumbo v0, "promoted_app"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v6, v4, v3, v9}, LX/0UFN;->A01(LX/00FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v7}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/0337;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0HFf;->A08(LX/0HFf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v6, ""

    invoke-static {v2, v1, v6, v0}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "family_device_id"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Y5O;->A06:LX/0Y5O;

    invoke-static {v0, v1, v5, v3}, LX/0337;->A0Z(LX/01A4;LX/01AC;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0339;->A0i(LX/00FJ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    sget-object v5, LX/0QrU;->A00:LX/0QrU;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v7}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "url_param"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v6

    :cond_e
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "fallback_url_param"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v6

    :cond_10
    invoke-virtual {v5, v4, v3, v2, v0}, LX/0QrU;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/007u;->A2v()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
