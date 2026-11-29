.class public final LX/0hrm;
.super LX/0EG6;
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

    iput p1, p0, LX/0hrm;->$t:I

    iput-object p2, p0, LX/0hrm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hrm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0hrm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0hrm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, v2, LX/0hrm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vtz;

    iget-object v6, v3, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed000d1ce2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v3, LX/0Vtz;->A0I:LX/15zg;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Vtz;->A0b:LX/0yAY;

    check-cast v0, LX/0UMv;

    iget-wide v0, v0, LX/0UMv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0dfe;->A0D:LX/0dfe;

    sget-object v8, LX/0dfd;->A0R:LX/0dfd;

    invoke-static/range {v4 .. v9}, LX/05tb;->A0D(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0Vtz;->A0b:LX/0yAY;

    check-cast v0, LX/0UMv;

    iget-wide v0, v0, LX/0UMv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0dfe;->A0D:LX/0dfe;

    sget-object v8, LX/0dfd;->A0R:LX/0dfd;

    invoke-static/range {v4 .. v9}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    goto :goto_0

    :cond_2
    iget-object v6, v2, LX/0hrm;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Fe;

    iget-boolean v0, v6, LX/06Fe;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06Fe;->A0F:Z

    iget-object v5, v2, LX/0hrm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06Fe;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    iget-boolean v0, v6, LX/06Fe;->A0G:Z

    if-eqz v0, :cond_4

    const-wide v1, 0x830f54001f0622L

    :goto_1
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v3, v6, LX/06Fe;->A0G:Z

    invoke-static {v4, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0881;->A15(LX/01A7;Z)V

    sget-object v1, LX/0GP1;->A06:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v0, "ig_basel_ig_templates_browser_saved"

    :goto_2
    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1S()V

    sget-object v0, LX/0S7Z;->A05:LX/0S7Z;

    invoke-static {v0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0S7L;->A0E:LX/0S7L;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v4, LX/06hh;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_0

    :cond_3
    const-string v0, "ig_basel_ig_templates_browser"

    goto :goto_2

    :cond_4
    const-wide v1, 0x830f5400020620L

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/0hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0QIy;

    invoke-direct {v3, v1, v0}, LX/0QIy;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0hrm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Bgx;

    sget-object v0, LX/0Bgx;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, v6, LX/0Bgx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0Bgx;->A04:Ljava/lang/Integer;

    iget-object v5, v6, LX/0Bgx;->A00:LX/036X;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v7, v6, LX/0Bgx;->A05:Ljava/lang/String;

    move-object v8, v7

    iget-object v11, v6, LX/0Bgx;->A09:Ljava/lang/String;

    iget-object v12, v6, LX/0Bgx;->A07:Ljava/lang/String;

    invoke-static {v10, v9, v11}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A1F(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0djt;->A02:LX/0djt;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-nez v7, :cond_6

    invoke-static {v9}, LX/0Ilq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v2, v7}, LX/00FL;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0EtR;->A03:LX/0EtR;

    const-string/jumbo v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0EtR;->A02:LX/0EtR;

    const-string v0, "promoted_app"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string v13, ""

    invoke-static/range {v10 .. v15}, LX/0NBh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "extras"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_7
    iget-object v1, v6, LX/0Bgx;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, ""

    invoke-static {v11, v12, v0, v2}, LX/0MtI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A1E(LX/01A2;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "family_device_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0djh;->A02:LX/0djh;

    const-string v0, "event"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-nez v8, :cond_8

    invoke-static {v9}, LX/0Ilq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-virtual {v6, v8}, LX/00FL;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0EtK;->A03:LX/0EtK;

    const-string/jumbo v0, "source_app"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0EtK;->A02:LX/0EtK;

    const-string v0, "promoted_app"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {}, LX/0179;->A0Z()LX/0llw;

    move-result-object v0

    invoke-virtual {v0, v4, v10, v3}, LX/0llw;->A01(Landroid/app/Activity;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v1

    const-string v0, "IG_SWITCHER_FB_ACQUISITION_INSTALL_UPSELL"

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    goto/16 :goto_0

    :cond_a
    if-eqz v5, :cond_0

    iget-object v2, v5, LX/036X;->A0A:LX/0a1l;

    const/16 v0, 0x251

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XavFbInstallMontageFullScreen: cannot launch FX linking flow, activity is null"

    invoke-interface {v2, v1, v0}, LX/0a1l;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
