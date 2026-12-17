.class public final LX/0Ssl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03VI;I)V
    .locals 1

    iput p2, p0, LX/0Ssl;->$t:I

    iput-object p1, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Ssl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Ssl;

    invoke-direct {v1, p0, p1}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Ssl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MyB;

    iget-object v0, v0, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec00332481L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    const/4 v2, 0x1

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v0, v1, v2}, LX/06jd;->A04(JZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VI;

    iget-object v0, v0, LX/03VI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Wk;

    sget-object v0, LX/0Omf;->A00:LX/0Omf;

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v3, LX/03VI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "AURA_IG_CONTEXTUAL_CUSTOM_APP_ICON_FEED_HEADER_UPSELL"

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0CzN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v3, LX/03VI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "AURA_IG_CONTEXTUAL_CUSTOM_APP_ICON_UPSELL_DIALOG"

    invoke-static {v2, v1, v0}, LX/0CzN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, LX/03VI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Wk;

    sget-object v0, LX/0Omg;->A00:LX/0Omg;

    :goto_2
    invoke-virtual {v1, v0}, LX/03Wk;->A0j(LX/0Tgl;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    sget-object v0, LX/0Qgy;->A00:LX/0Qgy;

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    sget-object v0, LX/0Qgx;->A00:LX/0Qgx;

    :goto_3
    invoke-virtual {v1, v0}, LX/08BR;->A0j(LX/0Mxo;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MyB;

    iget-object v0, v1, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01ZX;->A1W(LX/14dz;)V

    goto :goto_0

    :pswitch_7
    iget-object v10, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Prb;

    iget-object v9, v10, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, v10, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v6, v10, LX/0Prb;->A12:LX/14dz;

    iget-object v5, v10, LX/0Prb;->A1a:LX/14dz;

    invoke-static {v10}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v2

    iget-object v12, v10, LX/0Prb;->A0K:LX/0Mlz;

    iget-object v11, v10, LX/0Prb;->A0x:LX/14dz;

    iget-object v4, v10, LX/0Prb;->A07:LX/06ey;

    const/4 v1, 0x7

    new-instance v0, LX/0oun;

    invoke-direct {v0, v10, v1}, LX/0oun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0NKa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0NKa;->A05:LX/0Prb;

    iput-object v9, v3, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v3, LX/0NKa;->A03:LX/0Uiu;

    iput-object v6, v3, LX/0NKa;->A0A:LX/14dz;

    iput-object v5, v3, LX/0NKa;->A0B:LX/14dz;

    iput-object v2, v3, LX/0NKa;->A04:LX/07ot;

    iput-object v12, v3, LX/0NKa;->A08:LX/0Mlz;

    iput-object v11, v3, LX/0NKa;->A09:LX/14dz;

    iput-object v4, v3, LX/0NKa;->A01:LX/06ey;

    iput-object v0, v3, LX/0NKa;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0LCc;

    invoke-direct {v0}, LX/0LCc;-><init>()V

    iput-object v0, v3, LX/0NKa;->A07:LX/0LCc;

    const/16 v0, 0x15

    new-instance v1, LX/0pKc;

    invoke-direct {v1, v3, v0}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    new-instance v4, LX/0MyB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v4, LX/0MyB;->A04:LX/0Uiu;

    iput-object v6, v4, LX/0MyB;->A0C:LX/14dz;

    iput-object v10, v4, LX/0MyB;->A06:LX/0Prb;

    iput-object v2, v4, LX/0MyB;->A05:LX/07ot;

    iput-object v5, v4, LX/0MyB;->A0F:LX/14dz;

    iput-object v1, v4, LX/0MyB;->A0H:LX/0pbx;

    iput-object v0, v4, LX/0MyB;->A0G:LX/10AB;

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0Ssl;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MyB;->A0E:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/0Ssl;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MyB;->A09:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0Ssl;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MyB;->A08:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0Ssl;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MyB;->A0D:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0Ssl;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MyB;->A0B:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0Ssl;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MyB;->A0A:LX/14dz;

    const/16 v0, 0x13

    new-instance v2, LX/0Opm;

    invoke-direct {v2, v4, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0MyB;->A02:LX/03xc;

    iget-object v0, v4, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Opg;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ReA;

    invoke-direct {v0, v4}, LX/0ReA;-><init>(LX/0MyB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0NKa;->A06:LX/0MyB;

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MyB;

    iget-object v8, v3, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, v3, LX/0MyB;->A0C:LX/14dz;

    iget-object v5, v3, LX/0MyB;->A04:LX/0Uiu;

    iget-object v4, v3, LX/0MyB;->A05:LX/07ot;

    iget-object v2, v3, LX/0MyB;->A0F:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Ssl;

    invoke-direct {v0, v3, v1}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0LRl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0LRl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v3, LX/0LRl;->A09:LX/14dz;

    iput-object v5, v3, LX/0LRl;->A03:LX/0Uiu;

    iput-object v4, v3, LX/0LRl;->A07:LX/07ot;

    iput-object v2, v3, LX/0LRl;->A0A:LX/14dz;

    iput-object v0, v3, LX/0LRl;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MyB;

    iget-object v5, v0, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0MyB;->A04:LX/0Uiu;

    iget-object v1, v0, LX/0MyB;->A05:LX/07ot;

    iget-object v0, v0, LX/0MyB;->A0F:LX/14dz;

    invoke-static {v5, v4, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0LMA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0LMA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0LMA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0LMA;->A02:LX/0Uiu;

    iput-object v1, v3, LX/0LMA;->A03:LX/07ot;

    iput-object v0, v3, LX/0LMA;->A04:LX/14dz;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MyB;

    iget-object v5, v0, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0MyB;->A04:LX/0Uiu;

    iget-object v1, v0, LX/0MyB;->A05:LX/07ot;

    iget-object v0, v0, LX/0MyB;->A0F:LX/14dz;

    invoke-static {v5, v4, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Hzj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Hzj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Hzj;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0Hzj;->A02:LX/0Uiu;

    iput-object v1, v3, LX/0Hzj;->A03:LX/07ot;

    iput-object v0, v3, LX/0Hzj;->A04:LX/14dz;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MyB;

    iget-object v0, v0, LX/0MyB;->A00:Landroid/view/View;

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MyB;

    iget-object v7, v3, LX/0MyB;->A06:LX/0Prb;

    iget-object v6, v3, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, LX/0MyB;->A04:LX/0Uiu;

    const/16 v0, 0xb

    new-instance v2, LX/0Ssl;

    invoke-direct {v2, v3, v0}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0Ssl;

    invoke-direct {v0, v3, v1}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ICn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ICn;->A03:LX/0Prb;

    iput-object v6, v3, LX/0ICn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0ICn;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/0ICn;->A02:LX/0Uiu;

    iput-object v2, v3, LX/0ICn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0ICn;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_d
    iget-object v3, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MyB;

    iget-object v7, v3, LX/0MyB;->A06:LX/0Prb;

    iget-object v6, v3, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, LX/0MyB;->A04:LX/0Uiu;

    const/16 v0, 0xe

    new-instance v2, LX/0Ssl;

    invoke-direct {v2, v3, v0}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0Ssl;

    invoke-direct {v0, v3, v1}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MUx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0MUx;->A03:LX/0Prb;

    iput-object v6, v3, LX/0MUx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0MUx;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/0MUx;->A02:LX/0Uiu;

    iput-object v2, v3, LX/0MUx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0MUx;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0Ssl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MyB;

    iget-object v5, v0, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0MyB;->A04:LX/0Uiu;

    iget-object v1, v0, LX/0MyB;->A06:LX/0Prb;

    iget-object v0, v0, LX/0MyB;->A05:LX/07ot;

    invoke-static {v5, v4, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MUh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0MUh;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0MUh;->A02:LX/0Uiu;

    iput-object v1, v3, LX/0MUh;->A04:LX/0Prb;

    iput-object v0, v3, LX/0MUh;->A03:LX/07ot;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_6
    .end packed-switch
.end method
