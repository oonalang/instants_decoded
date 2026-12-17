.class public final LX/0Shh;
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

    iput p2, p0, LX/0Shh;->$t:I

    iput-object p1, p0, LX/0Shh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Shh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0Shh;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    const v1, 0x38021

    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gc0;

    iget-object v0, v0, LX/0gc0;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bz;

    goto/16 :goto_3

    :pswitch_2
    const v1, 0x2000e

    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06bz;

    goto/16 :goto_3

    :pswitch_3
    const v1, 0x2001f

    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06bz;

    goto/16 :goto_3

    :pswitch_4
    const v1, 0x38092

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x38014

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x14073

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gu;

    goto/16 :goto_1

    :pswitch_8
    const v1, 0x38092

    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/userlist/data/RepostCountListDataSource;

    iget-object v0, v0, Lcom/instagram/user/userlist/data/RepostCountListDataSource;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4j;

    iget-object v1, v0, LX/0Q4j;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Q4j;->A02:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/02o3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/02o3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/02o3;->A00:LX/06ey;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00:LX/06gu;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    const v1, 0x14056

    goto/16 :goto_0

    :pswitch_d
    const v2, 0x1401b

    iget-object v1, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v0, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Of;

    iget-object v2, v1, LX/0Uc8;->A06:LX/06lg;

    iget-object v1, v1, LX/0Uc8;->A0B:LX/0Uiu;

    const-string v0, "reels_viewer_mimicry_menu"

    invoke-virtual {v3, v2, v1, v0}, LX/08Of;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/String;)LX/0ReF;

    move-result-object v3

    return-object v3

    :pswitch_e
    const v1, 0x10068

    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/016P;

    iget-object v0, v0, LX/016P;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08Ap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Ap;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08Ap;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/06p8;

    invoke-direct {v3, v2, v1}, LX/06p8;-><init>(Lcom/instagram/common/session/UserSession;LX/08Ap;)V

    return-object v3

    :pswitch_10
    const v1, 0x14097

    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06pT;

    iget-object v0, v0, LX/06pT;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    const-string v1, "chat_theme_song_set_error"

    const v0, 0x7f1310b7

    invoke-static {v2, v1, v0}, LX/0RUm;->A03(LX/06lg;Ljava/lang/String;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/03t3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/03t3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/03t3;->A00:LX/06gu;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    new-instance v3, LX/0Ouw;

    invoke-direct {v3, v0}, LX/0Ouw;-><init>(LX/06lg;)V

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    new-instance v3, LX/0Oux;

    invoke-direct {v3, v0}, LX/0Oux;-><init>(LX/06lg;)V

    return-object v3

    :pswitch_15
    const v1, 0x2801c

    goto :goto_0

    :pswitch_16
    const v1, 0x2801d

    goto :goto_0

    :pswitch_17
    const v1, 0x14018

    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZg;

    iget-object v0, v0, LX/0PZg;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0Z()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_19
    iget-object v1, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x1c05f

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    const v1, 0x1c059

    goto :goto_0

    :pswitch_1b
    const v1, 0x1c0a5

    :goto_0
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFL;

    iget-object v1, v0, LX/0IFL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c00004d9bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A07:LX/06ey;

    new-instance v3, LX/0Omm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Omm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Omm;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Omm;->A01:LX/06ey;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v4, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v0, v0, LX/0Prb;->A07:LX/06ey;

    new-instance v3, LX/0Idb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Idb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Idb;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Idb;->A03:LX/0Uiu;

    iput-object v0, v3, LX/0Idb;->A01:LX/06ey;

    goto/16 :goto_1

    :pswitch_20
    iget-object v5, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Prb;

    iget-object v4, v5, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0Prb;->A07:LX/06ey;

    iget-object v1, v5, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Prb;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqe;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Ova;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Ova;->A03:LX/0Prb;

    iput-object v4, v3, LX/0Ova;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0Ova;->A01:LX/06ey;

    iput-object v1, v3, LX/0Ova;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Ova;->A04:LX/0Mqe;

    goto/16 :goto_1

    :pswitch_21
    iget-object v4, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Prb;

    iget-object v2, v4, LX/0Prb;->A07:LX/06ey;

    iget-object v0, v4, LX/0Prb;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mqe;

    iget-object v0, v4, LX/0Prb;->A12:LX/14dz;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Ovj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Ovj;->A01:LX/0Prb;

    iput-object v2, v3, LX/0Ovj;->A00:LX/06ey;

    iput-object v1, v3, LX/0Ovj;->A02:LX/0Mqe;

    iput-object v0, v3, LX/0Ovj;->A03:LX/14dz;

    goto/16 :goto_1

    :pswitch_22
    iget-object v3, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v0, v3, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Prb;->A0G:LX/0Uje;

    new-instance v3, LX/0Htv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Htv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v3, LX/0Htv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Htv;->A02:LX/0Uje;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v5, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0Prb;->A12:LX/14dz;

    iget-object v1, v0, LX/0Prb;->A1a:LX/14dz;

    iget-object v0, v0, LX/0Prb;->A0S:Ljava/lang/Integer;

    new-instance v3, LX/0Idq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Idq;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0Idq;->A03:LX/14dz;

    iput-object v1, v3, LX/0Idq;->A04:LX/14dz;

    iput-object v0, v3, LX/0Idq;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v1, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Prb;->A12:LX/14dz;

    new-instance v3, LX/0Mqe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Mqe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Mqe;->A01:LX/14dz;

    const/16 v1, 0x3e

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v3, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Mqe;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_25
    iget-object v9, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Prb;

    iget-object v8, v9, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v6, v9, LX/0Prb;->A07:LX/06ey;

    iget-object v5, v9, LX/0Prb;->A08:LX/06hi;

    invoke-static {v9}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v4

    iget-object v2, v9, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v1, v9, LX/0Prb;->A0K:LX/0Mlz;

    iget-object v0, v9, LX/0Prb;->A0T:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0Ieh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Ieh;->A04:LX/109k;

    iput-object v8, v3, LX/0Ieh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0Ieh;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v3, LX/0Ieh;->A01:LX/06ey;

    iput-object v5, v3, LX/0Ieh;->A02:LX/06hi;

    iput-object v4, v3, LX/0Ieh;->A06:LX/07ot;

    iput-object v2, v3, LX/0Ieh;->A05:LX/0Uiu;

    iput-object v1, v3, LX/0Ieh;->A07:LX/0Mlz;

    iput-object v0, v3, LX/0Ieh;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_26
    iget-object v12, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Prb;

    iget-object v11, v12, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v10, v12, LX/0Prb;->A07:LX/06ey;

    iget-object v9, v12, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v12, LX/0Prb;->A0Y:LX/14dz;

    iget-object v7, v12, LX/0Prb;->A12:LX/14dz;

    iget-object v0, v12, LX/0Prb;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Idq;

    iget-object v0, v12, LX/0Prb;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ieh;

    iget-object v4, v12, LX/0Prb;->A0P:LX/0NTA;

    iget-object v2, v12, LX/0Prb;->A0H:LX/0Hma;

    iget-object v1, v12, LX/0Prb;->A0Q:LX/0NBc;

    invoke-static {v12}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Qxr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Qxr;->A05:LX/0Prb;

    iput-object v11, v3, LX/0Qxr;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v3, LX/0Qxr;->A01:LX/06ey;

    iput-object v9, v3, LX/0Qxr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Qxr;->A0A:LX/14dz;

    iput-object v7, v3, LX/0Qxr;->A0B:LX/14dz;

    iput-object v6, v3, LX/0Qxr;->A06:LX/0Idq;

    iput-object v5, v3, LX/0Qxr;->A07:LX/0Ieh;

    iput-object v4, v3, LX/0Qxr;->A08:LX/0NTA;

    iput-object v2, v3, LX/0Qxr;->A03:LX/0Hma;

    iput-object v1, v3, LX/0Qxr;->A09:LX/0NBc;

    iput-object v0, v3, LX/0Qxr;->A04:LX/07ot;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A07:LX/06ey;

    new-instance v3, LX/0Ice;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ice;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Ice;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Ice;->A01:LX/06ey;

    goto/16 :goto_1

    :pswitch_28
    iget-object v8, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Prb;

    iget-object v7, v8, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0Prb;->A12:LX/14dz;

    iget-object v5, v8, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v8, LX/0Prb;->A08:LX/06hi;

    iget-object v2, v8, LX/0Prb;->A0Y:LX/14dz;

    iget-object v1, v8, LX/0Prb;->A0E:LX/0Uiu;

    move-object v0, v5

    check-cast v0, LX/0Trl;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0OZI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0OZI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0OZI;->A07:LX/14dz;

    iput-object v5, v3, LX/0OZI;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/0OZI;->A01:LX/06hi;

    iput-object v2, v3, LX/0OZI;->A06:LX/14dz;

    iput-object v1, v3, LX/0OZI;->A03:LX/0Uiu;

    iput-object v0, v3, LX/0OZI;->A04:LX/0Trl;

    iput-object v8, v3, LX/0OZI;->A05:LX/0Prb;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A07:LX/06ey;

    new-instance v3, LX/0Icf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Icf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Icf;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Icf;->A01:LX/06ey;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v0, v0, LX/0Prb;->A1a:LX/14dz;

    new-instance v3, LX/0Pqo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Pqo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Pqo;->A01:LX/0Uiu;

    iput-object v0, v3, LX/0Pqo;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v14, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Prb;

    iget-object v13, v14, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v12, v14, LX/0Prb;->A07:LX/06ey;

    iget-object v11, v14, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v14, LX/0Prb;->A04:LX/00gy;

    iget-object v9, v14, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v14}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v8

    iget-object v7, v14, LX/0Prb;->A0B:LX/0JGN;

    iget-object v6, v14, LX/0Prb;->A0J:LX/0RVl;

    iget-object v5, v14, LX/0Prb;->A1a:LX/14dz;

    iget-object v4, v14, LX/0Prb;->A0G:LX/0Uje;

    iget-object v2, v14, LX/0Prb;->A08:LX/06hi;

    iget-object v1, v14, LX/0Prb;->A12:LX/14dz;

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0UOl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0UOl;->A09:LX/0Prb;

    iput-object v13, v3, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    iput-object v12, v3, LX/0UOl;->A02:LX/06ey;

    iput-object v11, v3, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0UOl;->A01:LX/00gy;

    iput-object v9, v3, LX/0UOl;->A06:LX/0Uiu;

    iput-object v8, v3, LX/0UOl;->A08:LX/07ot;

    iput-object v7, v3, LX/0UOl;->A05:LX/0JGN;

    iput-object v6, v3, LX/0UOl;->A0A:LX/0RVl;

    iput-object v5, v3, LX/0UOl;->A0D:LX/14dz;

    iput-object v4, v3, LX/0UOl;->A07:LX/0Uje;

    iput-object v2, v3, LX/0UOl;->A03:LX/06hi;

    iput-object v1, v3, LX/0UOl;->A0B:LX/14dz;

    const/16 v1, 0x3f

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v3, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UOl;->A0C:LX/14dz;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v6, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Prb;

    iget-object v5, v6, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v2, v6, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, LX/0Prb;->A0Y:LX/14dz;

    iget-object v0, v6, LX/0Prb;->A0O:LX/03tY;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Ccs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Ccs;->A03:LX/0Prb;

    iput-object v5, v3, LX/0Ccs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Ccs;->A02:LX/0Uiu;

    iput-object v2, v3, LX/0Ccs;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Ccs;->A05:LX/14dz;

    iput-object v0, v3, LX/0Ccs;->A04:LX/03tY;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v6, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Prb;

    iget-object v5, v6, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v2, v6, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, LX/0Prb;->A07:LX/06ey;

    iget-object v0, v6, LX/0Prb;->A0O:LX/03tY;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0CAW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0CAW;->A04:LX/0Prb;

    iput-object v5, v3, LX/0CAW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0CAW;->A03:LX/0Uiu;

    iput-object v2, v3, LX/0CAW;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0CAW;->A01:LX/06ey;

    iput-object v0, v3, LX/0CAW;->A05:LX/03tY;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v5, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Prb;

    iget-object v4, v5, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Prb;->A0G:LX/0Uje;

    iget-object v1, v5, LX/0Prb;->A0K:LX/0Mlz;

    iget-object v0, v5, LX/0Prb;->A1a:LX/14dz;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Pyi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Pyi;->A02:LX/0Prb;

    iput-object v4, v3, LX/0Pyi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Pyi;->A01:LX/0Uje;

    iput-object v1, v3, LX/0Pyi;->A03:LX/0Mlz;

    iput-object v0, v3, LX/0Pyi;->A04:LX/14dz;

    goto/16 :goto_1

    :pswitch_2f
    iget-object v3, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v10, v3, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v8, v3, LX/0Prb;->A04:LX/00gy;

    iget-object v7, v3, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v6, v3, LX/0Prb;->A1a:LX/14dz;

    iget-object v5, v3, LX/0Prb;->A0K:LX/0Mlz;

    iget-object v4, v3, LX/0Prb;->A0M:LX/0d4N;

    invoke-static {v3}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v2

    iget-object v1, v3, LX/0Prb;->A0T:Ljava/lang/Long;

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Iet;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Iet;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Iet;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v3, LX/0Iet;->A01:LX/00gy;

    iput-object v7, v3, LX/0Iet;->A04:LX/0Uiu;

    iput-object v6, v3, LX/0Iet;->A0A:LX/14dz;

    iput-object v5, v3, LX/0Iet;->A06:LX/0Mlz;

    iput-object v4, v3, LX/0Iet;->A07:LX/0d4N;

    iput-object v2, v3, LX/0Iet;->A05:LX/07ot;

    iput-object v1, v3, LX/0Iet;->A08:Ljava/lang/Long;

    iput-object v0, v3, LX/0Iet;->A0B:LX/10AB;

    invoke-static {v10}, LX/0S0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0R2j;

    move-result-object v0

    iput-object v0, v3, LX/0Iet;->A03:LX/0R2j;

    const/16 v1, 0x4e

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v3, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Iet;->A09:LX/14dz;

    goto/16 :goto_1

    :pswitch_30
    iget-object v8, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Prb;

    iget-object v7, v8, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v8, LX/0Prb;->A07:LX/06ey;

    iget-object v4, v8, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v2, v8, LX/0Prb;->A1a:LX/14dz;

    iget-object v1, v8, LX/0Prb;->A0O:LX/03tY;

    iget-object v0, v8, LX/0Prb;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ieh;

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, LX/0Lgw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Lgw;->A05:LX/0Prb;

    iput-object v8, v3, LX/0Lgw;->A04:LX/0Prb;

    iput-object v7, v3, LX/0Lgw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Lgw;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/0Lgw;->A01:LX/06ey;

    iput-object v4, v3, LX/0Lgw;->A03:LX/0Uiu;

    iput-object v2, v3, LX/0Lgw;->A08:LX/14dz;

    iput-object v1, v3, LX/0Lgw;->A07:LX/03tY;

    iput-object v0, v3, LX/0Lgw;->A06:LX/0Ieh;

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A07:LX/06ey;

    iget-object v1, v0, LX/0Prb;->A12:LX/14dz;

    iget-object v0, v0, LX/0Prb;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqe;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Htu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Htu;->A00:LX/06ey;

    iput-object v1, v3, LX/0Htu;->A02:LX/14dz;

    iput-object v0, v3, LX/0Htu;->A01:LX/0Mqe;

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v4, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Prb;->A08:LX/06hi;

    iget-object v0, v0, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Hxe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Hxe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Hxe;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Hxe;->A01:LX/06hi;

    iput-object v0, v3, LX/0Hxe;->A03:LX/0Uiu;

    goto :goto_1

    :pswitch_33
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    new-instance v3, LX/0Hph;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Hph;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Hph;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_1

    :pswitch_34
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v4, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A04:LX/00gy;

    new-instance v3, LX/0Hxf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Hxf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Hxf;->A03:LX/0Uiu;

    iput-object v1, v3, LX/0Hxf;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Hxf;->A01:LX/00gy;

    goto :goto_1

    :pswitch_35
    iget-object v7, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Prb;

    iget-object v6, v7, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v4, v7, LX/0Prb;->A07:LX/06ey;

    iget-object v2, v7, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v1

    iget-object v0, v7, LX/0Prb;->A04:LX/00gy;

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0IFM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0IFM;->A06:LX/0Prb;

    iput-object v6, v3, LX/0IFM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0IFM;->A04:LX/0Uiu;

    iput-object v4, v3, LX/0IFM;->A02:LX/06ey;

    iput-object v2, v3, LX/0IFM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0IFM;->A05:LX/07ot;

    iput-object v0, v3, LX/0IFM;->A01:LX/00gy;

    goto :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A0G:LX/0Uje;

    new-instance v3, LX/0Pyl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Pyl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Pyl;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Pyl;->A02:LX/0Uje;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_37
    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqe;

    iget-object v1, v0, LX/0Mqe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c00004d9bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_38
    const v2, 0x1401b

    iget-object v1, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-object v0, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Of;

    iget-object v2, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/0UOl;->A02:LX/06ey;

    const-string v0, "feed_mimicry_menu"

    invoke-virtual {v3, v2, v1, v0}, LX/08Of;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/String;)LX/0ReF;

    move-result-object v3

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UOl;

    iget-object v0, v2, LX/0UOl;->A0B:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v1

    const-string v0, "meta_ai_discovery_thread"

    invoke-virtual {v1, v0}, LX/0Fxe;->A0W(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UOl;->A0F:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3a
    const v1, 0x2c03d

    iget-object v0, p0, LX/0Shh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ebc;

    iget-object v0, v0, LX/0Ebc;->A01:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
