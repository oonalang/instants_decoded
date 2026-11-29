.class public final LX/0hbv;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0hbv;->$t:I

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-class v4, LX/0K8y;

    const-string v6, "onAvatarStoryTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/model/reels/Reel;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;Lcom/instagram/search/common/model/SearchItemState;Z)V"

    const-string v5, "onAvatarStoryTapped"

    :goto_0
    const/4 v2, 0x5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0ah2;

    const-string v6, "onNoteBubbleDoubleTapped(Lcom/instagram/direct/inbox/notes/models/NoteItemViewModel;Lcom/instagram/direct/inbox/notes/intf/NotesSurface;Lcom/instagram/common/session/UserSession;Lcom/facebook/analytics/structuredlogger/enums/IgInboxV2TapTarget;Ljava/lang/String;)V"

    const-string v5, "onNoteBubbleDoubleTapped"

    goto :goto_0

    :cond_1
    const-class v4, LX/0NFT;

    const-string/jumbo v6, "showNegativeFeedbackSnackbar(Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/RankingControlsActionHandlerShowNegativeFeedbackSnackbarSocket;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v5, "showNegativeFeedbackSnackbar"

    goto :goto_0

    :cond_2
    const-class v4, LX/0cJq;

    const-string v6, "openRecipeSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;IZI)V"

    const-string v5, "openRecipeSheet"

    goto :goto_0

    :cond_3
    const-class v4, LX/0Sf5;

    const-string/jumbo v6, "showEmojiAnimation(Lcom/instagram/common/ui/widget/viewstubholder/ViewStubber;Ljava/lang/Object;Ljava/lang/String;IJ)V"

    const-string/jumbo v5, "showEmojiAnimation"

    goto :goto_0

    :cond_4
    const-class v4, LX/0U6M;

    const-string v6, "launchBaselCreativeToolBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/CreativeToolBottomSheet;Ljava/lang/String;Lcom/instagram/api/schemas/CameraTool;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "launchBaselCreativeToolBottomSheet"

    goto :goto_0

    :cond_5
    const-class v4, LX/0Y2N;

    const-string v6, "launchAudioPage(Lcom/instagram/clips/model/metadata/ClipsAudioMetadata;Ljava/util/List;Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/InstagramPivotPageEntryPoint;Ljava/lang/String;)V"

    const-string v5, "launchAudioPage"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    iget v7, v6, LX/0hbv;->$t:I

    if-eqz v7, :cond_f

    const/4 v5, 0x1

    if-eq v7, v5, :cond_d

    const/4 v5, 0x2

    if-eq v7, v5, :cond_c

    const/4 v5, 0x3

    if-eq v7, v5, :cond_9

    const/4 v5, 0x4

    if-eq v7, v5, :cond_2

    const/4 v5, 0x5

    if-eq v7, v5, :cond_1

    check-cast v0, LX/0PGW;

    check-cast v2, LX/0A6z;

    check-cast v1, LX/0lub;

    check-cast v4, LX/0IjG;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0, v2, v1, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0K8y;

    sget-object v3, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v6}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    const/4 v13, 0x0

    new-instance v3, LX/0gxM;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v14}, LX/0gxM;-><init>(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;LX/0K8y;LX/0faJ;Z)V

    invoke-static {v3, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/0Gwb;

    check-cast v2, LX/0FrK;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0R8I;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v2, v0, v3}, LX/0ah2;->A00(LX/0R8I;Lcom/instagram/common/session/UserSession;LX/0FrK;LX/0Gwb;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v0, LX/02jI;

    check-cast v1, LX/0bMz;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0NFT;

    const/4 v15, 0x1

    const v6, -0x6bacfcf9

    invoke-static {v1, v6}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const v1, -0x2b4ce895

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v8, 0x1

    const v1, -0x761e8de8

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x45e80e1e

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x45e50b47

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x6ece21c4

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v9, v5, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v9, LX/06jp;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/06jp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0aj5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0aj5;->A05()V

    :cond_3
    const v0, 0x24006

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZyA;

    const v0, 0x7f136937

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f0822e6

    new-instance v10, LX/0cn0;

    invoke-direct {v10, v15, v4, v5, v2}, LX/0cn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f134264

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v15}, LX/0ZyA;->A02(Landroid/content/Context;LX/0lnA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    move-object v10, v7

    move-object v9, v7

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/06jp;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/06jp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x24006

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-nez v8, :cond_6

    const v0, 0x7f13483f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13483e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "eye_off_pano_outline_24"

    const v0, 0x7f134264

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    new-instance v8, LX/0WtL;

    invoke-direct {v8, v4, v3}, LX/0WtL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_7

    invoke-static {v1, v9}, LX/0NTA;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz v7, :cond_0

    const v0, 0x7f136957

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v6, :cond_10

    new-instance v1, LX/0TkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, v1, LX/0TkI;->A00:I

    iput-object v6, v1, LX/0TkI;->A03:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/0TkI;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0TkI;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0TkI;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0TkI;->A02:LX/0WtL;

    iput-object v3, v1, LX/0TkI;->A01:Landroid/graphics/drawable/Drawable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0aj5;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v5, LX/0aj5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/0aj5;->A01(LX/0aj5;)V

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const v0, 0x24006

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v5, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x9

    new-instance v9, LX/0Nkn;

    invoke-direct {v9, v3, v0}, LX/0Nkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v10, :cond_0

    invoke-static {v7}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v13

    const/4 v8, 0x0

    const/16 v14, 0x1388

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v15}, LX/0ZyA;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0lnA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_9
    check-cast v0, LX/0Tox;

    check-cast v2, LX/0Tj3;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0cJq;

    iget-object v8, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    iget-object v7, v10, LX/0cJq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v10, LX/0cJq;->A03:Lcom/instagram/common/session/UserSession;

    int-to-long v13, v1

    iget-object v3, v10, LX/0cJq;->A0B:LX/04iS;

    const/16 v27, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, LX/04iS;->A1m(LX/0Tox;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v27, 0x0

    :cond_a
    iget-object v3, v10, LX/0cJq;->A09:LX/01tQ;

    invoke-static {v3}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v10, LX/0cJq;->A0A:LX/02tE;

    iget-object v3, v3, LX/02tE;->A01:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v15, v10, LX/0cJq;->A0C:Ljava/lang/String;

    iget-object v12, v10, LX/0cJq;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v3, 0x6

    new-instance v5, LX/0aN4;

    invoke-direct {v5, v1, v3, v0, v10}, LX/0aN4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, LX/0cJq;->A05:LX/0Rfn;

    new-instance v3, LX/0XI0;

    invoke-direct {v3, v0, v2, v10, v1}, LX/0XI0;-><init>(LX/0Tox;LX/0Tj3;LX/0cJq;I)V

    iget-object v11, v10, LX/0cJq;->A0D:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v2, LX/0WiC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    const/16 v28, 0x0

    new-instance v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move/from16 v24, v10

    move-wide/from16 v25, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v27}, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    new-instance v11, LX/0K8P;

    invoke-direct {v11}, LX/0K8P;-><init>()V

    invoke-static {v6}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v12

    const-string v1, "arg_extra_params"

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v11, v12}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v3, v11, LX/0K8P;->A03:LX/0XI0;

    invoke-static {v6}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    const v0, 0x7f1352c2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {v7}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0lh1;->A05:I

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0lh1;->A1X:Z

    sget-object v0, LX/0aH6;->A00:LX/0aH6;

    invoke-virtual {v0, v7, v6, v8}, LX/0aH6;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)F

    move-result v0

    iput v0, v3, LX/0lh1;->A02:F

    iput-boolean v9, v3, LX/0lh1;->A1B:Z

    iput-boolean v10, v3, LX/0lh1;->A1A:Z

    invoke-static {v3, v10}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-object v11, v3, LX/0lh1;->A0V:LX/1ACN;

    iput-object v4, v3, LX/0lh1;->A0W:LX/0Rfn;

    if-eqz v16, :cond_b

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, LX/0bBk;

    invoke-direct {v4, v5, v2}, LX/0bBk;-><init>(Landroid/view/View$OnClickListener;LX/0WiC;)V

    const-wide/16 v0, 0x12c

    new-instance v5, LX/00OI;

    invoke-direct {v5, v6, v4, v0, v1}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    const-string v30, ""

    new-instance v4, LX/0AmI;

    move-object/from16 v29, v28

    move/from16 v31, v10

    move/from16 v32, v10

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v32}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f08225d

    iput v0, v4, LX/0AmI;->A01:I

    const/16 v1, 0x3f

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v5, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lh1;->A05(LX/0GNQ;)V

    :cond_b
    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, v11, LX/0K8P;->A02:LX/0li1;

    iput-object v0, v2, LX/0WiC;->A00:LX/0li1;

    goto/16 :goto_0

    :cond_c
    check-cast v0, LX/18zP;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Sf5;

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v4, v4, LX/0Sf5;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v3, LX/0gj1;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    invoke-direct/range {v5 .. v12}, LX/0gj1;-><init>(Landroid/view/View;LX/18zP;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v3, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_d
    check-cast v0, LX/0bMz;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/00hh;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0U6M;

    iget-object v10, v7, LX/0U6M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x249

    invoke-static {v6, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v33

    iget-object v8, v7, LX/0U6M;->A01:LX/06lm;

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    const/4 v0, 0x0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v28

    if-eqz v28, :cond_0

    const-string v6, "398"

    invoke-static {v10, v6}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v36

    const/4 v7, 0x0

    invoke-static {v10}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    sget-object v29, LX/0GP1;->A08:LX/0GP1;

    const-string v6, "ig_basel_creative_tool_bottom_sheet"

    invoke-static {v6}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v6

    iget-object v14, v6, LX/06hh;->A00:Ljava/lang/String;

    new-instance v6, LX/0kxm;

    move-object/from16 v27, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    invoke-direct/range {v27 .. v37}, LX/0kxm;-><init>(Landroid/content/Context;LX/0GP1;LX/00hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v3, 0x62ba6440

    new-instance v1, LX/06le;

    invoke-direct {v1, v3, v5, v6}, LX/06le;-><init>(IZLjava/lang/Object;)V

    sget-wide v22, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v18

    new-instance v6, LX/0NSb;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v5

    move/from16 v27, v0

    move/from16 v28, v5

    move-object/from16 v20, v1

    invoke-direct/range {v6 .. v28}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    new-instance v1, LX/0iAz;

    move-object v7, v1

    move-object/from16 v8, v29

    move-object v9, v10

    move-object/from16 v10, v33

    move-object v11, v2

    move v12, v0

    move/from16 v13, v37

    invoke-direct/range {v7 .. v13}, LX/0iAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v6, v1, v0}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_f
    check-cast v0, LX/0ltz;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/0SC8;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0Y2N;

    const/16 v24, 0x1

    const-string v5, "android_purge_26_q3_ClipsMidcardNavigator_launchAudioPage"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v5

    iget-object v7, v9, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v7}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v6

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    const-string v5, "android_purge_26_q2_ClipsGridItemsStore_onClipsPreloaded"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v5

    iput-object v2, v5, LX/03wG;->A05:Ljava/util/List;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v8

    iget-object v11, v9, LX/0Y2N;->A00:Landroid/content/Context;

    iget-object v5, v9, LX/0Y2N;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v23

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object v13, v0

    move-object v14, v7

    invoke-static/range {v11 .. v24}, LX/0aDh;->A00(Landroid/content/Context;LX/0IJi;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v0

    invoke-interface {v8, v12, v4, v0, v3}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v9, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "audio_page"

    invoke-static {v1, v2, v7, v6, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
