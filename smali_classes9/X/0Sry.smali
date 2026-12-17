.class public final LX/0Sry;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Sry;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Sry;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Sry;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Sry;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0Sry;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Prb;LX/0MrO;I)V
    .locals 1

    iput p5, p0, LX/0Sry;->$t:I

    iput-object p1, p0, LX/0Sry;->A00:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0Sry;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sry;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sry;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0Sry;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sry;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sry;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sry;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Exb;

    iget-object v2, v1, LX/0Exb;->A04:LX/0IgL;

    iget-object v1, v1, LX/0Exb;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0peO;

    invoke-virtual {v2, v0, v1}, LX/0IgL;->A01(LX/0peO;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1
    const/16 v0, 0xab9

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0xa9b

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, LX/0MtC;->A00:LX/0MtC;

    iget-object v5, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    new-instance v6, LX/06J7;

    invoke-direct {v6, v1}, LX/06J7;-><init>(LX/06cn;)V

    sget-object v4, LX/0Gvc;->A03:LX/0Gvc;

    iget-object v7, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Gp2;

    iget-object v0, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ck0;

    iget-object v3, v0, LX/0Ck0;->A00:LX/0MU5;

    invoke-virtual/range {v2 .. v7}, LX/0MtC;->A01(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0Sry;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Sry;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    sget-object v4, LX/0LOl;->A06:LX/0MyF;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LOl;

    iget-object v3, v1, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0KIl;->A00(Lcom/instagram/feed/media/Media;)LX/09VP;

    move-result-object v2

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0MyF;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v5, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v3, v1, LX/0MrO;->A00:LX/000W;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v6, LX/0Qwh;

    invoke-direct {v6, v1, v0}, LX/0Qwh;-><init>(Ljava/lang/Object;I)V

    const-string v7, "LITHO_UPCOMING_ONLINE_EVENT_CTA"

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v5, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v3, v1, LX/0MrO;->A00:LX/000W;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v6, LX/0Qwh;

    invoke-direct {v6, v1, v0}, LX/0Qwh;-><init>(Ljava/lang/Object;I)V

    const-string v7, "LITHO_UPCOMING_LIVE_EVENT_CTA"

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v5, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v3, v1, LX/0MrO;->A00:LX/000W;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v6, LX/0Qwh;

    invoke-direct {v6, v1, v0}, LX/0Qwh;-><init>(Ljava/lang/Object;I)V

    const-string v7, "LITHO_SHOPPING_CTA"

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qwu;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v2, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Mjz;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Mjz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;)V

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v5, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v3, v1, LX/0MrO;->A00:LX/000W;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v6, LX/0Qwh;

    invoke-direct {v6, v1, v0}, LX/0Qwh;-><init>(Ljava/lang/Object;I)V

    const-string v7, "LITHO_IGBIO_PRODUCT_CTA"

    goto :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v5, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v3, v1, LX/0MrO;->A00:LX/000W;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v6, LX/0Qwh;

    invoke-direct {v6, v1, v0}, LX/0Qwh;-><init>(Ljava/lang/Object;I)V

    const-string v7, "LITHO_FUNDRAISER_DONATE_CTA"

    goto :goto_0

    :pswitch_c
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v5, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v3, v1, LX/0MrO;->A00:LX/000W;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v6, LX/0Qwh;

    invoke-direct {v6, v1, v0}, LX/0Qwh;-><init>(Ljava/lang/Object;I)V

    const-string v7, "LITHO_BOOST_GUIDANCE_CTA"

    goto :goto_0

    :pswitch_d
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v5, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v3, v1, LX/0MrO;->A00:LX/000W;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    invoke-static {v0}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v6

    const-string v7, "LITHO_AD_CTA"

    :goto_0
    new-instance v1, LX/0Gdc;

    invoke-direct/range {v1 .. v7}, LX/0Gdc;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uad;Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    iget-object v2, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v2, LX/0N5b;

    iget-object v3, v2, LX/0N5b;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0N5b;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0N5b;->A02:LX/0Uiu;

    invoke-static {v3, v5}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_1
    check-cast v4, LX/000W;

    :cond_0
    iget-object v8, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Uja;

    new-instance v9, LX/0Qwx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v10, "GridQuickPreview"

    new-instance v2, LX/0Gde;

    invoke-direct/range {v2 .. v11}, LX/0Gde;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0Udw;Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    iget-object v1, v2, LX/0N5b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000W;

    if-nez v4, :cond_0

    iget-object v4, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :pswitch_f
    iget-object v2, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MUh;

    iget-object v1, v2, LX/0MUh;->A04:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->CMc()LX/0Ieq;

    move-result-object v3

    iget-object v4, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget v8, v5, LX/021P;->A0E:I

    iget-object v1, v2, LX/0MUh;->A02:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v7, LX/0oqZ;

    invoke-direct {v7, v0, v1, v2}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/0Ieq;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0Z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v11, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v11, LX/021P;

    iget-object v0, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v6, v0, LX/0Lh8;->A03:LX/0Uiu;

    const/4 v2, 0x0

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Hfu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06J0;

    invoke-direct {v1, v13}, LX/06J0;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v4

    iget v9, v11, LX/021P;->A0E:I

    const/16 v0, 0x16

    new-instance v7, LX/0Rb5;

    invoke-direct {v7, v0, v13, v11, v12}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x1a

    new-instance v8, LX/0Tcc;

    invoke-direct/range {v8 .. v13}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v2, LX/0Sxk;

    invoke-direct {v2, v0, v13, v12}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Sym;

    invoke-direct {v1, v3, v11, v13, v12}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1bc

    invoke-static {v12, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v0

    new-instance v3, LX/0Csb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Csb;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v8, v3, LX/0Csb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Csb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0Csb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Csb;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06E2;

    invoke-direct {v0, v13}, LX/06E2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzL;->A01(LX/06E2;)LX/0XZP;

    move-result-object v2

    sget-object v0, LX/0N2V;->A02:LX/0N2V;

    new-instance v1, LX/0Ctg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ctg;->A05:LX/0Hfu;

    iput-object v11, v1, LX/0Ctg;->A04:LX/021P;

    iput v4, v1, LX/0Ctg;->A00:F

    iput v9, v1, LX/0Ctg;->A01:I

    iput-object v6, v1, LX/0Ctg;->A03:LX/0Uiu;

    iput-object v3, v1, LX/0Ctg;->A07:LX/0Csb;

    iput-object v0, v1, LX/0Ctg;->A02:LX/0N2V;

    iput-object v2, v1, LX/0Ctg;->A06:LX/0XZP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v3, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp1;

    iget-object v2, v1, LX/0Hp1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v6, v1, LX/0Hp1;->A01:LX/07ot;

    const/4 v7, 0x0

    new-instance v1, LX/0PuA;

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, LX/0PuA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/07ot;LX/0Udw;LX/0Lf8;)V

    return-object v1

    :pswitch_12
    iget-object v3, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hvt;

    iget-object v1, v3, LX/0Hvt;->A03:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v3, LX/0Hvt;->A02:LX/14dz;

    invoke-static {v2, v1}, LX/01ZX;->A17(Landroid/os/Handler;LX/14dz;)V

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    invoke-virtual {v2, v1}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0R(LX/0Trb;)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v5, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0Esi;->A04:LX/0mLb;

    iget-object v4, v0, LX/0Sry;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sry;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0Sry;->A03:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0olx;

    invoke-direct/range {v2 .. v7}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/16 v0, 0xa2f

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v5, v0, LX/0Sry;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Sry;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0Sry;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0Prx;

    invoke-direct {v2, v1, v4, v5, v3}, LX/0Prx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v1, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0Suy;->A00(LX/0Trb;LX/021P;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MgZ;

    iget-object v4, v1, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v3

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0Mia;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HOk;

    iget-object v1, v5, LX/0HOk;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v1, v5, LX/0HOk;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GhX;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v6, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    invoke-static/range {v1 .. v6}, LX/0FFy;->A02(LX/0Ndl;LX/0GhX;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v2, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v2, LX/01mz;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UcV;

    invoke-static {v1, v2}, LX/0UcV;->A00(LX/0UcV;LX/01mz;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :pswitch_18
    iget-object v9, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Fb0;

    iget-object v8, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v8, LX/00WW;

    iget-object v11, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v7, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v7, LX/04oa;

    const/4 v1, 0x0

    new-instance v0, LX/0ChO;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0ChO;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v12, 0x0

    move-object v10, v0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0Fb0;->A03(LX/04oa;LX/00WW;LX/0Fb0;LX/0ChO;Ljava/util/Map;ZZ)LX/0BLm;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uc8;

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v2, v1}, LX/0Uc8;->A0e(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v4, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v4, LX/07vq;

    iget-object v1, v4, LX/07vq;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02f3;

    iget-object v1, v4, LX/07vq;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07eC;

    iget-object v1, v4, LX/07vq;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v8, LX/0AJp;

    invoke-direct {v8, v2, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v0, LX/0Sry;->A02:Ljava/lang/Object;

    const/16 v1, 0x303

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x337

    new-instance v5, LX/0ooU;

    invoke-direct {v5, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x10

    new-instance v2, LX/0oiE;

    invoke-direct {v2, v3, v0}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/07zo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/07zo;->A0B:Landroid/content/Context;

    iput-object v10, v3, LX/07zo;->A0M:LX/02f3;

    iput-object v9, v3, LX/07zo;->A0L:LX/07eC;

    iput-object v6, v3, LX/07zo;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/07zo;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/07zo;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/07zo;->A0O:Ljava/util/List;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/07zo;->A0C:Landroid/graphics/Rect;

    iput-boolean v1, v3, LX/07zo;->A0X:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/07zo;->A02:F

    const/16 v1, 0x336

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/07zo;->A0Q:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Abw;

    invoke-direct {v0, v3, v1}, LX/0Abw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/07zo;->A0P:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/07vq;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dC;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v6, 0x16

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v6}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A0H:LX/10AB;

    const/16 v1, 0x14

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x17

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v5}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A0I:LX/10AB;

    const/16 v1, 0x20

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v3, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v3, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x15

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v4}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v6}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v5}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v3, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v3, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v4}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A0G:LX/10AB;

    const/16 v1, 0x12

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07dC;->A0C:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_1b
    iget-object v3, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mhN;

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-interface {v3, v2, v1, v0}, LX/0mhN;->GWs(LX/0R12;LX/0DHZ;Ljava/lang/Float;)V

    goto/16 :goto_8

    :pswitch_1c
    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, v0, LX/0Sry;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v4, LX/0xeN;

    invoke-direct {v4, v2, v1}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Sry;->A02:Ljava/lang/Object;

    const/16 v1, 0x5b

    invoke-static {v2, v1}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v3

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CsS;

    iget v2, v1, LX/0CsS;->A00:F

    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    new-instance v1, LX/038P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/038P;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/038P;->A02:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/038P;->A00:F

    iput-object v0, v1, LX/038P;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v1, LX/038P;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v5, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v5, LX/0poJ;

    iget-object v4, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lDE;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dCw;

    iget-object v3, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Lx;

    new-instance v2, LX/05uV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/05uV;->A00:LX/0poJ;

    iput-object v4, v2, LX/05uV;->A03:LX/0lDE;

    iput-object v1, v2, LX/05uV;->A02:LX/0dCw;

    iput-object v3, v2, LX/05uV;->A01:LX/07Lx;

    const/16 v1, 0xa

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Lx;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    iput-object v0, v3, LX/07Lx;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v2, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Lx;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v0

    iput-object v0, v4, LX/0lDE;->A1Z:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0poJ;

    iget-object v5, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lDE;

    iget-object v4, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dF1;

    iget-object v3, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LOa;

    new-instance v2, LX/0csQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0csQ;->A00:LX/0poJ;

    iput-object v5, v2, LX/0csQ;->A03:LX/0lDE;

    iput-object v4, v2, LX/0csQ;->A02:LX/0dF1;

    iput-object v3, v2, LX/0csQ;->A01:LX/0LOa;

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    iput-object v0, v3, LX/0LOa;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x39

    new-instance v0, LX/0vCz;

    invoke-direct {v0, v2, v1}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LOa;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x54

    invoke-static {v2, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    iput-object v0, v5, LX/0lDE;->A1Y:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Qjt;

    invoke-direct {v0, v2}, LX/0Qjt;-><init>(LX/0csQ;)V

    iput-object v0, v4, LX/0dF1;->A04:LX/10ZP;

    new-instance v0, LX/0LXj;

    invoke-direct {v0, v2}, LX/0LXj;-><init>(LX/0csQ;)V

    iput-object v0, v4, LX/0dF1;->A07:LX/0LXj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_20
    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FBt;

    sget-wide v1, LX/0FBt;->A0U:J

    iget-object v1, v3, LX/0FBt;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Sry;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_21
    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sry;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_22
    iget-object v3, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Evv;

    sget-wide v1, LX/0Evv;->A0A:J

    iget-object v1, v3, LX/0Evv;->A00:LX/0NaR;

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DoV;

    if-eqz v2, :cond_8

    iget-boolean v1, v3, LX/0Evv;->A07:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvW;

    invoke-virtual {v0, v2}, LX/0MvW;->A05(LX/0DoV;)V

    :cond_7
    :goto_2
    const/16 v0, 0x6c8

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvW;

    invoke-virtual {v0}, LX/0MvW;->A03()V

    goto :goto_2

    :pswitch_23
    iget-object v2, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_24
    iget-object v7, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ClB;

    iget-object v6, v1, LX/0ClB;->A05:LX/021P;

    if-eqz v6, :cond_16

    iget-object v5, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LkC;

    iget v4, v1, LX/0ClB;->A01:I

    sget-object v3, LX/0MZj;->A00:LX/0MZj;

    iget-object v2, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-virtual {v3, v2, v0}, LX/0MZj;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Gxb;

    move-result-object v0

    invoke-virtual {v5, v7, v6, v0, v4}, LX/0LkC;->A00(LX/0R12;LX/021P;LX/0Gxb;I)V

    goto/16 :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_25
    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qsr;

    iget-object v4, v1, LX/0Qsr;->A03:LX/17zO;

    if-eqz v4, :cond_a

    iget-object v3, v0, LX/0Sry;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v2, LX/021P;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    iget-object v5, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FqA;

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    if-eqz v5, :cond_14

    iget-object v0, v1, LX/0FqA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mf0;

    const/4 v7, 0x0

    move-object v6, v3

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0Mf0;->A01(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;ZZ)LX/0Cua;

    move-result-object v0

    iget-object v0, v0, LX/0Cua;->A08:LX/0IQM;

    return-object v0

    :pswitch_27
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_28
    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FHo;

    iget-object v1, v1, LX/0FHo;->A06:LX/0Ujz;

    invoke-interface {v1}, LX/0Twb;->DPe()LX/0Ujx;

    move-result-object v4

    iget-object v3, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v0, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Twc;->EAv(LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_29
    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MkA;

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v3, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v6, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Gxb;

    const/16 v16, 0x0

    iget-object v0, v1, LX/0MkA;->A0A:LX/0MvI;

    sget-object v5, LX/0bBt;->A0H:LX/0bBt;

    goto :goto_5

    :pswitch_2a
    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MkA;

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v3, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v6, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Gxb;

    const/16 v16, 0x0

    iget-object v0, v1, LX/0MkA;->A0A:LX/0MvI;

    sget-object v5, LX/0bBt;->A08:LX/0bBt;

    :goto_5
    const/4 v1, 0x0

    const/4 v14, 0x0

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-virtual/range {v0 .. v18}, LX/0MvI;->A03(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0bBt;LX/0Gxb;LX/0Gga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_8

    :pswitch_2b
    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EiM;

    iget-object v1, v1, LX/0EiM;->A05:LX/0DfI;

    iget-object v1, v1, LX/0DfI;->A04:LX/0DHZ;

    iget-object v1, v1, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v1, v1, LX/0DHY;->A0B:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0Sry;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x5dd

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Lh7;

    iget-object v4, v1, LX/0Lh7;->A0C:LX/17zO;

    iget-object v3, v0, LX/0Sry;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Sry;->A01:Ljava/lang/Object;

    const-string v1, "shopping_reels_cta"

    iget-object v0, v0, LX/0Sry;->A02:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_2d
    iget-object v2, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TzM;

    iget-object v4, v2, LX/0TzM;->A08:LX/0Cqw;

    if-eqz v4, :cond_16

    const/16 v1, 0x12e

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TzM;->A03(LX/0TzM;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0Cqw;->A02:Ljava/lang/String;

    :goto_6
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_2e
    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_d

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fqi;

    iget-object v3, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    if-nez v2, :cond_c

    sget-object v2, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v0, v1, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v2

    :cond_c
    new-instance v1, LX/0Hsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hsf;->A00:LX/0R12;

    iput-object v2, v1, LX/0Hsf;->A02:LX/0DHZ;

    iput-object v3, v1, LX/0Hsf;->A01:LX/0R12;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v5, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Trb;

    invoke-virtual {v2, v5}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v3, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Trb;

    invoke-virtual {v2, v3}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v4, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Trb;

    invoke-virtual {v2, v4}, LX/021P;->A0Q(LX/0Trb;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Sry;

    invoke-direct/range {v0 .. v5}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    invoke-virtual {v2, v1}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    invoke-virtual {v2, v1}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0R(LX/0Trb;)V

    goto/16 :goto_8

    :pswitch_31
    iget-object v7, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ono;

    iget-object v1, v7, LX/0Ono;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Uew;

    iget-object v5, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QyF;

    iget-object v4, v1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    const/4 v3, 0x0

    invoke-static {v6, v4}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_e

    iput-boolean v2, v1, LX/021P;->A44:Z

    :cond_e
    invoke-interface {v6, v5, v4, v3}, LX/0Uew;->GWi(LX/0R12;LX/0DHZ;Z)V

    iget-object v1, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_f

    iput-boolean v2, v1, LX/021P;->A46:Z

    :cond_f
    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_16

    iget-object v0, v7, LX/0Ono;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_32
    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-object v1, v1, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-interface {v1}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fqi;

    invoke-virtual {v1}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v2

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    invoke-virtual {v1, v2}, LX/0jx0;->A08(LX/1La0;)V

    iget-object v0, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHZ;->A17:Z

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v1

    sget-object v0, LX/0XxA;->A03:LX/0XxA;

    invoke-virtual {v1, v3, v0}, LX/0Mg3;->A01(LX/0R12;LX/0XxA;)V

    goto/16 :goto_8

    :cond_10
    invoke-interface {v2}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v0

    sget-object v2, LX/0XxA;->A03:LX/0XxA;

    iget-object v0, v0, LX/0Mg3;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    goto/16 :goto_7

    :pswitch_33
    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mLE;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-boolean v1, v3, LX/0R12;->A0y:Z

    if-nez v1, :cond_11

    iget-object v2, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v2, v1, :cond_11

    iget-boolean v1, v3, LX/0R12;->A0Q:Z

    if-nez v1, :cond_11

    iget-object v1, v3, LX/0R12;->A04:LX/0DFr;

    if-nez v1, :cond_11

    sget-object v0, LX/09tu;->A00:LX/09tu;

    return-object v0

    :cond_11
    iget-object v4, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v4, LX/07nZ;

    if-eqz v3, :cond_12

    iget-boolean v1, v3, LX/0R12;->A0y:Z

    if-nez v1, :cond_12

    iget-object v3, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v3, v1, :cond_12

    sget-object v2, LX/0Gwt;->A0K:LX/0Gwt;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    const/4 v3, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v4, LX/07nZ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    if-eqz v0, :cond_14

    new-instance v1, LX/09tt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09tt;->A00:LX/0iop;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    return-object v3

    :pswitch_34
    iget-object v3, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IsC;

    invoke-static {v2}, LX/0IsC;->A01(LX/0IsC;)Z

    move-result v1

    invoke-static {v3, v1}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v2}, LX/0IsC;->A00(LX/0IsC;)Z

    move-result v0

    invoke-static {v1, v0}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    goto :goto_8

    :pswitch_35
    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v2, v0, LX/0Sry;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FGn;

    sget-object v0, LX/0FGn;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0FGn;->A04:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_36
    iget-object v2, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v1, v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_15
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05(Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v0, v2, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04(LX/06ey;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    goto :goto_8

    :pswitch_37
    iget-object v1, v0, LX/0Sry;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Li2;

    invoke-virtual {v1}, LX/0Li2;->A00()V

    iget-object v1, v0, LX/0Sry;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sry;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A00()V

    iget-object v0, v0, LX/0Sry;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FIN;

    iget-object v0, v0, LX/0FIN;->A0A:LX/0Ufa;

    invoke-interface {v0}, LX/0Ufa;->EZa()V

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
