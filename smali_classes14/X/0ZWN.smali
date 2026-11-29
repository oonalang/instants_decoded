.class public final LX/0ZWN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0Zzt;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iget-object v0, p0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_genai_transparency_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1c6

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p4}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {v1, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "compose_type"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "genai_detection_method_str"

    invoke-virtual {v1, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "was_self_disclosed_as_ai_generated"

    invoke-virtual {v1, v0, p2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "analytics_module"

    invoke-virtual {v1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VTm;

    invoke-direct {v0, p0}, LX/0VTm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0Zzt;LX/0IMt;LX/0a3V;LX/00eu;LX/0ayl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p6

    move-object/from16 v7, p7

    invoke-static {v1, v4, v7, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v17, "ig_open_gen_ai_self_disclosure_bottom_sheet"

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    move-object/from16 v2, p8

    move-object v15, v10

    move-object/from16 v18, v2

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v18}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v12, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v6

    const v0, 0x7f133a15

    invoke-static {v4, v6, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-static {v6, v1}, LX/0125;->A1T(LX/0lh1;Z)V

    move-object/from16 v5, p9

    if-eqz p9, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0UMl;

    invoke-direct {v0, v5, v1}, LX/0UMl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0lh1;->A0W:LX/0Rfn;

    :cond_0
    invoke-virtual {v6}, LX/0lh1;->A00()LX/0li1;

    move-result-object v6

    const v0, 0x38000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const/16 v0, 0x294

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/0213;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x293

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/0213;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p8, :cond_2

    const/16 v0, 0x295

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v9, p4

    if-eqz p4, :cond_3

    const/16 v0, 0x292

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0141;->A1B(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v7, p3

    if-eqz p3, :cond_4

    const/16 v0, 0x291

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0141;->A1B(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/0EXw;

    invoke-direct {v0}, LX/0EXw;-><init>()V

    iput-object v3, v0, LX/0EXw;->A03:LX/0ayl;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v6, v4, v0}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p9, :cond_5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz p4, :cond_5

    if-eqz p3, :cond_5

    if-eqz p5, :cond_7

    sget-object v1, LX/00eu;->A09:LX/00eu;

    const/4 v0, 0x1

    if-ne v14, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const/4 v14, 0x0

    if-eqz v0, :cond_a

    sget-object v6, LX/0djx;->A0C:LX/0djx;

    :goto_0
    if-eqz p8, :cond_9

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_9
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0INJ;->A05:LX/0INJ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v11, v10

    invoke-static/range {v6 .. v14}, LX/0a9u;->A00(LX/0djx;LX/0IMt;LX/0INJ;LX/0a3V;LX/0dhh;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void

    :cond_a
    move-object v6, v10

    goto :goto_0
.end method

.method public final A03(Landroid/content/Context;LX/0Zzt;LX/0IMt;LX/0a3V;LX/00eu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v2, p0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8104eb0003169aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const-string v0, "ig_post_id"

    move-object/from16 v8, p8

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_edit_treatment"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source"

    move-object v4, p4

    iget-object v0, p4, LX/0a3V;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p9, :cond_1

    invoke-static/range {p9 .. p9}, LX/0mz8;->A02(Ljava/lang/String;)LX/0djx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0djx;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "disclosure_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    invoke-static/range {p6 .. p6}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, LX/0IMt;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.bloks.gen_ai_transparency.learn_more_bottom_sheet"

    invoke-static {v0, v3}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    new-instance v0, LX/0MiK;

    invoke-direct {v0, v2}, LX/0MiK;-><init>(LX/06cA;)V

    new-instance v2, LX/0Ey3;

    move-object v3, p2

    move-object v5, p5

    invoke-direct/range {v2 .. v9}, LX/0Ey3;-><init>(LX/0Zzt;LX/0a3V;LX/00eu;LX/0ZWN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0LTC;

    invoke-virtual {v1, p1, v0}, LX/0NNA;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_0
    move-object v1, v9

    goto :goto_1

    :cond_1
    move-object v1, v9

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;LX/0Zzt;LX/00eu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v13, p4

    invoke-static {v7, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8104eb0003169aL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v15, LX/0uac;

    invoke-direct {v15, v0, v1, v5, v12}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-string v0, "com.bloks.www.bloks.gen_ai_transparency.learn_more_bottom_sheet"

    invoke-static {v0, v4}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v6

    invoke-static {v2, v3}, LX/0218;->A0i(LX/06cA;I)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    new-instance v8, LX/0Ey3;

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v15}, LX/0Ey3;-><init>(LX/0Zzt;LX/0a3V;LX/00eu;LX/0ZWN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0LTC;

    if-eqz v15, :cond_1

    sget-object v8, LX/0NrT;->A0e:LX/0EmC;

    sget-object v4, LX/0NrT;->A0b:LX/0EmH;

    sget-object v3, LX/0NrT;->A0d:LX/0ElD;

    sget-object v2, LX/0EnA;->A05:LX/0EnA;

    const/4 v0, 0x7

    new-instance v1, LX/0Qb8;

    invoke-direct {v1, v15, v0}, LX/0Qb8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0Ybk;)V

    invoke-static {v4, v3, v8, v2, v0}, LX/0NBL;->A04(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/0NrT;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0NrT;

    invoke-virtual {v6, v7, v5}, LX/0NNA;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_1
    invoke-virtual {v6, v7, v5}, LX/0NNA;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, LX/0ZWN;->A00(LX/0Zzt;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0Zzt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v10, p4

    if-eqz p4, :cond_0

    sget-object v0, LX/0WDE;->A00:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p0

    iget-object v0, p0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208116d900097a11L    # 4.078638058952259E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "genai_transparency_menu_open"

    const/4 v6, 0x0

    move-object v5, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, LX/0ZWN;->A00(LX/0Zzt;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v0, p0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104eb00021699L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A08(LX/0AyC;)Z
    .locals 6

    iget-object v0, p0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104eb00001697L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const v0, 0x608cbd08

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const v0, 0x660a7790

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x6b5bcf29

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c83b59a

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v3}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00eu;->A09:LX/00eu;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00eu;->A0A:LX/00eu;

    if-ne v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v5
.end method

.method public final A09(LX/0Hs3;)Z
    .locals 5

    const/4 v3, 0x0

    const v0, -0x4a3cf5ae

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, 0x660a7790

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3ee580f4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Lh5;->A00:LX/0Lh5;

    iget-object v0, p0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Lh5;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104eb0003169aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9f

    new-instance v1, LX/0izm;

    invoke-direct {v1, v0}, LX/0izm;-><init>(I)V

    const v0, 0x2c41bd7c

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method
