.class public final LX/0opc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0opc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0opc;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0opc;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0opc;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    const/16 v0, 0x36

    if-eq p3, v0, :cond_0

    const/16 v0, 0x38

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0opc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0opc;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0opc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0opc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0opc;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xc

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0opc;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0opc;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0opc;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0opc;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0opc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHw;

    invoke-static {v3, v1}, LX/0n2B;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0pTh;

    move-result-object v1

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    invoke-virtual {v2, v3, v1, v0}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v0

    new-instance v1, LX/0pWy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pWy;->A00:LX/0eI0;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    const v0, 0x4c19e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0cLc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cLc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0cLc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0bBt;->A0G:LX/0bBt;

    sget-object v3, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v2}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v2}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0cyP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cyP;->A01:LX/13wl;

    iput-object v1, v2, LX/0cyP;->A02:LX/13zm;

    iput-object v5, v2, LX/0cyP;->A04:LX/0cLc;

    iput-object v4, v2, LX/0cyP;->A03:LX/0bBt;

    iput-object v0, v2, LX/0cyP;->A00:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pXb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pXb;->A00:LX/0cyP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHw;

    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v2, v0}, LX/0n2B;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0pTh;

    move-result-object v1

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    invoke-virtual {v3, v2, v1, v0}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    iget-object v1, v0, LX/0JWV;->A1P:LX/0UYM;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZY;

    iput-object v0, v1, LX/0UYM;->A01:LX/0HZY;

    iget-object v0, v1, LX/0UYM;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0UYM;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UYM;->A03:LX/0PCB;

    iput-object v0, v1, LX/0UYM;->A00:LX/0PKF;

    iput-object v0, v1, LX/0UYM;->A02:LX/0PCB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UYM;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qjn;

    iget-object v1, v0, LX/0Qjn;->A03:Landroid/content/Context;

    iget-object v2, v0, LX/0Qjn;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0pMn;

    invoke-direct {v4, v2, v1}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v3, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    const/4 v6, 0x0

    const/16 v0, 0x269

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v9, v8

    move v10, v7

    invoke-static/range {v1 .. v10}, LX/0n1F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zM;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A02:LX/0Uiu;

    new-instance v1, LX/0IgV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IgV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0IgV;->A01:LX/0Uiu;

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A02:LX/0Uiu;

    new-instance v2, LX/0MvF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0MvF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HmK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HmK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HmK;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0MvF;->A01:LX/0HmK;

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/08xP;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/08Qa;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x4803c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OBf;->A00(Lcom/instagram/common/session/UserSession;)LX/08Nb;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0jL1;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0jL1;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Nb;)V

    return-object v0

    :pswitch_c
    const v0, 0x14069

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8Z;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Lu;

    iget-object v2, v0, LX/06Lu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0A8Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Bbk;

    invoke-direct {v0, v2, v1}, LX/0Bbk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v3, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0ZUn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZUn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0kp2;->A00:LX/0kp2;

    invoke-virtual {v0, v2, v3}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0ZUn;->A01:Z

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x140de

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ow;

    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, v3

    move v7, v5

    invoke-interface/range {v0 .. v7}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v7, v1, LX/0Gca;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0Gca;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v5, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v1, LX/0Gca;->A05:LX/021P;

    iget-object v3, v1, LX/0Gca;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Gca;->A04:LX/0Uiu;

    iget-object v0, v1, LX/0Qfl;->A08:LX/0Rn9;

    invoke-static {v7, v6, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0a2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0a2s;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0a2s;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v5, v1, LX/0a2s;->A03:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0a2s;->A05:LX/021P;

    iput-object v3, v1, LX/0a2s;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0a2s;->A04:LX/0Uiu;

    iput-object v0, v1, LX/0a2s;->A06:LX/0Rn9;

    goto/16 :goto_1

    :pswitch_11
    iget-object v6, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Evi;

    iget-object v5, v6, LX/0Evi;->A02:Landroid/app/Activity;

    new-instance v4, LX/0pnH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pqj;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0XD1;

    invoke-direct {v1, v2, v0}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Evi;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1, v4, v0}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0pnW;->GFk(Z)V

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v3, v0, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Evi;->A04:LX/06ey;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKe;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ida;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ida;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Ida;->A00:LX/06ey;

    iput-object v0, v1, LX/0Ida;->A02:LX/0NKe;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Ida;->A03:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Ci;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A05:LX/03Zy;

    new-instance v1, LX/0ZTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZTA;->A00:LX/07Ci;

    iput-object v0, v1, LX/0ZTA;->A01:LX/03Zy;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iVM;

    new-instance v1, LX/0ZD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZD1;->A00:LX/0iVM;

    iget-object v0, v0, LX/0iVM;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const-string v0, "handleSetupOverlay called before setOnSetupOverlay wired"

    invoke-static {v0}, LX/0iVM;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/0dAw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d5M;

    invoke-virtual {v0}, LX/0d5M;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v0, v0, LX/021P;->A2b:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0lDE;->A1E(IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v0, v0, LX/021P;->A2b:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0lDE;->A1E(IZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    new-instance v0, LX/0LoG;

    invoke-direct {v0, v2, v1}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/0dAw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lg5;

    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Lg5;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Lg5;->A01:Ljava/util/Map;

    if-eq v1, v0, :cond_3

    iput-object v1, v2, LX/0Lg5;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0Lg5;->A00(LX/0Lg5;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v3, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    new-instance v1, LX/03Lc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03Lc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/03Lc;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/03Lc;->A02:LX/0lDE;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v4, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/4 v1, 0x0

    new-instance v3, LX/0di8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0di8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0di8;->A00:LX/06ey;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0di8;->A03:Ljava/util/HashMap;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0XCR;

    invoke-direct {v0, v4, v2, v1}, LX/0XDQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iput-object v0, v3, LX/0di8;->A02:LX/0XCR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1e
    iget-object v4, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v4, LX/059P;

    iget-object v3, p0, LX/0opc;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/059P;->A00(LX/059P;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/0Ndu;

    invoke-interface {v0, v1}, LX/0Ndu;->Fgx(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0j()V

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/001m;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Rl;

    invoke-static {v1, v0}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v4, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0J1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0J1P;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0J1P;->A01:LX/06ey;

    iput-object v2, v1, LX/0J1P;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0J1P;->A03:LX/03Rl;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v4, v0, LX/07s4;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07s4;->A09:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Rl;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/02p8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02p8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/02p8;->A02:LX/06ey;

    iput-object v1, v2, LX/02p8;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/02p8;->A04:LX/03Rl;

    const v1, 0x4c0e9

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, v2, LX/02p8;->A01:LX/00AH;

    const/4 v0, 0x0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UKu;

    iget-object v3, v0, LX/0UKu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0J0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J0g;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0J0g;->A01:LX/06ey;

    iput-object v0, v1, LX/0J0g;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_25
    iget-object v3, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0J0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J0c;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0J0c;->A01:LX/06ey;

    iput-object v0, v1, LX/0J0c;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Rl;

    new-instance v1, LX/02nQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02nQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/02nQ;->A01:LX/03Rl;

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UKD;

    iget-object v0, v0, LX/0UKD;->A06:LX/03Rl;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02nP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02nP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/02nP;->A01:LX/03Rl;

    goto/16 :goto_1

    :pswitch_28
    iget-object v3, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02oU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02oU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/02oU;->A01:LX/06ey;

    iput-object v0, v1, LX/02oU;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EjP;

    invoke-direct {v0, v2, v1}, LX/0EjP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/066y;

    invoke-direct {v0, v2, v1}, LX/066y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    new-instance v0, LX/0cTk;

    invoke-direct {v0, v1, v2}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0j(Landroid/os/Bundle;Lcom/instagram/tagging/activity/TaggingActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/04f2;

    invoke-direct {v0}, LX/04f2;-><init>()V

    return-object v0

    :pswitch_2e
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/monetization/api/MonetizationApi;

    invoke-direct {v2, v0}, Lcom/instagram/monetization/api/MonetizationApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00:Lcom/instagram/monetization/api/MonetizationApi;

    iput-object v0, v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01:Ljava/util/HashMap;

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A0F(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    new-instance v0, LX/0ALL;

    invoke-direct {v0, v1, v2}, LX/0ALL;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    iget-object v3, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0pZj;

    invoke-direct {v0, v3, v2, v1}, LX/0pZj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bBt;)V

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Qh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Qh;->A00:LX/0Mid;

    goto/16 :goto_1

    :pswitch_35
    const v0, 0x20072

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MvA;

    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JmZ;->A00(Lcom/instagram/feed/media/Media;)LX/08IQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MvA;->A01(Lcom/instagram/common/session/UserSession;LX/08IQ;)LX/0HUN;

    move-result-object v0

    return-object v0

    :pswitch_36
    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MdI;

    iget-object v1, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v0

    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v1, LX/086T;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/086T;->A09(Landroid/os/Bundle;LX/086T;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v2

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mXc;->A01:LX/0Rxw;

    iput-object v0, v1, LX/0mXc;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0mXc;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_39
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v4, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MzF;

    iget-object v2, v0, LX/062M;->A03:LX/0LoF;

    const/16 v1, 0x74

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ijg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ijg;->A02:LX/0MzF;

    iput-object v2, v1, LX/0Ijg;->A01:LX/0LoF;

    iput-object v0, v1, LX/0Ijg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Ijg;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Ijg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Ijg;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v2, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzF;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Huz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Huz;->A01:LX/0MzF;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Huz;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Huz;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Huz;->A03:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v3, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzF;

    iget-object v0, v0, LX/062M;->A05:LX/0Iga;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZrQ;->A01:LX/0MzF;

    iput-object v0, v1, LX/0ZrQ;->A02:LX/0Iga;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZrQ;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0ZrQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0ZrQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v4, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MzF;

    iget-object v2, v0, LX/062M;->A03:LX/0LoF;

    iget-object v0, v0, LX/062M;->A05:LX/0Iga;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Zxw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zxw;->A02:LX/0MzF;

    iput-object v2, v1, LX/0Zxw;->A01:LX/0LoF;

    iput-object v0, v1, LX/0Zxw;->A03:LX/0Iga;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Zxw;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Zxw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Zxw;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v3, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzF;

    iget-object v0, v0, LX/062M;->A03:LX/0LoF;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ceD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ceD;->A02:LX/0MzF;

    iput-object v0, v1, LX/0ceD;->A01:LX/0LoF;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ceD;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0ceD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v3, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzF;

    iget-object v0, v0, LX/062M;->A03:LX/0LoF;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ZlT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZlT;->A02:LX/0MzF;

    iput-object v0, v1, LX/0ZlT;->A01:LX/0LoF;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZlT;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0ZlT;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :pswitch_40
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v4, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MzF;

    iget-object v2, v0, LX/062M;->A02:LX/0ISk;

    iget-object v0, v0, LX/062M;->A03:LX/0LoF;

    invoke-static {v4, v2, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0MUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MUi;->A03:LX/0MzF;

    iput-object v2, v1, LX/0MUi;->A01:LX/0ISk;

    iput-object v0, v1, LX/0MUi;->A02:LX/0LoF;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0MUi;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0MUi;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0opc;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v3, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0opc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzF;

    iget-object v0, v0, LX/062M;->A03:LX/0LoF;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0MTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MTy;->A02:LX/0MzF;

    iput-object v0, v1, LX/0MTy;->A01:LX/0LoF;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0MTy;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0MTy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
