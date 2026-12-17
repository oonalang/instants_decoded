.class public final LX/0jko;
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

    iput p1, p0, LX/0jko;->$t:I

    iput-object p2, p0, LX/0jko;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jko;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0jko;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    iget-object v6, p0, LX/0jko;->A01:Ljava/lang/Object;

    check-cast v6, LX/07HD;

    iget-boolean v0, v6, LX/07HD;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/07HD;->A0F:Z

    iget-object v5, p0, LX/0jko;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/07HD;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    iget-boolean v0, v6, LX/07HD;->A0G:Z

    if-eqz v0, :cond_2

    const-wide v1, 0x830f34001f05ffL

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v4, v1, v2}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v4, v6, LX/07HD;->A0G:Z

    invoke-static {v3, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/07qI;->A06:LX/07qI;

    const-string/jumbo v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const/16 v0, 0x473

    :goto_1
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    sget-object v1, LX/07r8;->A05:LX/07r8;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0F:LX/07r6;

    const/16 v0, 0x8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/06hd;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x472

    goto :goto_1

    :cond_2
    const-wide v1, 0x830f34000205fdL

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0jko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v8, LX/09sk;

    invoke-direct {v8, v1, v0}, LX/09sk;-><init>(Ljava/lang/Object;I)V

    iget-object v12, p0, LX/0jko;->A01:Ljava/lang/Object;

    check-cast v12, LX/0FEr;

    sget-object v0, LX/0FEr;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v12, LX/0FEr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0FEr;->A04:Ljava/lang/Integer;

    iget-object v6, v12, LX/0FEr;->A00:LX/088X;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v13, v12, LX/0FEr;->A05:Ljava/lang/String;

    move-object v5, v13

    iget-object v3, v12, LX/0FEr;->A09:Ljava/lang/String;

    iget-object v2, v12, LX/0FEr;->A07:Ljava/lang/String;

    invoke-static {v7, v10, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1F(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Y5y;->A02:LX/0Y5y;

    const-string v0, "event"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v13, :cond_4

    invoke-static {v10}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-static {v4, v13}, LX/0280;->A16(LX/00FJ;Ljava/lang/String;)V

    sget-object v1, LX/0N7y;->A02:LX/0N7y;

    const-string/jumbo v0, "promoted_app"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v7, v3, v2, v11}, LX/0UFN;->A01(LX/00FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, v12, LX/0FEr;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v0, ""

    invoke-static {v3, v2, v0, v4}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y5O;->A02:LX/0Y5O;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v5, :cond_6

    invoke-static {v10}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v2, v5, v3}, LX/0339;->A0i(LX/00FJ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v0

    invoke-virtual {v0, v9, v7, v8}, LX/07vf;->A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v1

    const-string v0, "IG_SWITCHER_FB_ACQUISITION_INSTALL_UPSELL"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    goto/16 :goto_2

    :cond_8
    if-eqz v6, :cond_0

    iget-object v2, v6, LX/088X;->A0A:LX/0mnD;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "XavFbInstallMontageFullScreen: cannot launch FX linking flow, activity is null"

    invoke-interface {v2, v1, v0}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v4, p0, LX/0jko;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0jko;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    new-instance v1, LX/03qO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03qO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/03qO;->A00:LX/06ey;

    sget-object v2, LX/03by;->A05:LX/07bN;

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/07bN;->A00(LX/06ey;Ljava/lang/String;)LX/03by;

    move-result-object v2

    iput-object v2, v1, LX/03qO;->A03:LX/03by;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/03qO;->A06:Ljava/util/Set;

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/03qO;->A01:LX/06ep;

    goto/16 :goto_3

    :cond_a
    iget-object v5, p0, LX/0jko;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0jko;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    new-instance v1, LX/0GkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0GkT;->A0R:Ljava/util/Set;

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const-class v0, LX/0Cky;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cky;

    iput-object v0, v1, LX/0GkT;->A07:LX/0Cky;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0GkT;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GkT;->A0V:Z

    iput-object v4, v1, LX/0GkT;->A02:LX/06ey;

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0GkT;->A04:LX/06ep;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GkT;->A0H:Ljava/lang/String;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v1, LX/0GkT;->A0K:Ljava/util/Map;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v1, LX/0GkT;->A0L:Ljava/util/Map;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v1, LX/0GkT;->A0N:Ljava/util/Map;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v1, LX/0GkT;->A0O:Ljava/util/Map;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v1, LX/0GkT;->A0M:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0GkT;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0GkT;->A0S:Ljava/util/Set;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v1, LX/0GkT;->A0J:Ljava/util/Map;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v1, LX/0GkT;->A0P:Ljava/util/Map;

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0jko;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    iget-object v3, p0, LX/0jko;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0OOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OOH;->A00:LX/01A6;

    iput-object v3, v1, LX/0OOH;->A01:LX/06ey;

    sget-object v2, LX/03by;->A05:LX/07bN;

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/07bN;->A00(LX/06ey;Ljava/lang/String;)LX/03by;

    move-result-object v2

    iput-object v2, v1, LX/0OOH;->A02:LX/03by;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0OOH;->A03:Ljava/util/Set;

    :goto_3
    invoke-virtual {v2}, LX/03by;->A05()V

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
