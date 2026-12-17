.class public final LX/0ACD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/07l5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, p0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_genai_transparency_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p4}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "compose_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "genai_detection_method_str"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "was_self_disclosed_as_ai_generated"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "analytics_module"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Egm;

    invoke-direct {v0, p0}, LX/0Egm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;LX/0Iko;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p6

    move-object/from16 v1, p7

    invoke-static {v6, v5, v1, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v18, "ig_open_gen_ai_self_disclosure_bottom_sheet"

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move-object/from16 v15, p5

    move-object/from16 v2, p8

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v13, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const v0, 0x7f133b2c

    invoke-static {v5, v3, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-static {v3, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    move-object/from16 v6, p9

    if-eqz p9, :cond_0

    const/16 v0, 0xd

    invoke-static {v3, v6, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v7

    const v0, 0x40001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "argument_module_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v1, "argument_current_value"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "argument_compose_type"

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_2

    const-string v0, "argument_post_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v10, p4

    if-eqz p4, :cond_3

    const-string v1, "argument_aigm_source"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v8, p3

    if-eqz p3, :cond_4

    const-string v1, "argument_aigm_entry_point"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/05Et;

    invoke-direct {v0}, LX/05Et;-><init>()V

    iput-object v4, v0, LX/05Et;->A03:LX/0Iko;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v7, v5, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p9, :cond_5

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz p4, :cond_5

    if-eqz p3, :cond_5

    if-eqz p5, :cond_7

    sget-object v1, LX/00fK;->A09:LX/00fK;

    const/4 v0, 0x1

    if-ne v15, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const/4 v15, 0x0

    if-eqz v0, :cond_a

    sget-object v7, LX/0dMr;->A0C:LX/0dMr;

    :goto_0
    if-eqz p8, :cond_9

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_9
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/07q8;->A05:LX/07q8;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v12, v11

    invoke-static/range {v7 .. v15}, LX/0ALI;->A01(LX/0dMr;LX/07o0;LX/07q8;LX/07q1;LX/0Yf5;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void

    :cond_a
    move-object v7, v11

    goto :goto_0
.end method

.method public final A03(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v13, p7

    invoke-static {v3, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8104e400031656L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const-string v0, "ig_post_id"

    move-object/from16 v14, p8

    invoke-virtual {v5, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_edit_treatment"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    const-string v1, "source"

    move-object/from16 v10, p4

    iget-object v0, v10, LX/07q1;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p9, :cond_2

    invoke-static/range {p9 .. p9}, LX/0mw4;->A02(Ljava/lang/String;)LX/0dMr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0dMr;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "disclosure_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_1

    invoke-static/range {p6 .. p6}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "target_user_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    iget-object v1, v0, LX/07o0;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p10

    if-eqz p10, :cond_0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v15, LX/0jmO;

    invoke-direct {v15, v0, v6, v12, v1}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-string v0, "com.bloks.www.bloks.gen_ai_transparency.learn_more_bottom_sheet"

    invoke-static {v0, v5}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v7

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    new-instance v8, LX/05KY;

    move-object/from16 v9, p2

    move-object/from16 v11, p5

    invoke-direct/range {v8 .. v15}, LX/05KY;-><init>(LX/07l5;LX/07q1;LX/00fK;LX/0ACD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    if-eqz v15, :cond_3

    sget-object v8, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v5, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v4, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v2, LX/0MZT;->A05:LX/0MZT;

    const/4 v0, 0x3

    new-instance v1, LX/0aZP;

    invoke-direct {v1, v15, v0}, LX/0aZP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    invoke-static {v5, v4, v8, v2, v0}, LX/0UFJ;->A04(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/0Vcf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-virtual {v7, v3, v6}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_1
    move-object v1, v15

    goto :goto_1

    :cond_2
    move-object v1, v15

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v3, v6}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/07l5;LX/00fK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v13, p4

    invoke-static {v7, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104e400031656L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const-string v0, "ig_post_id"

    move-object/from16 v14, p5

    invoke-virtual {v4, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_edit_treatment"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v5, p6

    if-eqz p6, :cond_0

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v15, LX/0jmO;

    invoke-direct {v15, v0, v5, v12, v1}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-string v0, "com.bloks.www.bloks.gen_ai_transparency.learn_more_bottom_sheet"

    invoke-static {v0, v4}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v6

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v5, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    new-instance v8, LX/05KY;

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v15}, LX/05KY;-><init>(LX/07l5;LX/07q1;LX/00fK;LX/0ACD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    if-eqz v15, :cond_1

    sget-object v8, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v4, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v3, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v2, LX/0MZT;->A05:LX/0MZT;

    const/4 v0, 0x3

    new-instance v1, LX/0aZP;

    invoke-direct {v1, v15, v0}, LX/0aZP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    invoke-static {v4, v3, v8, v2, v0}, LX/0UFJ;->A04(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/0Vcf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-virtual {v6, v7, v5}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_1
    invoke-virtual {v6, v7, v5}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, LX/0ACD;->A00(LX/07l5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A06(LX/07l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v10, p4

    if-eqz p4, :cond_0

    sget-object v0, LX/08zX;->A00:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p0

    iget-object v0, p0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208116b200097a98L    # 4.0784960300029026E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "genai_transparency_menu_open"

    const/4 v6, 0x0

    move-object v5, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, LX/0ACD;->A00(LX/07l5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v0, p0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e400021655L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A08(LX/03HK;)Z
    .locals 6

    iget-object v0, p0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e400001653L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const v0, 0x608cbd08

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, 0x660a7790

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x6b5bcf29

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c83b59a

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v3}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00fK;->A09:LX/00fK;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00fK;->A0A:LX/00fK;

    if-ne v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v5
.end method

.method public final A09(LX/03v6;)Z
    .locals 5

    const/4 v3, 0x0

    const v0, -0x4a3cf5ae

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const v0, 0x660a7790

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3ee580f4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Rto;->A00:LX/0Rto;

    iget-object v0, p0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rto;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e400031656L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7c

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x2c41bd7c

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method
