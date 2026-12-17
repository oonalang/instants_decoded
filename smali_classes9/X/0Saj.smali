.class public final LX/0Saj;
.super LX/05et;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Saj;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Ier;

    const-string v6, "openLikesList(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/like/common/ui/OpenLikesListCompat;ILandroid/view/View;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "openLikesList"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0MtP;

    const-string v6, "openComments(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Landroid/view/View;Lcom/facebook/analytics/structuredlogger/enums/InstagramCommentSheetEntryPointTypes;ZLcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "openComments"

    goto :goto_0

    :cond_1
    const-class v4, LX/0TqS;

    const-string v6, "toUiState(Linstagram/features/clips/audio/compose/AudioPageRepositoryState;Linstagram/features/clips/audio/header/AudioPageMenuTooltip;Ljava/lang/String;Z)Linstagram/features/clips/audio/compose/AudioPageUiState;"

    const/4 v7, 0x4

    const/4 v2, 0x5

    const-string v5, "toUiState"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    iget v1, v2, LX/0Saj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v5, LX/0R12;

    check-cast v6, LX/0DHZ;

    if-eq v1, v0, :cond_0

    check-cast v8, LX/06G9;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v4, Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v2, LX/05et;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ier;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    invoke-virtual/range {v9 .. v15}, LX/0Ier;->A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06G9;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v8, Ljava/lang/String;

    check-cast v3, Landroid/view/View;

    check-cast v4, LX/0PKq;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, v2, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MtP;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v2 .. v10}, LX/0MtP;->A03(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    check-cast v5, LX/0XJY;

    check-cast v6, LX/0b6j;

    check-cast v8, Ljava/lang/String;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TqS;

    invoke-static {v5, v0, v6, v8, v1}, LX/0TqS;->A00(LX/0XJY;LX/0TqS;LX/0b6j;Ljava/lang/String;Z)LX/09C8;

    move-result-object v0

    return-object v0
.end method
