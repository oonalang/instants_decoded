.class public final LX/04Uj;
.super LX/09sq;
.source ""


# instance fields
.field public A00:LX/0Ab9;

.field public A01:LX/09pm;

.field public A02:Z

.field public final A03:LX/07rU;

.field public final A04:LX/07rV;

.field public final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public final A06:LX/03xc;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3}, LX/09sq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p1, p0, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "FxIgFbFeedCrosspostingACUpsellImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/04Uj;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0xb

    new-instance v0, LX/0AtO;

    invoke-direct {v0, p0, v1}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04Uj;->A06:LX/03xc;

    sget-object v0, LX/07rV;->A0e:LX/07rV;

    iput-object v0, p0, LX/04Uj;->A04:LX/07rV;

    sget-object v0, LX/07rU;->A08:LX/07rU;

    iput-object v0, p0, LX/04Uj;->A03:LX/07rU;

    return-void
.end method

.method public static final A00(LX/07q4;LX/04Uj;)V
    .locals 6

    iget-object v5, p1, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/04Uj;->A03:LX/07rU;

    iget-object v3, p1, LX/04Uj;->A04:LX/07rV;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_count"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p0, v3, v2, v5}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final getUpsellContent()LX/0BAL;
    .locals 2

    iget-object v0, p0, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Hd;->A00(Ljava/lang/String;)LX/0BAL;

    move-result-object v0

    return-object v0
.end method

.method public final isUpsellEligible()Z
    .locals 7

    invoke-virtual {p0}, LX/09sq;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81037d00020e27L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Hd;->A04(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dd4c273

    if-eq v1, v0, :cond_7

    const v0, -0x2e1e4094

    if-eq v1, v0, :cond_6

    const v0, 0x74359f61

    if-ne v1, v0, :cond_0

    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "fx_cal_right_before_logout_sso_upsell_seen"

    :goto_0
    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v6, :cond_5

    :cond_1
    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Xm0;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Xm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Xm0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81037d00120e31L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iget-object v1, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Hd;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x2081037d00100e30L    # 4.06058945743119E-152

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    sget-object v3, LX/05Mm;->A04:LX/05Mm;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "upsell_impression_limit_hit"

    invoke-static {v3, v4, v0, v1, v2}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-static {v4}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Hd;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "fx_cal_ig_fb_feed_crosspost_after_share_ac_upsell_seen"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x2081037d000e0e2eL    # 4.060589457320051E-152

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    const-string v0, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "fx_cal_ig_fb_feed_crosspost_after_share_ac_upsell_seen"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/09sq;->isLinked()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0AJL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81037d000f0e2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {v1, v0}, LX/06Hd;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public final prefetchEligibility()V
    .locals 7

    invoke-virtual {p0}, LX/09sq;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/09sq;->isLinked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07zm;

    invoke-direct {v1, v0}, LX/07zm;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09sq;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    const/4 v6, 0x0

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, LX/07zm;->A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final showUpsell(LX/0Azv;Landroid/app/Activity;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08qb;

    iget-object v0, p0, LX/04Uj;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v3, v0}, LX/06Vm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03Sn;

    move-result-object v1

    new-instance v0, LX/09sn;

    invoke-direct {v0, p2, p0, v1, p1}, LX/09sn;-><init>(Landroid/app/Activity;LX/04Uj;LX/03Sn;LX/0Azv;)V

    const/4 v4, 0x0

    invoke-virtual {v1, p2, v4, v0}, LX/03Sn;->A3U(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Azv;)V

    iget-object v1, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iget-object v2, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Hd;->A05:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, LX/05Mm;->A04:LX/05Mm;

    const/4 v1, 0x2

    const-string v0, "upsell_impressions"

    invoke-static {v2, v3, v0, v4, v1}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v0, p0}, LX/04Uj;->A00(LX/07q4;LX/04Uj;)V

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81037d00120e31L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iget-object v1, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Hd;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "fx_cal_ig_fb_feed_crosspost_after_share_ac_upsell_seen"

    invoke-interface {v1, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_0
.end method
