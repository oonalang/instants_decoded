.class public final LX/0hhp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hhp;->$t:I

    iput-object p1, p0, LX/0hhp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/0hhp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v14, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v14, LX/01pG;

    iget-object v0, v14, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0LEb;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/0JEH;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_title"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_description"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_picture_image_url"

    const-class v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v2, v0}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "members_picture_image_url"

    invoke-static {v1, v2, v0}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectThreadDetailFragment.THREAD_SUBTYPE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x8b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "analytics_entrypoint"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "can_edit_description"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "can_remove_description"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v14}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0SgX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SgX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0P0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0P0x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0P0x;->A04:LX/0JEH;

    iput-object v11, v1, LX/0P0x;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0P0x;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0P0x;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0P0x;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0P0x;->A09:Ljava/util/List;

    iput v7, v1, LX/0P0x;->A01:I

    iput v6, v1, LX/0P0x;->A00:I

    iput-boolean v5, v1, LX/0P0x;->A0C:Z

    iput-boolean v4, v1, LX/0P0x;->A0A:Z

    iput-boolean v3, v1, LX/0P0x;->A0B:Z

    iput-object v2, v1, LX/0P0x;->A05:LX/0SgX;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v1, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KT6;

    iget-object v0, v1, LX/0KT6;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0KT6;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kzk;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0ir1;

    invoke-direct {v0, v1}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0KGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KGF;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0KGF;->A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iput-object v2, v1, LX/0KGF;->A02:LX/0kzk;

    iput-object v0, v1, LX/0KGF;->A01:LX/0ir1;

    goto :goto_0

    :pswitch_1
    iget-object v6, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L0S;

    iget-object v2, v6, LX/0L0S;->A03:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0ir1;

    invoke-direct {v3, v0}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0a2a;->A07:LX/0a2a;

    iget-object v0, v6, LX/0L0S;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a3f;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    new-instance v7, LX/0kzk;

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, LX/0kzk;-><init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04hU;->A00:LX/04hU;

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04hU;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v6, LX/0L0S;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0E2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0E2M;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0E2M;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iput-object v3, v1, LX/0E2M;->A02:LX/0ir1;

    iput-object v7, v1, LX/0E2M;->A03:LX/0kzk;

    iput-boolean v2, v1, LX/0E2M;->A05:Z

    iput v0, v1, LX/0E2M;->A00:I

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/04FG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/04FG;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/06lm;->A33()LX/06fb;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "upcoming_live"

    const-class v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/05CY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05CY;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/05CY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/05CY;->A01:LX/06fb;

    iput-object v5, v1, LX/05CY;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/05CY;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/05CY;->A06:Z

    iput-object v0, v1, LX/05CY;->A03:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L21;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v0, v2, LX/0L21;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02RI;

    iget-object v0, v2, LX/0L21;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    iget-object v0, v2, LX/0L21;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v0, v2, LX/0L21;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08gz;

    iget-object v0, v2, LX/0L21;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02P9;

    iget-object v0, v2, LX/0L21;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1A8N;

    iget-object v0, v2, LX/0L21;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0INR;

    iget-object v0, v2, LX/0L21;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iget-object v0, v2, LX/0L21;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RUh;

    iget-object v0, v2, LX/0L21;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "CAMERA_ENTRY_POINT_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MEDIA_SOURCE_TYPE_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_MERGE_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, v2, LX/0L21;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0NS7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0NS7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0NS7;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v1, LX/0NS7;->A06:LX/02RI;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0NS7;->A0E:Z

    iput-object v14, v1, LX/0NS7;->A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v13, v1, LX/0NS7;->A01:LX/08gz;

    iput-object v12, v1, LX/0NS7;->A04:LX/02P9;

    iput-object v11, v1, LX/0NS7;->A02:LX/1A8N;

    iput-object v10, v1, LX/0NS7;->A08:LX/0INR;

    iput-object v9, v1, LX/0NS7;->A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iput-object v8, v1, LX/0NS7;->A07:LX/0RUh;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0NS7;->A0F:Z

    iput-object v7, v1, LX/0NS7;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0NS7;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/0NS7;->A0B:Ljava/lang/String;

    iput-boolean v4, v1, LX/0NS7;->A0G:Z

    iput-boolean v3, v1, LX/0NS7;->A0H:Z

    iput-object v2, v1, LX/0NS7;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L16;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v0, v2, LX/0L16;->A0C:LX/0N84;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JEH;

    iget-object v0, v2, LX/0L16;->A05:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v2, LX/0L16;->A04:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v2, LX/0L16;->A03:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v23

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.MEMBER_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    iget-object v0, v2, LX/0L16;->A01:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v0, v2, LX/0L16;->A06:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_GROUP_INVITE_LINK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_GROUP_INVITE_LINK_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    iget-object v0, v2, LX/0L16;->A07:LX/0N84;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1330a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0L16;->A00:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.IS_ADMIN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    iget-object v0, v2, LX/0L16;->A09:LX/0N84;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v2, LX/0L16;->A0B:LX/0N84;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v2, LX/0L16;->A02:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, LX/0L16;->A0A:LX/0N84;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_GROUP_INVITE_ADMIN_APPROVAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2}, LX/06lm;->A33()LX/06fb;

    move-result-object v3

    iget-object v2, v2, LX/0L16;->A0D:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0NS8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0NS8;->A06:LX/0JEH;

    iput-object v14, v1, LX/0NS8;->A0D:Ljava/lang/String;

    iput-object v13, v1, LX/0NS8;->A0C:Ljava/lang/String;

    iput-object v12, v1, LX/0NS8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v23

    iput v0, v1, LX/0NS8;->A02:I

    move/from16 v0, v22

    iput v0, v1, LX/0NS8;->A00:I

    move/from16 v0, v21

    iput v0, v1, LX/0NS8;->A01:I

    iput-object v11, v1, LX/0NS8;->A0F:Ljava/util/List;

    iput-object v10, v1, LX/0NS8;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0NS8;->A08:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0NS8;->A0I:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0NS8;->A0H:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0NS8;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0NS8;->A07:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0NS8;->A0J:Z

    iput-boolean v8, v1, LX/0NS8;->A0K:Z

    iput-boolean v7, v1, LX/0NS8;->A0M:Z

    iput-object v6, v1, LX/0NS8;->A0B:Ljava/lang/String;

    iput-boolean v5, v1, LX/0NS8;->A0L:Z

    iput-boolean v4, v1, LX/0NS8;->A0G:Z

    iput-object v3, v1, LX/0NS8;->A03:LX/06fb;

    iput-object v2, v1, LX/0NS8;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CTQ;

    iget-object v0, v2, LX/0CTQ;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "ad_store_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v2}, LX/0CTQ;->A06(LX/0CTQ;)LX/0Eya;

    move-result-object v3

    new-instance v1, LX/0P6Z;

    invoke-direct/range {v1 .. v6}, LX/0P6Z;-><init>(Landroidx/fragment/app/Fragment;LX/0Eya;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v5, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KT6;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "reorder_episodes_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v0}, LX/0a2a;->valueOf(Ljava/lang/String;)LX/0a2a;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_3
    instance-of v0, v4, LX/0ZHl;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, LX/0a2a;

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/0a2a;->A06:LX/0a2a;

    :cond_7
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "reorder_episodes_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0}, LX/0a3f;->valueOf(Ljava/lang/String;)LX/0a3f;

    move-result-object v3

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    check-cast v3, LX/0a3f;

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, LX/0a3f;->A03:LX/0a3f;

    :cond_a
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "reorder_episodes_flow_attempt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_c
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v1, "reorder_episodes_series_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    const/4 v7, 0x0

    new-instance v1, LX/0kzk;

    move-object v2, v1

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0kzk;-><init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_d
    iget-object v0, v5, LX/0KT6;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5

    :pswitch_7
    const v1, 0x2001e

    iget-object v5, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v5, LX/04FG;

    iget-object v0, v5, LX/04FG;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ime;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133d45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133d46

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x1

    new-instance v2, LX/0bGL;

    invoke-direct {v2, v5, v3}, LX/0bGL;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    iget-object v0, v4, LX/0Ime;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0jBS;

    move-object v5, v1

    move-object v7, v0

    move-object v8, v2

    move v12, v3

    move v13, v11

    invoke-direct/range {v5 .. v13}, LX/0jBS;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/11zs;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v1

    :pswitch_8
    iget-object v0, v2, LX/0hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NS7;

    iget-object v2, v0, LX/0NS7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0NS7;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07jL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06ij;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
