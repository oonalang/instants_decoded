.class public final LX/0Hpl;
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

    .line 268435456
    iput p1, p0, LX/0Hpl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Hpl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Hpl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/04Rt;LX/059a;I)V
    .locals 1

    iput p3, p0, LX/0Hpl;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Hpl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hpl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Hpl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hpl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v1, v3, LX/0Hpl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    iget-object v10, v3, LX/0Hpl;->A01:Ljava/lang/Object;

    check-cast v10, LX/059a;

    sget-object v1, LX/07rQ;->A0K:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v10, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, v3, LX/0Hpl;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Rt;

    iget-object v9, v10, LX/059a;->A0k:LX/08BF;

    if-nez v9, :cond_0

    invoke-static {}, LX/0101;->A11()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v10, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v2, :cond_1

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/059a;->A0X(LX/059a;)Z

    move-result v1

    iget-boolean v7, v10, LX/059a;->A1l:Z

    const/16 v0, 0x1a

    new-instance v6, LX/0Lmh;

    invoke-direct {v6, v10, v0}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06fw;->A0P(Landroid/app/Activity;)V

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/04Rt;->A0R:LX/0R0n;

    iget v0, v5, LX/04Rt;->A09:I

    invoke-static {v8, v4, v2, v1, v0}, LX/08vc;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;I)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/05Iw;

    invoke-direct {v2}, LX/05Iw;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v2, LX/05Iw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/05Iw;->A01:LX/08BF;

    iput-object v5, v2, LX/05Iw;->A02:LX/04Rt;

    iput-boolean v7, v2, LX/05Iw;->A04:Z

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0TPz;->A03:F

    const v0, 0x7f1324f6

    invoke-static {v8, v1, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-static {v8}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81068a00002240L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_details"

    invoke-static {v4}, LX/08iS;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "open_mute_settings"

    invoke-static {v1, v0, v2, v3}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget-object v5, v3, LX/0Hpl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06jA;

    const/4 v4, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/09Ac;->A00:LX/0Bay;

    sget-object v0, LX/09Ac;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v5, v4}, LX/08fT;->A00(LX/06jA;Z)V

    iget-object v0, v3, LX/0Hpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gz;

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "TRANSLATE_TEXT_STICKER"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DISMISS"

    invoke-static {v2, v3, v0}, LX/011n;->A0D(LX/00FJ;LX/03zl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    const/4 v1, 0x0

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_5

    :cond_4
    iget-object v5, v3, LX/0Hpl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06jA;

    const/4 v4, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/09Ac;->A00:LX/0Bay;

    sget-object v0, LX/09Ac;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v5, v2}, LX/08fT;->A00(LX/06jA;Z)V

    iget-object v0, v3, LX/0Hpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gz;

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "TRANSLATE_TEXT_STICKER"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CONTINUE"

    invoke-static {v2, v3, v0}, LX/011n;->A0D(LX/00FJ;LX/03zl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    const/4 v1, 0x0

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_5

    :cond_5
    iget-object v7, v3, LX/0Hpl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Hpl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07HD;

    iget-object v0, v4, LX/07HD;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iget-boolean v0, v4, LX/07HD;->A0G:Z

    if-eqz v0, :cond_9

    const-wide v0, 0x830f34001f05ffL

    :goto_1
    sget-object v8, LX/06ev;->A06:LX/06ev;

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v3, v4, LX/07HD;->A0G:Z

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0114;->A19(LX/01AC;Z)V

    sget-object v1, LX/07qI;->A06:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    const-string v0, "ig_basel_ig_templates_browser_saved"

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    sget-object v1, LX/07r8;->A05:LX/07r8;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0F:LX/07r6;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v6, LX/06hd;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v0, v4, LX/07HD;->A08:LX/09ec;

    iget-object v7, v4, LX/07HD;->A0A:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/09ec;->A00:LX/05ID;

    iget-object v0, v4, LX/05ID;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v9, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v5}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    if-eqz v6, :cond_7

    const-wide v0, 0x830f34001f05ffL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const-string v12, "ig_basel_ig_templates_browser_saved_bottom_sheet"

    const-string v3, "ig_basel_ig_templates_browser_bottom_sheet"

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v0, v0, LX/01F0;->A01:LX/08Iz;

    iget-object v0, v0, LX/08Iz;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045b;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/045b;->A00:LX/0Jfp;

    if-eqz v2, :cond_a

    const v1, 0x5e216c65

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v5}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x66c78849

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0NbF;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    goto/16 :goto_5

    :cond_7
    const-wide v0, 0x830f34000205fdL

    goto :goto_3

    :cond_8
    const-string v0, "ig_basel_ig_templates_browser"

    goto/16 :goto_2

    :cond_9
    const-wide v0, 0x830f34000205fdL

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    if-eqz v6, :cond_b

    const-string v13, "ig_templates_browser_saved"

    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_b
    move-object v12, v3

    const-string v13, "ig_templates_browser"

    goto :goto_4

    :cond_c
    sget-object v2, LX/0ALO;->A00:LX/0ALO;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v6, :cond_d

    move-object v3, v12

    :cond_d
    invoke-virtual {v2, v0, v4, v1, v3}, LX/0ALO;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    iget-object v6, v3, LX/0Hpl;->A00:Ljava/lang/Object;

    check-cast v6, LX/04Rt;

    iget-object v0, v6, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v0, v3, LX/0Hpl;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0RPd;

    invoke-direct {v2, v0}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v0, v6, LX/04Rt;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0x4f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x25

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "thread_view_share_button_thread_details_clicked"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6}, LX/0117;->A0V(LX/04Rt;)LX/04WM;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v5, v3, LX/0Hpl;->A01:Ljava/lang/Object;

    check-cast v5, LX/059a;

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/059a;->A0X(LX/059a;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x63

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/059a;->A27:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v11, "bottom_sheet"

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget v4, v6, LX/04Rt;->A09:I

    const/16 v1, 0x4c

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v0, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-ne v4, v1, :cond_13

    sget-object v1, LX/0L9j;->A0G:LX/0L9j;

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-wide v2, v6, LX/04Rt;->A0D:J

    iget-object v1, v4, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.ai_group_activity_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_6
    invoke-virtual {v4}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_13
    sget-object v1, LX/0L9j;->A0E:LX/0L9j;

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0QHy;->A06(Ljava/lang/String;)V

    goto :goto_6
.end method
