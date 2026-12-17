.class public final LX/0Pub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UeA;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0nAS;LX/0Pub;)LX/0TPz;
    .locals 1

    iget-object v0, p1, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object p1

    iput-object p0, p1, LX/0TPz;->A0W:LX/0nAS;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0TPz;->A1Y:Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean p0, p1, LX/0TPz;->A1B:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p1, LX/0TPz;->A02:F

    iput-boolean p0, p1, LX/0TPz;->A1h:Z

    return-object p1
.end method

.method public static final A01(LX/0Rn9;LX/0Pub;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v7, 0x11

    move-object v6, p2

    instance-of v0, p2, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0SaF;

    iget v0, v4, LX/0SaF;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaF;->A00:I

    :goto_0
    iget-object v2, v4, LX/0SaF;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0SaF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0SaF;

    move-object v5, p1

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0SaF;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0SaF;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0SaF;->A00:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0a2P;

    invoke-direct {v1, v2, v0}, LX/0a2P;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    const/4 v1, 0x6

    new-instance v0, LX/0Lmt;

    invoke-direct {v0, p0, v1}, LX/0Lmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Rn9;->A0I()V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A02(LX/06cn;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/0Pub;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MXb;->A00(Lcom/instagram/common/session/UserSession;)LX/08tw;

    move-result-object v1

    invoke-virtual {v1}, LX/08tw;->A00()V

    const v1, 0x14061

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0TCY;

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :goto_0
    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p1

    iget-object v14, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A06:Ljava/lang/String;

    iget-object v15, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    sget-object v7, LX/0Gwz;->A0J:LX/0Gwz;

    invoke-static {v3}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    iget-object v3, v2, LX/0Pub;->A01:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v3, p4

    iput-object v3, v10, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const/16 v18, 0x0

    new-instance v6, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v11, p3

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v18}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v2, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v3, 0x17d

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object p4

    const/4 v4, 0x3

    new-instance v3, LX/0Sim;

    invoke-direct {v3, v4, v1, v2}, LX/0Sim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa69

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p1

    const/16 v1, 0xd6

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object p2

    const/16 v1, 0xd7

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object p3

    move-object/from16 v21, v6

    move-object/from16 p0, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    invoke-virtual/range {v19 .. v27}, LX/0TCY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v1, 0x127

    invoke-static {v3, v1}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
.end method

.method private final A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iget-object v3, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v7, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-boolean v12, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    iget-object v5, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static/range {v0 .. v12}, LX/0QDC;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F11(LX/0Uiu;LX/0HLj;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Ua3;Z)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    invoke-static {v12, v1, v0, v13}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v15, p0

    move-object/from16 v14, p4

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, v15, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v8, v15, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v11, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v13, v14}, LX/0NCy;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Ua3;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v9

    sget-object v7, LX/0NGq;->A04:LX/0NGq;

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0UBJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGq;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v4, v15, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L9j;->A1U:LX/0L9j;

    iget-object v0, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0RBf;->A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;

    move-result-object v3

    iget-object v0, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v2, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-static {v4, v12}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v15, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :pswitch_2
    invoke-static {v13, v14}, LX/0NCy;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Ua3;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v3

    iget-object v1, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, v3, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x65380ba6

    invoke-static {v1, v0, v12}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    iget-object v0, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    invoke-static {v1, v3, v15, v0, v2}, LX/0Pub;->A02(LX/06cn;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/0Pub;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object v1, LX/0Tzv;->A00:LX/0Tzv;

    iget-object v3, v15, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v15, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    sget-object v0, LX/0Gvy;->A09:LX/0Gvy;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0Tzv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v15, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v17, 0x5

    new-instance v12, LX/0fnO;

    move/from16 v18, p5

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/0fnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v12, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_5
    iget-object v1, v15, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v4, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v6, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v8, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v7, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-interface {v14}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1356a2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v13, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12, v1, v5, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v1

    invoke-virtual/range {v1 .. v11}, LX/0L9V;->A0J(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v9, v3

    goto :goto_0

    nop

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

.method public final F85(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x65380ba6

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p0, p2, p3}, LX/0Pub;->A02(LX/06cn;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/0Pub;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final F8J(Landroidx/fragment/app/Fragment;LX/0nAS;Z)V
    .locals 11

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, p0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    move-object v5, p1

    move-object v9, p2

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-object v10, v0, LX/0L4L;->A0X:LX/0mdi;

    const/4 v7, 0x5

    new-instance v6, LX/0a1P;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p0}, LX/0Pub;->A00(LX/0nAS;LX/0Pub;)LX/0TPz;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v7, 0x1

    move v9, v8

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    return-void

    :cond_2
    invoke-static {p2, p0}, LX/0Pub;->A00(LX/0nAS;LX/0Pub;)LX/0TPz;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public final FMX(LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v4, LX/0N4j;->A02:LX/0N4j;

    invoke-interface {p1}, LX/0Uiu;->E2l()Z

    move-result v3

    invoke-interface {p1}, LX/0Uiu;->E6z()Z

    move-result v0

    new-instance v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iput-boolean v3, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A02:Z

    iput-boolean v0, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A03:Z

    iput-object p2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x182

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v0, 0x422

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, LX/0Fig;

    invoke-direct {v4}, LX/0Fig;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-object v4, v3, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v7}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0I:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04075a

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0J:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080a32

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0H:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, v3, LX/0TPz;->A1o:Z

    iput-boolean v7, v3, LX/0TPz;->A1T:Z

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    new-instance v2, LX/0oqE;

    invoke-direct {v2, v0, v3, p0, v4}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0a2P;

    invoke-direct {v1, v2, v0}, LX/0a2P;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v0, v8

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v8}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    new-instance v1, LX/0IzM;

    invoke-direct {v1, v0, v3, v4, p0}, LX/0IzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v4, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public final FMY(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Sax;->A00:LX/0Sax;

    const-class v0, LX/0Oqz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqz;

    iget-object v0, v0, LX/0Oqz;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FMZ(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    move-object v2, p0

    iget-object v0, p0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    move-object v3, p1

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, LX/0Pub;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FMa(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    move-object v2, p0

    iget-object v0, p0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    move-object v3, p1

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/0Pub;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GXF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v20, p5

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    move-object/from16 v14, p0

    iget-object v6, v14, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x2923ddf4

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    iget-object v7, v14, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v14, LX/0Pub;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/16 v0, 0xa6a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/4 v5, 0x1

    new-instance v12, LX/0Smf;

    move-object/from16 v13, p1

    move-object/from16 v4, p3

    move-object/from16 v15, p4

    move-object/from16 v19, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, v4

    move/from16 v21, v5

    invoke-direct/range {v12 .. v21}, LX/0Smf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f13573d

    if-eqz p9, :cond_0

    const v0, 0x7f13573e

    :cond_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13573c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131a98

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/04r2;

    invoke-direct {v0, v7, v6, v2, v1}, LX/04r2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v10, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v3, LX/0AJG;

    invoke-direct {v3, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v11, v3, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v10, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f135743

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v9, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0AJG;->A0M:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Ndp;

    invoke-direct {v0, v8, v1}, LX/0Ndp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    const v0, 0x7f136b6d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v12, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, v14, LX/0Pub;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0NGq;->A0B:LX/0NGq;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_media_note_production_nux_bottom_sheet_impression_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method
