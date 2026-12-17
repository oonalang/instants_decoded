.class public final LX/0Him;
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

    iput p2, p0, LX/0Him;->$t:I

    iput-object p1, p0, LX/0Him;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Him;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0pfR;

    if-nez v2, :cond_0

    const-string v0, "directExternalShareController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tJ;

    iget-object v0, v0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Aan;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Aan;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v2, LX/055d;

    iget-object v0, v2, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/07Rk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/07Rk;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ACB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ACB;->A00:LX/09tI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v2

    return-object v2

    :pswitch_7
    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MLD;

    iget-object v0, v0, LX/0MLD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtU;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0HtU;->A01:LX/06ey;

    new-instance v2, LX/0REt;

    invoke-direct {v2, v0, v1}, LX/0REt;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HK7;

    invoke-direct {v2, v0}, LX/0HK7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v2, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-static {v2}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/07Rk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/07Rk;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gI;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/02gI;->A0K(LX/02gI;)LX/03Rl;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/02nU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02nU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/02nU;->A01:LX/03Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nU;

    iget-object v0, v0, LX/02nU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XeX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nU;

    iget-object v1, v0, LX/02nU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02nU;->A01:LX/03Rl;

    invoke-static {v1, v0}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XeX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0J4Q;

    invoke-direct {v2, v0}, LX/0J4Q;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0J4Q;

    invoke-direct {v2, v0}, LX/0J4Q;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_13
    sget-object v5, LX/07We;->A0L:LX/07We;

    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyz;

    iget-object v4, v0, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, LX/0Cyz;

    const-string v2, "story_share_sheet"

    const/4 v1, 0x0

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1, v3, v2}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, LX/0UEy;

    invoke-direct {v2, v5, v0, v4}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyz;

    iget-object v0, v0, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v0, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0J4Q;

    invoke-direct {v2, v0}, LX/0J4Q;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v3, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07KH;->A07:LX/06ey;

    iget-object v0, v0, LX/07KH;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEy;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Dwl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Dwl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Dwl;->A01:LX/06ey;

    iput-object v0, v2, LX/0Dwl;->A00:LX/0UEy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v4, LX/07Xg;->A07:LX/07Xg;

    iget-object v3, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0ACB;

    const-string v2, "composer_row"

    sget-object v1, LX/07rS;->A0h:LX/07rS;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v3, v4, v0, v2}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mp;

    iget-object v2, v0, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Mp;->A02:LX/06lg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/07Rk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/07Rk;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_19
    iget-object v1, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06NM;->A0C:LX/06lg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/07Rk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/07Rk;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1a
    iget-object v2, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x1b

    new-instance v3, LX/0Him;

    invoke-direct {v3, v2, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0kai;

    invoke-direct {v0, v2, v1}, LX/0kai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BDt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BDt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0BDt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0BDt;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->mainView:Landroid/view/View;

    return-object v2

    :pswitch_1c
    iget-object v10, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v10, LX/02e9;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v8, LX/0AJq;

    invoke-direct {v8, v10, v0}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v7, LX/0Him;

    invoke-direct {v7, v10, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/0Him;

    invoke-direct {v6, v10, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/0Hro;

    invoke-direct {v5, v10, v0}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0Hil;

    invoke-direct {v4, v10, v0}, LX/0Hil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0Hro;

    invoke-direct {v3, v10, v0}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0Him;

    invoke-direct {v0, v10, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/08Lk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/08Lk;->A00:LX/06lg;

    iput-object v9, v2, LX/08Lk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/08Lk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/08Lk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/08Lk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/08Lk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/08Lk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/08Lk;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/08Lk;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1d
    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v2

    return-object v2

    :pswitch_1f
    iget-object v3, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hr3;

    iget-object v2, v3, LX/0Hr3;->A00:LX/09sQ;

    if-nez v2, :cond_1

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/07Wd;->A09:LX/07Wd;

    const/16 v0, 0x7d2

    invoke-virtual {v2, v3, v1, v0}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Ajv;

    invoke-direct {v2, v0}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ie;

    iget-object v0, v0, LX/08Ie;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v2

    return-object v2

    :pswitch_22
    const-class v3, LX/0Ete;

    iget-object v0, p0, LX/0Him;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ete;

    iget-object v0, v0, LX/0Ete;->A02:LX/0O82;

    iget-object v1, v0, LX/0O82;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/06hd;

    invoke-direct {v2, v0, v3, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
