.class public final LX/0kmP;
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

    iput p2, p0, LX/0kmP;->$t:I

    iput-object p1, p0, LX/0kmP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0kmP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06()V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :pswitch_1
    iget-object v4, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A04:LX/02ed;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0kmP;

    invoke-direct {v1, v4, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ei1;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ei1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x196

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Ei1;->A02(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v2}, LX/0Ccd;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    :goto_1
    instance-of v0, v7, LX/0JZ6;

    if-nez v0, :cond_1

    return-object v1

    :cond_2
    move-object v7, v1

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wyx;->A03()LX/0FU8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XHy;->A0B(LX/0FU8;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmS;

    iget-object v2, v0, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0kmP;

    invoke-direct {v1, v2, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0POf;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_6
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ei1;

    invoke-virtual {v0}, LX/0Ei1;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    sput-object v0, LX/0LUB;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_7
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vrl;

    iget-boolean v0, v0, LX/0Vrl;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_8
    iget-object v3, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XHy;

    iget-object v2, v3, LX/0XHy;->A05:LX/0C4V;

    const/16 v1, 0x1f

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v3, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0C4V;->A0m(Lkotlin/jvm/functions/Function0;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_9
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHy;

    invoke-virtual {v0}, LX/0XHy;->A06()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_a
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QE8;

    iget-object v1, v0, LX/0QE8;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZk;

    iget-object v0, v0, LX/0bZk;->A06:LX/0XHL;

    invoke-virtual {v0}, LX/0XHL;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_b
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v7, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    return-object v7

    :pswitch_c
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    invoke-virtual {v0}, LX/0C7t;->A0k()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_d
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    return-object v7

    :pswitch_e
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc5;

    iget-object v2, v0, LX/0Rc5;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0kmP;

    invoke-direct {v1, v2, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0POf;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_f
    iget-object v1, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d2k;

    iget-object v0, v1, LX/0d2k;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3S;

    iget-object v1, v1, LX/0d2k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0axu;->A00(Lcom/instagram/common/session/UserSession;LX/0Q3S;Ljava/lang/String;)LX/0nRM;

    move-result-object v7

    return-object v7

    :pswitch_10
    iget-object v6, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    const/16 v0, 0x10

    new-instance v5, LX/0kmP;

    invoke-direct {v5, v6, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v4, LX/01ac;

    invoke-direct {v4, v0}, LX/01ac;-><init>(I)V

    const/16 v0, 0x39

    new-instance v3, LX/01ac;

    invoke-direct {v3, v0}, LX/01ac;-><init>(I)V

    const/4 v0, 0x7

    new-instance v2, LX/0ofQ;

    invoke-direct {v2, v6, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v6, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/04og;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/04og;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/04og;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/04og;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/04og;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/04og;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v7, LX/04og;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_11
    iget-object v2, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v0, 0x0

    new-instance v1, LX/0Abl;

    invoke-direct {v1, v2, v0}, LX/0Abl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06AH;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_12
    sget-object v1, LX/03jh;->A02:LX/03ji;

    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_13
    iget-object v4, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d0079673bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    new-instance v1, LX/0owF;

    invoke-direct {v1, v4, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    invoke-direct {v7, v4, v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    return-object v7

    :cond_5
    const/4 v0, 0x5

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v4, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UHj;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0owF;

    invoke-direct {v0, v2, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    invoke-direct {v7, v4, v0, v3}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    return-object v7

    :pswitch_14
    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v1, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ysp;

    iget-object v0, v1, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;

    iget-object v7, v1, LX/0Ysp;->A05:LX/0b1x;

    if-nez v7, :cond_6

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v8, v1, LX/0Ysp;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v1, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v0, "bottomSheetSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0RBf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;LX/0mcV;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0HOs;

    move-result-object v7

    return-object v7

    :pswitch_15
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ysp;

    iget-object v0, v0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08hD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-result-object v7

    return-object v7

    :pswitch_16
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0POf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0POf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_17
    iget-object v5, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C4b;

    iget-object v7, v5, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103300095c03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103300025bfcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103300035bfdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103300015bfbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81103300085c02L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81103300055bffL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81103300065c00L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v7}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81103300045bfeL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81103300075c01L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v0, 0x8

    new-instance v14, LX/0lgs;

    invoke-direct {v14, v5, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v6, LX/0lgs;

    invoke-direct {v6, v5, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0lUm;

    invoke-direct {v1, v5, v0}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xa

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v5, v7}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0UJb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0UJb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LX/0UJb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0UJb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0UJb;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v7, LX/0UJb;->A04:Z

    iput-boolean v4, v7, LX/0UJb;->A06:Z

    iput-boolean v3, v7, LX/0UJb;->A07:Z

    iput-boolean v2, v7, LX/0UJb;->A05:Z

    iput-boolean v9, v7, LX/0UJb;->A0A:Z

    iput-boolean v10, v7, LX/0UJb;->A0D:Z

    iput-boolean v12, v7, LX/0UJb;->A08:Z

    iput-boolean v11, v7, LX/0UJb;->A09:Z

    iput-boolean v13, v7, LX/0UJb;->A0B:Z

    iput-boolean v15, v7, LX/0UJb;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_18
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_19
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A13(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_1a
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1b
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PP5;

    iget-object v2, v0, LX/0PP5;->A00:LX/0BAI;

    const-wide v0, 0x820c1800071886L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_1c
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81152400017581L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_1d
    iget-object v1, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e2900081ad6L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_2

    :pswitch_1e
    iget-object v1, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e2900071ad5L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_1f
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Ei1;

    invoke-direct {v7, v0}, LX/0Ei1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_20
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I7K;

    iget-object v0, v0, LX/0I7K;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_21
    iget-object v0, v2, LX/0kmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I7K;

    iget-object v0, v0, LX/0I7K;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
