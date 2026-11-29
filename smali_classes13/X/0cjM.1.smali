.class public final LX/0cjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAe;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/1ACN;LX/0cjM;)LX/0lh1;
    .locals 1

    iget-object v0, p1, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0lh1;

    invoke-direct {p1, v0}, LX/0lh1;-><init>(LX/06cA;)V

    iput-object p0, p1, LX/0lh1;->A0V:LX/1ACN;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0lh1;->A1X:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-boolean p0, p1, LX/0lh1;->A1A:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p1, LX/0lh1;->A02:F

    iput-boolean p0, p1, LX/0lh1;->A1g:Z

    return-object p1
.end method

.method public static final A01(LX/0jdG;LX/0cjM;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x31

    move-object v7, p2

    instance-of v0, p2, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ecz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0ecz;

    move-object v6, p1

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0ecz;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0ecz;->A00:I

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v5}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    new-instance v2, LX/00TP;

    invoke-direct {v2, v1, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v2}, LX/00TP;->A0H()V

    const/16 v0, 0x9

    new-instance v1, LX/0Ocd;

    invoke-direct {v1, v2, v0}, LX/0Ocd;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iput-object v1, v0, LX/0Xl4;->A0X:LX/0fuO;

    const/16 v1, 0x29

    new-instance v0, LX/0kAI;

    invoke-direct {v0, p0, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0jdG;->A0I()V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A02(LX/06cp;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/0cjM;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v1, p2

    iget-object v3, v1, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0aFv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvj;

    move-result-object v0

    invoke-virtual {v0}, LX/0mvj;->A00()V

    const/16 v0, 0x4068

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ZC5;

    const v0, -0xfd6772a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, p1

    iget-object v5, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A06:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    sget-object v9, LX/0R5I;->A0J:LX/0R5I;

    const v0, 0x6a3948a4

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v6, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0cjM;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v0, p4

    iput-object v0, v12, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const/16 v20, 0x0

    new-instance v8, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v13, p3

    move-object/from16 v19, v10

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v20}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0R5I;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v1, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x16

    new-instance v6, LX/0bkw;

    invoke-direct {v6, v0}, LX/0bkw;-><init>(I)V

    const/4 v0, 0x4

    new-instance v5, LX/0hul;

    invoke-direct {v5, v0, v2, v1}, LX/0hul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c5

    new-instance v4, LX/0vbo;

    invoke-direct {v4, v0}, LX/0vbo;-><init>(I)V

    const/16 v0, 0x235

    new-instance v2, LX/0tak;

    invoke-direct {v2, v0}, LX/0tak;-><init>(I)V

    const/16 v1, 0x236

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v6

    move-object/from16 v22, v7

    invoke-virtual/range {v21 .. v29}, LX/0ZC5;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0x2aa

    invoke-static {v8, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0
.end method

.method private final A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v2, p0, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v10, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-boolean v13, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static/range {v1 .. v13}, LX/03fP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FFy(LX/15zg;LX/0R9M;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0ftN;Z)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    invoke-static {v7, v1, v0, v13}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, v11, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v3, v11, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v6, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v13, v12}, LX/0avQ;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0ftN;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v4

    sget-object v2, LX/0R8Z;->A04:LX/0R8Z;

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v4, v11, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Dk0;->A1U:LX/0Dk0;

    iget-object v0, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0LBZ;->A04(Lcom/instagram/common/session/UserSession;LX/0Dk0;Ljava/lang/String;)LX/0JvZ;

    move-result-object v3

    iget-object v0, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    iget-object v2, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x290

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    new-instance v1, LX/0lh1;

    invoke-direct {v1, v4}, LX/0lh1;-><init>(LX/06cA;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0c:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v11, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :pswitch_2
    invoke-static {v13, v12}, LX/0avQ;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0ftN;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v4

    iget-object v1, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, v4, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x65380ba6

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    invoke-static {v1, v4, v11, v0, v3}, LX/0cjM;->A02(LX/06cp;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/0cjM;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object v2, LX/0NRa;->A00:LX/0NRa;

    iget-object v4, v11, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    sget-object v0, LX/0R4e;->A09:LX/0R4e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0NRa;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v11, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/4 v15, 0x2

    new-instance v10, LX/0efL;

    move/from16 v16, p5

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, LX/0efL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v10, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :pswitch_5
    iget-object v2, v11, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v5, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v7, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v9, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v8, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-interface {v12}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13550f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v6, v5, v7}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v2

    invoke-virtual/range {v2 .. v12}, LX/0Q2L;->A0J(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final FMz(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x65380ba6

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p1, p0, p2, p3}, LX/0cjM;->A02(LX/06cp;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/0cjM;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final FND(Landroidx/fragment/app/Fragment;LX/1ACN;Z)V
    .locals 11

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v3, p0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v3}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    invoke-static {v2}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v4

    move-object v5, p1

    move-object v9, p2

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-object v10, v0, LX/0Xl4;->A0X:LX/0fuO;

    const/4 v7, 0x4

    new-instance v6, LX/0dLm;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/0dLm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v2}, LX/0jdG;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p0}, LX/0cjM;->A00(LX/1ACN;LX/0cjM;)LX/0lh1;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v7, 0x1

    move v9, v8

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0li1;->A0I(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZZ)V

    return-void

    :cond_2
    invoke-static {p2, p0}, LX/0cjM;->A00(LX/1ACN;LX/0cjM;)LX/0lh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public final FbG(LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v6, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v7

    if-eqz p2, :cond_0

    sget-object v3, LX/0R5k;->A02:LX/0R5k;

    invoke-interface {p1}, LX/15zg;->EI5()Z

    move-result v2

    invoke-interface {p1}, LX/15zg;->EMF()Z

    move-result v0

    new-instance v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iput-boolean v2, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A02:Z

    iput-boolean v0, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A03:Z

    iput-object p2, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ZHm;

    invoke-direct {v2, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v0, 0x94e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    filled-new-array {v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/0JQb;

    invoke-direct {v3}, LX/0JQb;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0lh1;

    invoke-direct {v4, v0}, LX/0lh1;-><init>(LX/06cA;)V

    iput-object v3, v4, LX/0lh1;->A0V:LX/1ACN;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v4, LX/0lh1;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04075a

    invoke-static {v2, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v4, LX/0lh1;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0820b0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0lh1;->A0G:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v4, LX/0lh1;->A1n:Z

    iput-boolean v8, v4, LX/0lh1;->A1S:Z

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    new-instance v2, LX/0icx;

    invoke-direct {v2, v0, v4, p0, v3}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v9

    if-eqz v9, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/0Ocd;

    invoke-direct {v1, v2, v0}, LX/0Ocd;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v0, v9

    check-cast v0, LX/0Xl4;

    iput-object v1, v0, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v9}, LX/0jdG;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v9}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0dLl;

    invoke-direct {v1, v5, v4, p0, v3}, LX/0dLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public final FbH(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0elL;->A00:LX/0elL;

    const-class v0, LX/0bnJ;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnJ;

    iget-object v0, v0, LX/0bnJ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FbI(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    move-object v2, p0

    iget-object v0, p0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    move-object v3, p1

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, LX/0cjM;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FbJ(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    move-object v2, p0

    iget-object v0, p0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    move-object v3, p1

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/0cjM;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gkz(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    invoke-static/range {p2 .. p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    move-object/from16 v13, p0

    iget-object v7, v13, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x2923ddf4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v13, LX/0cjM;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K5;

    invoke-direct {v0, v1}, LX/07K5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/16 v0, 0x3c6

    new-instance v9, LX/0vbo;

    invoke-direct {v9, v0}, LX/0vbo;-><init>(I)V

    const/4 v6, 0x1

    new-instance v11, LX/0fAP;

    move-object/from16 v12, p1

    move-object/from16 v5, p3

    move-object/from16 v14, p4

    move-object/from16 v18, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 v20, v6

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v20}, LX/0fAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x7f1355aa

    if-eqz p9, :cond_0

    const v0, 0x7f1355ab

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1355a9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131a7e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0Dn7;

    invoke-direct {v0, v4, v7, v1}, LX/0Dn7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2, v0, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v3, LX/0ZVn;

    invoke-direct {v3, v4}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v10, v3, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f1355b0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0b7l;

    invoke-direct {v0, v9, v1}, LX/0b7l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0ZVn;->A0M:Z

    const/4 v1, 0x6

    new-instance v0, LX/0Nr7;

    invoke-direct {v0, v8, v1}, LX/0Nr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    const v0, 0x7f136957

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0b7l;

    invoke-direct {v0, v11, v1}, LX/0b7l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, v13, LX/0cjM;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0R8Z;->A0B:LX/0R8Z;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_media_note_production_nux_bottom_sheet_impression_client"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media_id"

    invoke-interface {v1, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v1, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method
