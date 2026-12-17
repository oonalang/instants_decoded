.class public final LX/0Hdk;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Hdk;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/08Cb;

    const-string v6, "launchInteractionReplyBottomSheet(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "launchInteractionReplyBottomSheet"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08Yz;

    const-string v6, "openSubtitleSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "openSubtitleSheet"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Isx;

    const-string v6, "create(Lcom/facebook/browser/common/browsersession/BrowserSession;Landroid/view/View;Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;Lkotlin/coroutines/CoroutineContext;)Lcom/facebook/browser/lite/extensions/autofill/listener/AutofillBrowserSessionModelListener;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "create"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    iget v2, v4, LX/0Hdk;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v14, v15}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Cb;

    instance-of v1, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v1, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v12, :cond_0

    const v1, 0x14061

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TCY;

    iget-object v11, v2, LX/08Cb;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, LX/08Cb;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x176

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, v0, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v17

    move-object/from16 v18, v1

    invoke-virtual/range {v10 .. v18}, LX/0TCY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected interaction reply sheet content: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsFriendLaneReplyBarNavigator"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0R12;

    check-cast v14, LX/0DHZ;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v3, v0, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/08Yz;

    iget-object v5, v9, LX/08Yz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v9, LX/08Yz;->A03:Lcom/instagram/common/session/UserSession;

    int-to-long v7, v10

    iget-object v1, v9, LX/08Yz;->A0B:LX/0lDE;

    const/16 v19, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v19, 0x0

    :cond_2
    iget-object v1, v9, LX/08Yz;->A09:LX/03Zy;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v11, v1, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/08Yz;->A0A:LX/0ZjF;

    iget-object v12, v1, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v13, v9, LX/08Yz;->A0C:Ljava/lang/String;

    iget-object v6, v9, LX/08Yz;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v9, LX/08Yz;->A05:LX/0Jbp;

    new-instance v1, LX/09mD;

    invoke-direct {v1, v0, v14, v9, v10}, LX/09mD;-><init>(LX/0R12;LX/0DHZ;LX/08Yz;I)V

    iget-object v14, v9, LX/08Yz;->A0D:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v9, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x2

    new-instance v9, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-wide/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    new-instance v7, LX/05Bw;

    invoke-direct {v7}, LX/05Bw;-><init>()V

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v8

    const-string v6, "arg_extra_params"

    invoke-virtual {v8, v6, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v1, v7, LX/05Bw;->A03:LX/09mD;

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    invoke-static {v5}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v1

    iput v1, v6, LX/0TPz;->A05:I

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, LX/0TPz;->A1Y:Z

    sget-object v1, LX/0AMT;->A00:LX/0AMT;

    invoke-virtual {v1, v5, v4, v3}, LX/0AMT;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)F

    move-result v1

    iput v1, v6, LX/0TPz;->A02:F

    iput-boolean v0, v6, LX/0TPz;->A1C:Z

    iput-object v7, v6, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v6, v2}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v7, LX/05Bw;->A02:LX/0TQN;

    goto/16 :goto_0

    :cond_3
    check-cast v3, LX/0Iki;

    check-cast v0, Landroid/view/View;

    check-cast v15, LX/11zG;

    invoke-static {v3, v0, v14, v15}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/0Ntg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ntg;->A00:LX/0Iki;

    iput-object v15, v1, LX/0Ntg;->A03:LX/11zG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Ntg;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v14}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Ntg;->A02:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const/16 v0, 0x220

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get fragment from view"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
