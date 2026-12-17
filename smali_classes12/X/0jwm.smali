.class public final LX/0jwm;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0jwm;->$t:I

    iput-object p3, p0, LX/0jwm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0jwm;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0jwm;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0jwm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jwm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jwm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0jwm;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ylh;

    sget-wide v1, LX/0KOo;->A00:J

    iget-object v1, v3, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0Mup;

    iget-object v3, v0, LX/0jwm;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-virtual {v4, v1, v2, v3}, LX/0Mup;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0jwm;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0jwm;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xky;

    iget-object v6, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, LX/0jwm;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DH2;

    iget-object v5, v0, LX/0jwm;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RBd;

    invoke-virtual/range {v1 .. v6}, LX/0Xky;->G2O(LX/0RBd;LX/0DH2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0jwm;->A04:Ljava/lang/String;

    if-nez v8, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0lUz;->A02:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v8, "HORIZON_WORLD_GAMING_MIDCARD_REELS_UNIT"

    :cond_1
    :goto_2
    iget-object v1, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LX/0jwm;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/4 v5, 0x0

    invoke-static {v4, v8, v2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v10, "cta_primary_click"

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v2 .. v13}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ov6;

    invoke-virtual {v0, v1}, LX/0Ov6;->A00(LX/0R12;)V

    goto :goto_1

    :cond_2
    const-string v8, "AD4AD_IN_REELS"

    goto :goto_2

    :pswitch_3
    iget-object v7, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0jwm;->A04:Ljava/lang/String;

    if-nez v11, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0lUz;->A02:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const-string v11, "HORIZON_WORLD_GAMING_MIDCARD_REELS_UNIT"

    :cond_3
    :goto_3
    iget-object v4, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, LX/0jwm;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    const-string/jumbo v15, "view_insights"

    invoke-static {v7, v11, v5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const/4 v8, 0x0

    const-string v13, "cta_primary_click"

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v16, v8

    invoke-static/range {v5 .. v16}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ov6;

    iget-object v2, v3, LX/0Ov6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0O8S;->A0g:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "secondary"

    invoke-static {v2, v1, v0}, LX/0QNN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ov6;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const-string v11, "AD4AD_IN_REELS"

    goto :goto_3

    :pswitch_4
    const v1, 0x4400e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mtT;

    iget-object v3, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jwm;->A04:Ljava/lang/String;

    new-instance v2, LX/0GO1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GO1;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/0mtT;->A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v3, v1}, LX/0UB4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v1, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v1, LX/03zl;

    iget-object v0, v0, LX/0jwm;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zl;->A0R(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v7, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    sget-object v11, LX/0b9x;->A0E:LX/0b9x;

    sget-object v10, LX/0DHK;->A0T:LX/0DHK;

    sget-object v9, LX/0DHP;->A0N:LX/0DHP;

    sget-object v8, LX/0DHQ;->A3z:LX/0DHQ;

    const-string/jumbo v2, "provider"

    iget-object v1, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v1, LX/05M8;

    iget-object v6, v1, LX/05M8;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v5, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-object v4, v0, LX/0jwm;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0jwm;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BDv;

    iget-object v2, v0, LX/0BDv;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/05M8;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {v4, v3, v6, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_7

    iget-object v1, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DwZ;

    iget-object v3, v1, LX/0DwZ;->A01:LX/0bb4;

    iget-object v2, v0, LX/0jwm;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0bb4;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0jwm;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v1, LX/002v;

    const/16 v0, 0x8b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v6, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v4, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpActionIntent;

    move-object v1, v4

    check-cast v1, LX/07M5;

    iget-object v5, v1, LX/07M5;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0jwm;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0jwm;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v1, LX/17xn;

    invoke-static {v6, v5, v3, v2, v1}, LX/0MNN;->A0A(LX/0LLE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17xn;)V

    iget-object v0, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v1, 0x295

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0jwm;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x170

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_8
    sget-boolean v1, LX/08A3;->A03:Z

    invoke-static {v3}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v0, LX/0jwm;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v7

    iget-object v5, v0, LX/0jwm;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "login_to_account"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x3f9

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x37

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x14

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entry_point"

    invoke-virtual {v4, v7, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v1, 0x105

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x236

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_9
    iget-object v4, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    iget-object v2, v0, LX/0jwm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jwm;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v5, LX/0Hmk;

    invoke-direct {v5, v0, v2, v1, v3}, LX/0Hmk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_9
    iget-object v4, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    iget-object v8, v0, LX/0jwm;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0jwm;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0jwm;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0jwm;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0jwm;->A00:Ljava/lang/Object;

    const/16 v11, 0xc

    new-instance v5, LX/0oqK;

    invoke-direct/range {v5 .. v11}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v4, v5}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v0, LX/0jwm;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0jwm;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v3

    sget-object v1, LX/05Ly;->A03:LX/05Ly;

    const/16 v22, 0x0

    invoke-static {v3, v1, v2, v5, v4}, LX/08A3;->A05(LX/05Ml;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04Ue;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    const/16 v3, 0x34a

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string/jumbo v4, "switcher_is_from_acquisition_flow"

    const-string/jumbo v3, "true"

    invoke-static {v5, v4, v3}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v1, v4}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_a
    iget-object v3, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    sget-object v0, LX/06zU;->A0D:LX/01dE;

    const/4 v4, 0x0

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/06zU;->A0C:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v20

    const-string v5, ""

    const-string v14, "ig4a"

    const-string v15, "ig4a_xav_app_installs_xav_ig_switcher"

    const/16 v0, 0xa03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v18, "appmanager_unknown"

    const-string/jumbo v19, "xav"

    new-instance v13, LX/0MzU;

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0PHu;->A00(Landroid/content/Context;)Z

    move-result v9

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0DGJ;->A03:LX/0DGJ;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v11, "utm"

    :try_start_0
    const-class v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbInstallVariantActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v10, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v6, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v10, "entry_point_param"

    invoke-static {v12}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "url_param"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "fallback_url_param"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "variant_param"

    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "title_param"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x450

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0DGJ;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const v0, 0x2bf22

    invoke-static {v3, v6, v0}, LX/06lA;->A02(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    sget-object v0, LX/06zU;->A0B:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0PHu;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string v3, "ig4a"

    if-eqz v0, :cond_d

    new-instance v2, LX/0Ln0;

    invoke-direct {v2, v1}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.katana"

    iput-object v0, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ln0;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0Ln0;->A0C:Ljava/lang/String;

    const-string v0, "ig4a_switcher_fb_acquisition"

    iput-object v0, v2, LX/0Ln0;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/06zU;->A0A:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v21, "ig4a_switcher_fb_acquisition"

    new-instance v2, LX/0DGj;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-direct/range {v19 .. v24}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.facebook.katana"

    invoke-static {v1, v2, v0, v3}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_e
    sget-object v4, LX/0Gxb;->A60:LX/0Gxb;

    const-string v1, "https://facebook.com?switcher_iab=true"

    const-string v0, "SwitcherLinquisitionHelper"

    invoke-static {v3, v2, v4, v1, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v8, v0, LX/0jwm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DIT;

    if-eqz v8, :cond_0

    iget-object v2, v0, LX/0jwm;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-object v7, v0, LX/0jwm;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    sget-object v9, LX/0N5C;->A02:LX/0N5C;

    iget-object v6, v0, LX/0jwm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GyA;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0jwm;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0jwm;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "threads_community_voting_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x487

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v5}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nudge_canonical_tag_fbid"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "nudge_tag_name"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nudge_position"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v0, LX/0jwm;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0jwm;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0jwm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, LX/0jwm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0jwm;->A05:Ljava/lang/String;

    const/16 v7, 0x18

    new-instance v1, LX/0oqJ;

    invoke-direct/range {v1 .. v7}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0jwm;->A04:Ljava/lang/String;

    if-nez v0, :cond_f

    return-object v2

    :cond_f
    if-nez v2, :cond_10

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    :cond_10
    new-instance v1, LX/0LL1;

    invoke-direct {v1, v0}, LX/0LL1;-><init>(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v0, v1, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_c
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
