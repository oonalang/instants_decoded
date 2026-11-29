.class public final LX/0eik;
.super LX/05eu;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0eik;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Rti;

    const-string v6, "openLikesList(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/like/common/ui/OpenLikesListCompat;ILandroid/view/View;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "openLikesList"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0aL2;

    const-string v6, "openComments(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Landroid/view/View;Lcom/facebook/analytics/structuredlogger/enums/InstagramCommentSheetEntryPointTypes;ZLcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "openComments"

    goto :goto_0

    :cond_1
    const-class v4, LX/0JSd;

    const-string v6, "createActionBarUiState(Ljava/util/List;Lcom/instagram/comments/mvvm/data/model/CommentListServerConfigModel;Lcom/instagram/comments/mvvm/data/model/MediaSourceMetadataModel;Z)Lcom/instagram/comments/mvvm/viewmodel/ActionBarUiState;"

    const/4 v7, 0x4

    const/4 v2, 0x5

    const-string v5, "createActionBarUiState"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    iget v1, v3, LX/0eik;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v12, LX/0Tox;

    check-cast v13, LX/0Tj3;

    if-eq v1, v0, :cond_0

    check-cast v15, LX/0DSd;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v11, Landroid/view/View;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rti;

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v15

    move v7, v0

    invoke-virtual/range {v1 .. v7}, LX/0Rti;->A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0DSd;IZ)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    check-cast v15, Ljava/lang/String;

    check-cast v10, Landroid/view/View;

    check-cast v11, LX/0R9F;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v9, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v9, LX/0aL2;

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0aL2;->A02(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;LX/0jdG;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    check-cast v12, Ljava/util/List;

    check-cast v13, LX/0G40;

    check-cast v15, LX/0G8A;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JSd;

    iget-object v9, v6, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v0, v9, LX/0GQH;->A1u:Z

    if-nez v0, :cond_11

    iget-boolean v0, v9, LX/0GQH;->A1i:Z

    if-nez v0, :cond_11

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0GQH;->A1w:Z

    if-eqz v0, :cond_2

    iget-object v8, v6, LX/0JSd;->A0p:LX/0Juj;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0Juj;->A00:Z

    if-nez v0, :cond_2

    iget-object v5, v6, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v5, LX/04vf;->A00:LX/07to;

    const/4 v0, 0x6

    new-instance v1, LX/0egk;

    invoke-direct {v1, v8, v5, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    iget-boolean v1, v9, LX/0GQH;->A28:Z

    iget-boolean v0, v9, LX/0GQH;->A1q:Z

    if-eqz v0, :cond_b

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    if-eqz v15, :cond_a

    iget-boolean v0, v15, LX/0G8A;->A0j:Z

    if-ne v0, v7, :cond_a

    const/4 v8, 0x1

    :goto_2
    iget-boolean v10, v13, LX/0G40;->A0A:Z

    invoke-static {v15}, LX/0JSd;->A0U(LX/0G8A;)Z

    move-result v5

    iget-object v0, v6, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81072e00042779L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    if-eqz v15, :cond_9

    iget-object v3, v15, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_9

    const v1, -0x60593281

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_3
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v12}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v6}, LX/0JSd;->A0k()Lcom/instagram/feed/media/Media;

    move-result-object v13

    invoke-static {v6}, LX/0JSd;->A0A(LX/0JSd;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v6, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0JSd;->A09:LX/0GQH;

    iget-object v0, v1, LX/0GQH;->A05:LX/0QE2;

    invoke-static {v0}, LX/0adi;->A00(LX/0QE2;)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v1, LX/0GQH;->A1f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    if-eqz v15, :cond_8

    iget-boolean v0, v15, LX/0G8A;->A0g:Z

    if-ne v0, v7, :cond_8

    :cond_4
    :goto_4
    iget-object v0, v6, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v15

    if-eqz v15, :cond_7

    const v6, 0x4d6b79d8    # 2.4691443E8f

    const-string v0, "itas-android"

    invoke-virtual {v15, v0, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x19563b5a

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_5
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14, v2, v1}, LX/0adi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance v2, LX/0G3Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0G3Z;->A01:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/0G3Z;->A04:Z

    iput-boolean v10, v2, LX/0G3Z;->A05:Z

    iput-boolean v5, v2, LX/0G3Z;->A08:Z

    iput-boolean v11, v2, LX/0G3Z;->A07:Z

    iput-boolean v4, v2, LX/0G3Z;->A03:Z

    iput-boolean v3, v2, LX/0G3Z;->A06:Z

    :goto_6
    iput-object v13, v2, LX/0G3Z;->A00:Lcom/instagram/feed/media/Media;

    iput-object v12, v2, LX/0G3Z;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0G3Z;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    if-nez v1, :cond_c

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    if-nez v15, :cond_d

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v15, LX/0G8A;->A0X:Z

    if-eqz v0, :cond_e

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    iget-object v0, v15, LX/0G8A;->A06:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_f

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0JSd;->A0k()Lcom/instagram/feed/media/Media;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v1, 0x0

    new-instance v2, LX/0G3Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0G3Z;->A01:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0G3Z;->A04:Z

    iput-boolean v1, v2, LX/0G3Z;->A05:Z

    iput-boolean v1, v2, LX/0G3Z;->A08:Z

    iput-boolean v1, v2, LX/0G3Z;->A07:Z

    iput-boolean v1, v2, LX/0G3Z;->A03:Z

    iput-boolean v1, v2, LX/0G3Z;->A06:Z

    goto :goto_6
.end method
