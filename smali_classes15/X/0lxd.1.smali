.class public final LX/0lxd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/HashMap;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/12yo;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ymo;

.field public A04:LX/15zg;

.field public A05:LX/0mln;

.field public A06:LX/13zc;

.field public A07:LX/0Zhw;

.field public A08:LX/0cUN;

.field public A09:LX/0K1v;

.field public A0A:LX/0az5;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14ze;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/09eg;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0Zhw;->A06:LX/0Zhw;

    sget-object v2, LX/0QJ1;->A03:LX/0QJ1;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v0, LX/0Zhw;->A07:LX/0Zhw;

    sget-object v1, LX/0QJ1;->A04:LX/0QJ1;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v0, LX/0Zhw;->A08:LX/0Zhw;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v0, LX/0Zhw;->A09:LX/0Zhw;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, LX/0Zhw;->A0B:LX/0Zhw;

    sget-object v0, LX/0QJ1;->A06:LX/0QJ1;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v1, LX/0Zhw;->A05:LX/0Zhw;

    sget-object v0, LX/0QJ1;->A05:LX/0QJ1;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0lxd;->A0I:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00()I
    .locals 2

    invoke-static {}, LX/0lxd;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x7f134a92

    return v0

    :cond_0
    const v0, 0x7f135837

    return v0
.end method

.method public static final A01(LX/13zc;)LX/00WR;
    .locals 1

    instance-of v0, p0, LX/0ofA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ofA;

    iget-object v0, p0, LX/0ofA;->A00:LX/0cMl;

    :goto_0
    check-cast v0, LX/00WR;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0oez;

    if-eqz v0, :cond_1

    check-cast p0, LX/0oez;

    iget-object v0, p0, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02()Ljava/lang/Integer;
    .locals 3

    const-string v1, "i9"

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MORE_LESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "I9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid AFI button variation passed: i9"

    const-string v0, "AdsOverflowMenuHelper"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/0lxd;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0lxd;->A06:LX/13zc;

    if-nez v1, :cond_0

    const-string v0, "post"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0ofA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ofA;

    iget-object v0, v1, LX/0ofA;->A00:LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0oez;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_2

    invoke-static {}, LX/0949;->A1C()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3fa

    invoke-static {v1, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/06Pk;LX/0RYX;LX/0lxd;)V
    .locals 9

    sget-object v1, LX/0lxd;->A0I:Ljava/util/HashMap;

    iget-object v0, p2, LX/0lxd;->A07:LX/0Zhw;

    invoke-static {v0, v1}, LX/0968;->A0W(Ljava/lang/Object;Ljava/util/HashMap;)LX/0QJ1;

    move-result-object v7

    const-string v1, "ad_transparency_disclaimer_ad_action_menu_item"

    iget-object v0, p2, LX/0lxd;->A05:LX/0mln;

    invoke-direct {p2, v0, v1}, LX/0lxd;->A0A(LX/0mln;Ljava/lang/String;)V

    sget-object v1, LX/0aK0;->A00:LX/0aK0;

    iget-object v5, p2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0lxd;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/0R2J;->A05:LX/0R2J;

    const/16 v0, 0x8

    new-instance v8, LX/0tjm;

    invoke-direct {v8, p2, v0}, LX/0tjm;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v8}, LX/0aK0;->A00(Landroid/app/Activity;LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0RYX;LX/0QJ1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(LX/15zl;LX/0mln;LX/0lxd;)V
    .locals 4

    iget-object v0, p2, LX/0lxd;->A07:LX/0Zhw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "overflowMenuMedia"

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0lxd;->A0F:LX/09eg;

    invoke-interface {p0, v2, v0, v1}, LX/16yn;->GdE(Lcom/instagram/common/session/UserSession;LX/09eg;Ljava/lang/String;)LX/15zl;

    return-void

    :cond_1
    iget-object v1, p2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, LX/16yn;->GOL(Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/String;)LX/15zl;

    :cond_3
    return-void
.end method

.method public static final A06(LX/15zl;LX/0lxd;)V
    .locals 5

    const/16 v0, 0x405a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04cX;

    iget-object v0, p1, LX/0lxd;->A09:LX/0K1v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x499927c5

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x7568fa90

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K6h;

    invoke-direct {v1, v0}, LX/0K6h;-><init>(LX/06cp;)V

    :cond_1
    iget-object v0, p1, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1}, LX/04cX;->A00(Lcom/instagram/common/session/UserSession;LX/0K6h;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x2

    invoke-interface {p0, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    iget-boolean v0, p1, LX/0lxd;->A0H:Z

    invoke-interface {p0, v0}, LX/17zA;->Gbn(I)LX/15zl;

    invoke-interface {p0, v2}, LX/17yk;->GLF(Ljava/lang/String;)LX/15zl;

    return-void

    :cond_2
    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    invoke-interface {p0, v3}, LX/17zA;->Gbn(I)LX/15zl;

    return-void
.end method

.method private final A07(LX/0mln;LX/0dIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0, p1, p3}, LX/0lxd;->A0A(LX/0mln;Ljava/lang/String;)V

    iget-object v8, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lxd;->A09:LX/0K1v;

    const-string v5, "overflowMenuMedia"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0xf266d38

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0RYI;

    invoke-direct {v1, v2}, LX/0RYI;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/09hc;->A04(LX/0RYI;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "ad_position"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0968;->A0r()Ljava/lang/String;

    move-result-object v2

    const-string v1, "navigation_chain"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x195

    invoke-static {v2, v1}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v2

    invoke-static {p0}, LX/0lxd;->A03(LX/0lxd;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v6, p0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0lxd;->A04:LX/15zg;

    iget-object v1, p0, LX/0lxd;->A07:LX/0Zhw;

    iget-object v9, v1, LX/0Zhw;->A00:LX/0dfe;

    sget-object v10, LX/0dfd;->A03:LX/0dfd;

    invoke-static/range {v6 .. v11}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v4

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0LQf;->A07:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v4, LX/0LQf;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0lxd;->A06:LX/13zc;

    if-nez v1, :cond_3

    const-string v0, "post"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    iput-object v1, v4, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    iput-object p2, v4, LX/0LQf;->A02:LX/0dIv;

    iget-object v1, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v4, LX/0LQf;->A05:Ljava/lang/String;

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0LQf;->A0C:Z

    new-instance v0, LX/06Du;

    invoke-direct {v0, p1, p2, p0, p3}, LX/06Du;-><init>(LX/0mln;LX/0dIv;LX/0lxd;Ljava/lang/String;)V

    iput-object v0, v4, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void

    :cond_6
    return-void
.end method

.method public static final A08(LX/0mln;LX/0lxd;)V
    .locals 9

    move-object v3, p1

    invoke-direct {p1}, LX/0lxd;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f1334a3

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0dIv;->A04:LX/0dIv;

    invoke-direct {p1}, LX/0lxd;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KsD;->A00:LX/0KsD;

    iget-object v0, p1, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0KsD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0lxd;->A00:Landroid/app/Activity;

    const v0, 0x7f130374

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v6, "hide_button"

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0lxd;->A07(LX/0mln;LX/0dIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0KsD;->A00:LX/0KsD;

    iget-object v0, p1, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0KsD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0lxd;->A00:Landroid/app/Activity;

    const v0, 0x7f130373

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0KsD;->A00:LX/0KsD;

    iget-object v0, p1, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0KsD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p1, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f130371

    if-eqz v0, :cond_0

    const v1, 0x7f130372

    goto :goto_0
.end method

.method public static final A09(LX/0mln;LX/0lxd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/0lxd;->A0L(LX/0lxd;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    iget-object v5, p1, LX/0lxd;->A04:LX/15zg;

    iget-object v0, p1, LX/0lxd;->A06:LX/13zc;

    const-string v4, "post"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0lxd;->A01(LX/13zc;)LX/00WR;

    move-result-object v1

    iget-object v0, p1, LX/0lxd;->A03:LX/0ymo;

    if-nez v0, :cond_1

    const-string v0, "insightsProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, v5, p3, p2}, LX/0lxl;->A01(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v1, p1, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0, v3}, LX/0ncp;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    invoke-static {v2, p0, p1}, LX/0lxd;->A05(LX/15zl;LX/0mln;LX/0lxd;)V

    invoke-static {v2, p1}, LX/0lxd;->A06(LX/15zl;LX/0lxd;)V

    iget-object v0, p1, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0lxd;->A01(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-static {v1, v0, v2, v5, v3}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_4
    return-void
.end method

.method private final A0A(LX/0mln;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0lxd;->A04:LX/15zg;

    iget-object v0, p0, LX/0lxd;->A06:LX/13zc;

    const-string v4, "post"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0lxd;->A01(LX/13zc;)LX/00WR;

    move-result-object v1

    iget-object v0, p0, LX/0lxd;->A03:LX/0ymo;

    if-nez v0, :cond_1

    const-string v0, "insightsProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, v5, p2}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v1, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0, v3}, LX/0ncp;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    invoke-static {v2, p1, p0}, LX/0lxd;->A05(LX/15zl;LX/0mln;LX/0lxd;)V

    invoke-static {v2, p0}, LX/0lxd;->A06(LX/15zl;LX/0lxd;)V

    const-string/jumbo v0, "waist_button"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0lxd;->A0A:LX/0az5;

    iget-object v0, v1, LX/0az5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0az5;->A01:LX/15zg;

    invoke-static {v5, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_waist_button"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0ncp;->AVk()LX/0qa7;

    move-result-object v3

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v4, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v4, v3, v1, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0D9s;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v0}, LX/0qa7;->A4f(LX/01A8;LX/0qa7;)V

    :goto_0
    const-string v0, "delayed_skip_ad_info"

    invoke-interface {v4, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0lxd;->A01(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-static {v1, v0, v2, v5, v3}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0B(LX/0Jvf;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0mAV;

    invoke-direct {v0, p1, p2}, LX/0mAV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public static final A0C(LX/0lxd;)V
    .locals 9

    const/4 v1, 0x0

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0lxd;->A0A(LX/0mln;Ljava/lang/String;)V

    iget-object v2, p0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Zrp;->A0P:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v1, LX/0NcR;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0lxd;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    return-void
.end method

.method public static final A0D(LX/0lxd;)V
    .locals 4

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    iget-object v3, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0lxd;->A07:LX/0Zhw;

    iget-object v0, v0, LX/0Zhw;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/09aO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0lxd;)V
    .locals 7

    iget-object v3, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0lxd;->A04:LX/15zg;

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0lxd;->A07:LX/0Zhw;

    iget-object v4, v0, LX/0Zhw;->A00:LX/0dfe;

    sget-object v5, LX/0dfd;->A0R:LX/0dfd;

    invoke-static/range {v1 .. v6}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    iget-object v0, p0, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_1

    const-string v0, "post"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    const/16 v1, 0xa

    new-instance v0, LX/0CgJ;

    invoke-direct {v0, p0, v1}, LX/0CgJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void
.end method

.method public static final A0F(LX/0lxd;)V
    .locals 8

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v7

    iget-object v6, p0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lxd;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/sponsored/ui/adsfeedback/AdsFeedbackActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_ad_id"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x35d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v6, v2}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0G(LX/0lxd;)V
    .locals 1

    iget-object v0, p0, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0NOA;

    invoke-direct {p0, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f131d13

    invoke-virtual {p0, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131d12

    invoke-virtual {p0, v0}, LX/0NOA;->A06(I)V

    sget-object v0, LX/0lza;->A00:LX/0lza;

    invoke-virtual {p0, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A0H(LX/0lxd;)V
    .locals 3

    const v1, 0x180fb

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fi5;

    iget-object p0, p0, LX/0lxd;->A00:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Fi5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0lh1;

    invoke-direct {v0, v1}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v2, v0, LX/0lh1;->A1a:Z

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    new-instance v0, LX/0CVp;

    invoke-direct {v0}, LX/01pG;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public static final A0I(LX/0lxd;)V
    .locals 6

    iget-object v5, p0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4204078f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x32c32f87

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/01n8;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0lxd;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0lxd;

    invoke-static {v5, v2, v4, v0, v1}, LX/09fj;->A03(Landroid/app/Activity;LX/01n8;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0J(LX/0lxd;)V
    .locals 5

    iget-object v1, p0, LX/0lxd;->A06:LX/13zc;

    if-nez v1, :cond_0

    const-string v0, "post"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0ofA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ofA;

    iget-object v0, v1, LX/0ofA;->A00:LX/0cMl;

    iget-object v4, v0, LX/0cMl;->A08:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_4

    const-string v1, "hide_all_polls_button"

    const-string v0, "instagram_ad_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0lxd;->A04:LX/15zg;

    invoke-static {v3, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v1, p0, LX/0lxd;->A06:LX/13zc;

    if-nez v1, :cond_3

    const-string v0, "post"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0oez;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_2

    invoke-static {}, LX/0949;->A1C()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0K1v;->A04()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0ofA;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ofA;

    iget-object v0, v1, LX/0ofA;->A00:LX/0cMl;

    iget-object v1, v0, LX/0cMl;->A07:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v0, v1}, LX/16zi;->Gdc(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ncp;

    iput-object v4, v0, LX/0ncp;->A22:Ljava/lang/String;

    iget-object v1, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, p0, LX/0lxd;->A00:Landroid/app/Activity;

    const v0, 0x7f08243c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f130ccc

    invoke-static {v3, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    const v0, 0x7f04072d

    invoke-static {v3, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_5
    const v0, 0x800f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0Cdp;->A00:LX/0Cdp;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    instance-of v0, v1, LX/0oez;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_7

    invoke-static {}, LX/0949;->A1C()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/0lxd;)V
    .locals 2

    iget-boolean v0, p0, LX/0lxd;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lxd;->A0D:Z

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v1

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0K1v;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvc;->A08(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0L(LX/0lxd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0cYz;->A04(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0lxd;->A08:LX/0cUN;

    invoke-virtual {v0, p1, p2}, LX/0cUN;->Eit(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0M(LX/0lxd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0lxd;->A07:LX/0Zhw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    const-wide/16 v2, 0x2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v4, p1

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    const-string v0, "ad_client_token"

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/4 v2, 0x0

    const-string v0, "ad_id"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "surface"

    invoke-static {v0, v6, v5, v4}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0maL;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x3

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.screen_query.BloksGenAITransparencyDebugIGScreenQuery"

    new-instance v7, LX/0NpF;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p1, v3

    invoke-direct/range {v7 .. v19}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    const-string v14, "[INTERNAL] GenAI debug"

    new-instance v8, LX/0LJB;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v8 .. v19}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v10, LX/0NrR;

    move-object v11, v8

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    invoke-direct/range {v10 .. v20}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/0Yfl;

    move-result-object v0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yfl;

    invoke-virtual {v7, v4, v1, v0}, LX/0NpF;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    return-void

    :cond_3
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 28

    new-instance v6, LX/0odg;

    move-object/from16 v1, p0

    move/from16 v0, p3

    invoke-direct {v6, v1, v0}, LX/0odg;-><init>(LX/0lxd;I)V

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x1

    new-instance v1, LX/0QrD;

    move-object/from16 v21, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 p1, v24

    invoke-direct/range {v1 .. v29}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0O()Z
    .locals 7

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x195

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v6

    iget-object v1, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v1, v0}, LX/09gA;->A06(Lcom/instagram/common/session/UserSession;LX/06jf;)Z

    move-result v5

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036c00080e0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036c00090e0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static final A0P(LX/0lxd;)Z
    .locals 4

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036c00110e13L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lxd;->A0Q(LX/0lxd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0Q(LX/0lxd;)Z
    .locals 2

    invoke-direct {p0}, LX/0lxd;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81036c00070e0dL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0R()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0lxd;->A0A(LX/0mln;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lvD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0S()V
    .locals 6

    iget-object v3, p0, LX/0lxd;->A01:LX/12yo;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/0moA;

    invoke-direct {v5, v0, v0, v3, v1}, LX/0moA;-><init>(LX/0mnz;LX/07B7;LX/12yo;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const/16 v0, 0x1388

    iput v0, v2, LX/0Y9l;->A00:I

    const v0, 0x7f13583b

    invoke-static {v4, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    iput-boolean v1, v2, LX/0Y9l;->A0X:Z

    const v0, 0x7f136957

    invoke-static {v4, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    new-instance v0, LX/0Tha;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0Tha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    const v0, 0x7f0822e6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "see_less"

    :goto_0
    invoke-interface {v3, v0}, LX/12yo;->EX4(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lxd;->A08:LX/0cUN;

    invoke-virtual {v0}, LX/0cUN;->Ejj()V

    return-void

    :cond_0
    const-string v0, "see_more"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0T()V
    .locals 7

    invoke-static {p0}, LX/0lxd;->A03(LX/0lxd;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0K1v;->A04()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "waist_button"

    iget-object v0, p0, LX/0lxd;->A05:LX/0mln;

    invoke-direct {p0, v0, v1}, LX/0lxd;->A0A(LX/0mln;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lxd;->A08:LX/0cUN;

    invoke-virtual {v0}, LX/0cUN;->Ej9()V

    iget-object v1, p0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0lxd;->A07:LX/0Zhw;

    iget-object v6, v0, LX/0Zhw;->A02:Ljava/lang/String;

    new-instance v3, LX/0hc1;

    invoke-direct {v3, p0}, LX/0hc1;-><init>(LX/0lxd;)V

    invoke-static/range {v1 .. v6}, LX/09aO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U()V
    .locals 6

    iget-object v3, p0, LX/0lxd;->A00:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/0bfl;

    invoke-direct {v0, p0, v1}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/09Dp;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/09Dp;

    invoke-direct {v2}, LX/09Dp;-><init>()V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0lh1;

    invoke-direct {v1, v4}, LX/0lh1;-><init>(LX/06cA;)V

    const v0, 0x7f136c25

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0l:Ljava/lang/String;

    iput-boolean v5, v1, LX/0lh1;->A15:Z

    new-instance v0, LX/0onr;

    invoke-direct {v0}, LX/0onr;-><init>()V

    iput-object v0, v1, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v4, v3, v0, v1, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-boolean v5, v4, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    const v0, 0x7f136c22

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f136c23

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    const v0, 0x7f082a34

    invoke-virtual {v4, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->GQY(IZ)V

    const v1, 0x7f130ccf

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->GI0(Landroid/view/View$OnClickListener;I)V

    iget-object v1, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "AdsOverflowMenuHelper"

    new-instance v2, LX/0Jvf;

    invoke-direct {v2, v3, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0PKh;

    invoke-direct {v0, v1}, LX/0PKh;-><init>(I)V

    iput-object v0, v2, LX/0Jvf;->A03:LX/0SA1;

    iput-object v4, v2, LX/0Jvf;->A02:Landroid/view/View;

    const v1, 0x7f136c25

    sget-object v0, LX/0mAN;->A00:LX/0mAN;

    invoke-virtual {v2, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v2}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v3}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void
.end method

.method public final A0V(Landroid/view/View;LX/0ymo;LX/0mln;LX/13zc;LX/0bpJ;LX/09eg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 39

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v8, 0x2

    move-object/from16 v2, p0

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0lxd;->A0H:Z

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v27, p7

    move-object/from16 v16, p8

    move-object v10, v2

    move-object v12, v9

    move-object/from16 v15, v27

    invoke-virtual/range {v10 .. v16}, LX/0lxd;->A0W(LX/0ymo;LX/0mln;LX/13zc;LX/09eg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lxd;->A07:LX/0Zhw;

    sget-object v16, LX/0Zhw;->A07:LX/0Zhw;

    move-object/from16 v3, p5

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0Zhw;->A0B:LX/0Zhw;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0Zhw;->A05:LX/0Zhw;

    if-eq v1, v0, :cond_28

    iget-object v13, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v3, LX/0bpJ;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xc

    new-instance v15, LX/0Njq;

    invoke-direct {v15, v1}, LX/0Njq;-><init>(I)V

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v3, LX/0bpJ;->A0F:Z

    if-eqz v1, :cond_3

    iget-object v3, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f135557

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x17

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_1
    iget-object v6, v2, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v5, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/0G7P;

    invoke-direct {v3, v6, v5, v4, v1}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, LX/0G7P;->A08(Ljava/util/List;)V

    const/4 v1, 0x5

    new-instance v0, LX/0LvO;

    invoke-direct {v0, v2, v1}, LX/0LvO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v4}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    iget-object v0, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v1

    iget-object v0, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_6f

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v1, v3, LX/0bpJ;->A0C:Z

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0lxd;->A0P(LX/0lxd;)Z

    move-result v5

    iget-object v4, v2, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0lxd;->A0Q(LX/0lxd;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0lxd;->A00()I

    move-result v1

    :goto_2
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v5, :cond_8

    const/4 v1, 0x6

    new-instance v15, LX/0odc;

    invoke-direct {v15, v1, v9, v2}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_3
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v4, v3, LX/0bpJ;->A0A:Z

    if-eqz v4, :cond_5

    iget-object v1, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v5, 0x7f133b41

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v5, 0x18

    new-instance v15, LX/0odg;

    invoke-direct {v15, v2, v5}, LX/0odg;-><init>(LX/0lxd;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f135bc0

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v5, 0x19

    new-instance v15, LX/0odg;

    invoke-direct {v15, v2, v5}, LX/0odg;-><init>(LX/0lxd;I)V

    new-instance v10, LX/0QrD;

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f13555a

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v1, 0x8

    new-instance v15, LX/0odc;

    invoke-direct {v15, v1, v9, v2}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0QrD;

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v1, v3, LX/0bpJ;->A0H:Z

    if-eqz v1, :cond_6

    iget-object v5, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v7

    iget-object v6, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v5, 0x7f135558

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v7, :cond_7

    const/16 v5, 0x9

    new-instance v15, LX/0odc;

    invoke-direct {v15, v5, v9, v2}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v38, v1

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_4
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v3, LX/0bpJ;->A01:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const/16 v1, 0xe

    invoke-static {v2, v5, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    sget-object v10, LX/0ajK;->A00:LX/0ajK;

    iget-object v13, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v1, :cond_a

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v6

    const/16 v5, 0xa

    new-instance v15, LX/0odc;

    invoke-direct {v15, v5, v9, v2}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v11, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v38, v1

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v4

    const/4 v1, 0x7

    new-instance v15, LX/0odc;

    invoke-direct {v15, v1, v9, v2}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v11, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_3

    :cond_9
    const v1, 0x7f1334a3

    goto/16 :goto_2

    :cond_a
    invoke-static {v1}, LX/0BRI;->A0O(LX/0bMz;)LX/0EWg;

    move-result-object v14

    sget-object v12, LX/0R2J;->A05:LX/0R2J;

    sget-object v5, LX/0lxd;->A0I:Ljava/util/HashMap;

    iget-object v1, v2, LX/0lxd;->A07:LX/0Zhw;

    invoke-static {v1, v5}, LX/0968;->A0W(Ljava/lang/Object;Ljava/util/HashMap;)LX/0QJ1;

    move-result-object v15

    sget-object v11, LX/06Pk;->A03:LX/06Pk;

    invoke-virtual/range {v10 .. v15}, LX/0ajK;->A01(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    :cond_b
    iget-boolean v1, v3, LX/0bpJ;->A0K:Z

    if-eqz v1, :cond_c

    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f136bc8

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0xf

    invoke-static {v2, v5, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_c
    iget-boolean v1, v3, LX/0bpJ;->A04:Z

    if-eqz v1, :cond_d

    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f1301ff

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x10

    invoke-static {v2, v5, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_d
    iget-boolean v1, v3, LX/0bpJ;->A0G:Z

    if-eqz v1, :cond_e

    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f135516

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x11

    invoke-static {v2, v5, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_e
    iget-boolean v1, v3, LX/0bpJ;->A0B:Z

    if-eqz v1, :cond_f

    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f131d11

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x12

    invoke-static {v2, v5, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_f
    iget-boolean v1, v3, LX/0bpJ;->A05:Z

    if-eqz v1, :cond_10

    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f135c58

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x13

    invoke-static {v2, v5, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_10
    if-nez v4, :cond_11

    iget-object v4, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f1301fe

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x14

    invoke-static {v2, v4, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_11
    iget-boolean v1, v3, LX/0bpJ;->A0D:Z

    if-eqz v1, :cond_12

    iget-object v4, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f1335cb

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x15

    invoke-static {v2, v4, v0, v1}, LX/0lxd;->A0N(LX/0lxd;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_12
    iget-boolean v1, v3, LX/0bpJ;->A08:Z

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v1, 0x7f135e06

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x16

    goto/16 :goto_0

    :cond_13
    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const-string v0, "AdsOverflowMenuHelper"

    new-instance v4, LX/0Jvf;

    invoke-direct {v4, v5, v13, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Njm;

    invoke-direct {v0, v2, v1}, LX/0Njm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Jvf;->A03:LX/0SA1;

    iget-object v1, v3, LX/0bpJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v1}, LX/0Jvf;->A0A(Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, v3, LX/0bpJ;->A0F:Z

    if-eqz v0, :cond_16

    const v1, 0x7f135557

    const/16 v0, 0x1b

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    :cond_15
    :goto_5
    new-instance v0, LX/0LXa;

    invoke-direct {v0, v4}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v5}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_16
    iget-boolean v0, v3, LX/0bpJ;->A0C:Z

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0lxd;->A0P(LX/0lxd;)Z

    move-result v1

    invoke-static {v2}, LX/0lxd;->A0Q(LX/0lxd;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0lxd;->A00()I

    move-result v6

    :goto_6
    if-eqz v1, :cond_1b

    const/16 v1, 0x2c

    new-instance v0, LX/0mAU;

    invoke-direct {v0, v1, v2, v9}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v6}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_17
    :goto_7
    iget-boolean v6, v3, LX/0bpJ;->A0A:Z

    if-eqz v6, :cond_18

    const v1, 0x7f133b41

    const/16 v0, 0x24

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    const v1, 0x7f135bc0

    const/16 v0, 0x25

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    const v7, 0x7f13555a

    const/4 v1, 0x0

    new-instance v0, LX/0mAQ;

    invoke-direct {v0, v9, v2, v1}, LX/0mAQ;-><init>(LX/0mln;LX/0lxd;I)V

    invoke-virtual {v4, v0, v7}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_18
    iget-boolean v0, v3, LX/0bpJ;->A0H:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v0

    const v7, 0x7f135558

    if-eqz v0, :cond_1a

    const/4 v1, 0x1

    new-instance v0, LX/0mAQ;

    invoke-direct {v0, v9, v2, v1}, LX/0mAQ;-><init>(LX/0mln;LX/0lxd;I)V

    invoke-virtual {v4, v0, v7}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_19
    :goto_8
    iget-object v1, v3, LX/0bpJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v10, LX/0ajK;->A00:LX/0ajK;

    iget-object v0, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v0, LX/0mAQ;

    invoke-direct {v0, v9, v2, v8}, LX/0mAQ;-><init>(LX/0mln;LX/0lxd;I)V

    invoke-virtual {v4, v0, v7}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_8

    :cond_1b
    const/16 v1, 0x2d

    new-instance v0, LX/0mAU;

    invoke-direct {v0, v1, v2, v9}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v6}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_7

    :cond_1c
    const v6, 0x7f1334a3

    goto :goto_6

    :cond_1d
    invoke-static {v0}, LX/0BRI;->A0O(LX/0bMz;)LX/0EWg;

    move-result-object v14

    sget-object v12, LX/0R2J;->A05:LX/0R2J;

    sget-object v1, LX/0lxd;->A0I:Ljava/util/HashMap;

    iget-object v0, v2, LX/0lxd;->A07:LX/0Zhw;

    invoke-static {v0, v1}, LX/0968;->A0W(Ljava/lang/Object;Ljava/util/HashMap;)LX/0QJ1;

    move-result-object v15

    sget-object v11, LX/06Pk;->A03:LX/06Pk;

    invoke-virtual/range {v10 .. v15}, LX/0ajK;->A01(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    :cond_1e
    iget-boolean v0, v3, LX/0bpJ;->A0K:Z

    if-eqz v0, :cond_1f

    const v1, 0x7f136bc8

    const/16 v0, 0x27

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    :cond_1f
    iget-boolean v0, v3, LX/0bpJ;->A04:Z

    if-eqz v0, :cond_20

    const v1, 0x7f1301ff

    const/16 v0, 0x1c

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    :cond_20
    iget-boolean v0, v3, LX/0bpJ;->A0G:Z

    if-eqz v0, :cond_21

    const v1, 0x7f135516

    const/16 v0, 0x1d

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    :cond_21
    iget-boolean v0, v3, LX/0bpJ;->A0B:Z

    if-eqz v0, :cond_22

    const v1, 0x7f131d11

    const/16 v0, 0x1e

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    :cond_22
    iget-boolean v0, v3, LX/0bpJ;->A05:Z

    if-eqz v0, :cond_23

    const v1, 0x7f135c58

    const/16 v0, 0x1f

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    :cond_23
    if-nez v6, :cond_24

    const v1, 0x7f1301fe

    const/16 v0, 0x20

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    :cond_24
    iget-boolean v0, v3, LX/0bpJ;->A0D:Z

    if-eqz v0, :cond_25

    const v0, 0x7f1335cb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_25
    iget-boolean v0, v3, LX/0bpJ;->A08:Z

    if-eqz v0, :cond_26

    invoke-static {v13}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, 0x7f135e06

    const/16 v0, 0x22

    invoke-static {v4, v2, v0, v1}, LX/0lxd;->A0B(LX/0Jvf;Ljava/lang/Object;II)V

    :cond_26
    iget-boolean v0, v3, LX/0bpJ;->A06:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0lxd;->A07:LX/0Zhw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v1, :cond_27

    const/4 v0, 0x1

    if-eq v3, v0, :cond_27

    if-eq v3, v8, :cond_27

    goto/16 :goto_5

    :cond_27
    iget-object v0, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8105e800111ca0L    # 3.0302072740529996E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v1

    const-string v0, "[INTERNAL] GenAI debug"

    invoke-virtual {v4, v0, v1}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_28
    const/4 v1, 0x0

    iget-object v7, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "AdsOverflowMenuHelper"

    new-instance v0, LX/0MDO;

    invoke-direct {v0, v7, v4}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    new-instance v4, LX/0AEf;

    invoke-direct {v4, v2, v1}, LX/0AEf;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0MDO;->A02:LX/0YbE;

    move/from16 v4, p13

    iput-boolean v4, v0, LX/0MDO;->A0D:Z

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_29

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x10cde268

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    const-string v17, "overflowMenuMedia"

    if-nez v4, :cond_2a

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x1d2

    invoke-static {v4}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v5

    const v4, -0x789a374

    invoke-static {v8, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v3, LX/0bpJ;->A0I:Z

    if-eqz v4, :cond_2c

    invoke-static {v7}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_2b

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x6b827af0

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0RZI;

    invoke-direct {v4, v5}, LX/0RZI;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_9
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v4, v2, LX/0lxd;->A04:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v8, v1}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v11

    const/16 v4, 0x74

    if-eq v11, v4, :cond_2f

    const/16 v4, 0x75

    if-eq v11, v4, :cond_2e

    sget-object v12, LX/06dz;->A01:LX/06dz;

    const v11, 0x30c03661

    const-string v4, "Unsupported text row for Clips Viewer Ads Overflow menu."

    invoke-virtual {v12, v4, v11}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-interface {v4}, LX/06ea;->report()V

    :cond_2d
    :goto_b
    invoke-static {v10, v6}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v25

    const/high16 v24, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    new-instance v4, LX/0XTL;

    invoke-direct {v4, v2, v6}, LX/0XTL;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    move/from16 v26, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v26}, LX/0MDO;->A06(Landroid/content/Context;LX/0bAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_a

    :cond_2e
    const v6, 0x7f135710

    goto :goto_b

    :cond_2f
    const v6, 0x7f1356db

    goto :goto_b

    :cond_30
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_9

    :cond_31
    const/4 v8, 0x1

    sget-object v6, LX/0Rnh;->A00:LX/0Rnh;

    iget-object v4, v2, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v4}, LX/0Rnh;->A00(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v5, v2, LX/0lxd;->A07:LX/0Zhw;

    sget-object v4, LX/0Zhw;->A05:LX/0Zhw;

    if-ne v5, v4, :cond_35

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_32

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x602168e5

    invoke-static {v5, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v4, 0x3fd

    invoke-static {v5, v4}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    if-ne v4, v8, :cond_35

    const/16 v4, 0x96

    invoke-static {v5, v4}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_35

    iget-object v10, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x8109fc00083a18L

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v10, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x8109fc00003a10L

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v10, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x8109fc00013a11L

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_33

    invoke-static {v10, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8109fc00063a16L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_33
    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8109fc00063a16L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v4, 0x8

    new-instance v5, LX/0tll;

    invoke-direct {v5, v7, v4}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0muA;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v4, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0muA;

    iget-boolean v4, v4, LX/0muA;->A03:Z

    :goto_c
    invoke-virtual {v0, v1}, LX/0MDO;->A08(Z)V

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    const/4 v5, 0x7

    new-instance v8, LX/04jZ;

    invoke-direct {v8, v2, v5}, LX/04jZ;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f131350

    new-instance v5, LX/0Oci;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0Oci;->A05:I

    iput-boolean v4, v5, LX/0Oci;->A0F:Z

    iput v10, v5, LX/0Oci;->A04:I

    iput-object v8, v5, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v4, v0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_34
    invoke-static {v7, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v5, LX/0gd9;->A00:LX/0YbN;

    sget-object v4, LX/0gd9;->A01:[LX/0lvl;

    invoke-static {v6, v5, v4, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v4

    goto :goto_c

    :cond_35
    iget-object v4, v2, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v4}, LX/0Rnh;->A00(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_37

    iget-object v5, v2, LX/0lxd;->A07:LX/0Zhw;

    sget-object v4, LX/0Zhw;->A05:LX/0Zhw;

    if-ne v5, v4, :cond_37

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_36

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x602168e5

    invoke-static {v5, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v4, 0x3fd

    invoke-static {v5, v4}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    if-ne v4, v8, :cond_37

    const/16 v4, 0x96

    invoke-static {v5, v4}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_37

    iget-object v6, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8109fc00083a18L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8109fc00003a10L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8109fc00023a12L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8109fc00063a16L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v0, v1}, LX/0MDO;->A08(Z)V

    iget-object v10, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f131350

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ENTER_PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    const/4 v5, 0x6

    new-instance v4, LX/0ToA;

    invoke-direct {v4, v2, v5}, LX/0ToA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10, v4, v8, v6}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_d
    invoke-virtual {v0, v1}, LX/0MDO;->A08(Z)V

    :cond_37
    iget-boolean v4, v3, LX/0bpJ;->A0F:Z

    if-eqz v4, :cond_39

    iget-object v6, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v3, 0x7f135557

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    const/16 v3, 0x29

    invoke-static {v2, v3}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v3

    invoke-virtual {v0, v6, v3, v5, v4}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_38
    :goto_e
    new-instance v6, LX/0M6g;

    invoke-direct {v6, v0}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8103c400191054L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_6e

    iget-object v0, v2, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_6d

    const-string v0, "post"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    iget-boolean v4, v3, LX/0bpJ;->A0J:Z

    if-eqz v4, :cond_3a

    iget-object v8, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f13597a

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f0823cc

    const/16 v4, 0x31

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v8, v4, v6, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_3a
    move-object/from16 v10, p9

    move/from16 v24, p11

    if-eqz p9, :cond_3c

    iget-object v5, v2, LX/0lxd;->A07:LX/0Zhw;

    sget-object v4, LX/0Zhw;->A05:LX/0Zhw;

    if-ne v5, v4, :cond_3c

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lxO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v8, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f134d8c

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f0822fd

    const/16 v4, 0x39

    invoke-static {v10, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v8, v4, v6, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_3b
    :goto_f
    iget-object v8, v2, LX/0lxd;->A07:LX/0Zhw;

    sget-object v11, LX/0Zhw;->A05:LX/0Zhw;

    if-ne v8, v11, :cond_42

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_3d

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    iget-boolean v4, v3, LX/0bpJ;->A09:Z

    if-eqz v4, :cond_3b

    const v4, 0x24001

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04bV;

    invoke-virtual {v4, v7}, LX/04bV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v8

    new-instance v6, LX/0mMA;

    move-object/from16 v11, p10

    move/from16 v4, v24

    invoke-direct {v6, v2, v11, v5, v4}, LX/0mMA;-><init>(LX/0lxd;Lkotlin/jvm/functions/Function1;LX/05sv;I)V

    const v4, 0x7f1311a3

    new-instance v5, LX/0Oci;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0Oci;->A05:I

    iput-boolean v10, v5, LX/0Oci;->A0F:Z

    iput v8, v5, LX/0Oci;->A04:I

    iput-object v6, v5, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v4, v0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x3fb

    invoke-static {v5, v4}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_42

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_3e

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x195

    invoke-static {v5, v4}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_3f

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x194

    invoke-static {v5, v4}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810ff600025abbL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_42

    sget-object v6, LX/0Zhd;->A05:LX/0Zhd;

    sget-object v14, LX/0Zhd;->A06:LX/0Zhd;

    sget-object v5, LX/0Zhd;->A04:LX/0Zhd;

    sget-object v4, LX/0Zhd;->A08:LX/0Zhd;

    filled-new-array {v6, v14, v5, v4}, [LX/0Zhd;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v5, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f134d90

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zhd;

    iget-object v4, v4, LX/0Zhd;->A01:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_40
    iget-object v15, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x830ff600030641L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-static {v15}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v4

    iget-object v14, v4, LX/04cQ;->A00:LX/0Zhd;

    :cond_41
    :goto_11
    invoke-interface {v13, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    const/16 v5, 0x16

    new-instance v4, LX/0Qgl;

    invoke-direct {v4, v5, v13, v2}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0QYC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0QYC;->A02:Ljava/lang/CharSequence;

    iput-object v10, v5, LX/0QYC;->A03:Ljava/util/List;

    iput v14, v5, LX/0QYC;->A01:I

    iput v6, v5, LX/0QYC;->A00:I

    iput-object v4, v5, LX/0QYC;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-boolean v6, v3, LX/0bpJ;->A0A:Z

    if-eqz v6, :cond_43

    iget-object v12, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f133b41

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x3c

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v10, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v4, 0x7f135bbf

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x3d

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v10, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v4, 0x7f13555a

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    const/16 v5, 0x32

    new-instance v4, LX/0mAU;

    invoke-direct {v4, v5, v2, v9}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v4, v13, v10}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v4, 0x7f130e88

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLOSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    sget-object v4, LX/0mAO;->A00:LX/0mAO;

    invoke-virtual {v0, v12, v4, v10, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_43
    iget-boolean v10, v3, LX/0bpJ;->A03:Z

    if-eqz v10, :cond_46

    if-nez v6, :cond_46

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x81036c00060e0cL

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_46

    iget-object v13, v2, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-static {}, LX/0lxd;->A02()Ljava/lang/Integer;

    move-result-object v12

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const v4, 0x7f13583d

    if-ne v12, v5, :cond_44

    const v4, 0x7f13397f

    :cond_44
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2a

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x81036c000d0e11L

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-static {}, LX/0lxd;->A00()I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v12

    const/16 v5, 0x15

    new-instance v4, LX/09la;

    invoke-direct {v4, v5, v9, v2}, LX/09la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v4, v14, v12}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0MDO;->A08(Z)V

    :cond_45
    iget-object v13, v2, LX/0lxd;->A01:LX/12yo;

    if-eqz v13, :cond_71

    iget-object v12, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/0moA;

    invoke-direct {v4, v5, v5, v13, v12}, LX/0moA;-><init>(LX/0mnz;LX/07B7;LX/12yo;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v13}, LX/12yo;->EVA()V

    :cond_46
    iget-boolean v4, v3, LX/0bpJ;->A04:Z

    if-eqz v4, :cond_47

    iget-object v13, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f1301ff

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_THIS_ACCOUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2b

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_47
    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x8108ff00073510L

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    if-nez v6, :cond_48

    if-nez v15, :cond_48

    iget-object v13, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f1301fe

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2c

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_48
    iget-boolean v4, v3, LX/0bpJ;->A0E:Z

    if-eqz v4, :cond_49

    iget-object v14, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f133f3b

    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v12

    const/16 v5, 0x21

    new-instance v4, LX/0LsL;

    invoke-direct {v4, v2, v5}, LX/0LsL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14, v4, v13, v12}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_49
    iget-boolean v4, v3, LX/0bpJ;->A0D:Z

    if-eqz v4, :cond_4a

    iget-object v13, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f1335cb

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->IG_ONLY_CTM_AD_DISCLOSURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2d

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_4a
    iget-object v13, v3, LX/0bpJ;->A01:Ljava/lang/String;

    if-eqz v13, :cond_4d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4d

    iget-object v12, v2, LX/0lxd;->A00:Landroid/app/Activity;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AD_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2e

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v13, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v18, LX/0ajK;->A00:LX/0ajK;

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_4c

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v4, v2, LX/0lxd;->A05:LX/0mln;

    if-eqz v4, :cond_41

    iget-object v14, v4, LX/0mln;->A1B:LX/0Zhd;

    goto/16 :goto_11

    :cond_4c
    invoke-static {v4}, LX/0BRI;->A0O(LX/0bMz;)LX/0EWg;

    move-result-object v22

    sget-object v20, LX/0R2J;->A05:LX/0R2J;

    sget-object v4, LX/0lxd;->A0I:Ljava/util/HashMap;

    invoke-static {v8, v4}, LX/0968;->A0W(Ljava/lang/Object;Ljava/util/HashMap;)LX/0QJ1;

    move-result-object v23

    sget-object v19, LX/06Pk;->A03:LX/06Pk;

    move-object/from16 v21, v7

    invoke-virtual/range {v18 .. v23}, LX/0ajK;->A01(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    :cond_4d
    iget-boolean v4, v3, LX/0bpJ;->A0K:Z

    if-eqz v4, :cond_4e

    iget-object v13, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f136bc8

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2f

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_4e
    iget-object v13, v3, LX/0bpJ;->A00:Ljava/lang/String;

    if-eqz v13, :cond_50

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_50

    iget-object v12, v2, LX/0lxd;->A00:Landroid/app/Activity;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x30

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v13, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v18, LX/0ajK;->A00:LX/0ajK;

    iget-object v4, v2, LX/0lxd;->A09:LX/0K1v;

    if-nez v4, :cond_4f

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v4}, LX/0BRI;->A0O(LX/0bMz;)LX/0EWg;

    move-result-object v22

    sget-object v20, LX/0R2J;->A05:LX/0R2J;

    sget-object v4, LX/0lxd;->A0I:Ljava/util/HashMap;

    invoke-static {v8, v4}, LX/0968;->A0W(Ljava/lang/Object;Ljava/util/HashMap;)LX/0QJ1;

    move-result-object v23

    sget-object v19, LX/06Pk;->A04:LX/06Pk;

    move-object/from16 v21, v7

    invoke-virtual/range {v18 .. v23}, LX/0ajK;->A01(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    :cond_50
    iget-boolean v4, v3, LX/0bpJ;->A07:Z

    if-eqz v4, :cond_52

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81053a00001890L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_52

    const v12, 0x7f136a21

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81053a000c189bL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_51

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81053a000d189cL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_51

    const v12, 0x7f133f3d

    :cond_51
    iget-object v13, v2, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v8

    const/16 v5, 0x25

    new-instance v4, LX/09kt;

    invoke-direct {v4, v2, v5}, LX/09kt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13, v4, v12, v8}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_52
    iget-boolean v4, v3, LX/0bpJ;->A0G:Z

    if-eqz v4, :cond_53

    iget-object v12, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f135516

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_TAG:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x32

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v8, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_53
    iget-boolean v4, v3, LX/0bpJ;->A0B:Z

    if-eqz v4, :cond_54

    iget-object v12, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f131d11

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_BRANDED_CONTENT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x33

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v8, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_54
    iget-boolean v4, v3, LX/0bpJ;->A05:Z

    if-eqz v4, :cond_55

    iget-object v12, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f135c58

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_BRANDED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x34

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v8, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_55
    if-nez v6, :cond_56

    if-eqz v15, :cond_56

    iget-object v12, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f1301fe

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x35

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v8, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_56
    if-eqz v10, :cond_5a

    if-nez v6, :cond_5a

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81036c00060e0cL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v8, :cond_5a

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81036c00100e12L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-virtual {v0, v1}, LX/0MDO;->A08(Z)V

    :cond_57
    invoke-static {}, LX/0lxd;->A02()Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f13583d

    if-ne v4, v8, :cond_58

    const v5, 0x7f13397f

    :cond_58
    invoke-static {}, LX/0lxd;->A00()I

    move-result v4

    iget-object v6, v2, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x36

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v6, v4, v12, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x81036c000d0e11L

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_59

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x81036c00110e13L

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6b

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x37

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v6, v4, v8, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_59
    :goto_12
    iget-object v8, v2, LX/0lxd;->A01:LX/12yo;

    if-eqz v8, :cond_70

    iget-object v6, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/0moA;

    invoke-direct {v4, v5, v5, v8, v6}, LX/0moA;-><init>(LX/0mnz;LX/07B7;LX/12yo;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v8}, LX/12yo;->EVA()V

    :cond_5a
    iget-boolean v4, v3, LX/0bpJ;->A0C:Z

    if-eqz v4, :cond_60

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v10, :cond_67

    const-wide v4, 0x2081036c00050e0bL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_60

    iget-object v6, v2, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v10, v2, LX/0lxd;->A07:LX/0Zhw;

    move-object/from16 v4, v16

    if-ne v10, v4, :cond_5b

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81036c00010e08L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5c

    :cond_5b
    sget-object v4, LX/0Zhw;->A0B:LX/0Zhw;

    if-ne v10, v4, :cond_66

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81036c00030e0aL

    :goto_13
    invoke-static {v8, v4, v5}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_5c
    const v4, 0x7f1334a3

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v2, LX/0lxd;->A07:LX/0Zhw;

    move-object/from16 v4, v16

    if-ne v12, v4, :cond_5d

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81036c00010e08L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5e

    :cond_5d
    sget-object v4, LX/0Zhw;->A0B:LX/0Zhw;

    if-ne v12, v4, :cond_65

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81036c00030e0aL

    :goto_14
    invoke-static {v10, v4, v5}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_5e
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    const/16 v5, 0x2e

    :cond_5f
    new-instance v4, LX/0mAU;

    invoke-direct {v4, v5, v2, v9}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v4, v8, v10}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_60
    :goto_15
    iget-boolean v4, v3, LX/0bpJ;->A0H:Z

    if-eqz v4, :cond_61

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v5

    iget-object v10, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f135558

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    if-eqz v5, :cond_64

    const/4 v5, 0x3

    new-instance v4, LX/0mAQ;

    invoke-direct {v4, v9, v2, v5}, LX/0mAQ;-><init>(LX/0mln;LX/0lxd;I)V

    invoke-virtual {v0, v10, v4, v8, v6}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_61
    :goto_16
    iget-boolean v4, v3, LX/0bpJ;->A08:Z

    if-eqz v4, :cond_62

    invoke-static {v7}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_62

    iget-object v8, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v4, 0x7f135e06

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x3a

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v8, v4, v6, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_62
    iget-boolean v10, v3, LX/0bpJ;->A06:Z

    if-eqz v10, :cond_63

    invoke-static {v7}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_63

    iget-object v8, v2, LX/0lxd;->A00:Landroid/app/Activity;

    const v3, 0x7f131cd1

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    new-instance v5, LX/09ke;

    move/from16 v12, p12

    move-object/from16 v4, v27

    move/from16 v3, v24

    invoke-direct {v5, v2, v4, v3, v12}, LX/09ke;-><init>(LX/0lxd;Ljava/lang/String;II)V

    invoke-virtual {v0, v8, v5, v11, v6}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v3, 0x7f131cd3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_SHOPS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x26

    new-instance v3, LX/09kt;

    invoke-direct {v3, v2, v4}, LX/09kt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v3, v6, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_63
    if-eqz v10, :cond_38

    iget-object v3, v2, LX/0lxd;->A07:LX/0Zhw;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_6c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6c

    goto/16 :goto_e

    :cond_64
    const/16 v5, 0x31

    new-instance v4, LX/0mAU;

    invoke-direct {v4, v5, v2, v9}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v4, v8, v6}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_16

    :cond_65
    if-ne v12, v11, :cond_5e

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81036c00020e09L

    goto/16 :goto_14

    :cond_66
    if-ne v10, v11, :cond_5c

    iget-object v4, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81036c00020e09L

    goto/16 :goto_13

    :cond_67
    const-wide v4, 0x81036c00100e12L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {v0, v1}, LX/0MDO;->A08(Z)V

    :cond_68
    invoke-static {v2}, LX/0lxd;->A0P(LX/0lxd;)Z

    move-result v11

    iget-object v6, v2, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0lxd;->A0Q(LX/0lxd;)Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-static {}, LX/0lxd;->A00()I

    move-result v4

    :goto_17
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0lxd;->A0Q(LX/0lxd;)Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_18
    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    const/16 v5, 0x30

    if-eqz v11, :cond_5f

    const/16 v5, 0x2f

    new-instance v4, LX/0mAU;

    invoke-direct {v4, v5, v2, v9}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v4, v8, v10}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_69
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_18

    :cond_6a
    const v4, 0x7f1334a3

    goto :goto_17

    :cond_6b
    invoke-static {}, LX/0lxd;->A00()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x38

    invoke-static {v2, v4}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    invoke-virtual {v0, v6, v4, v8, v5}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_12

    :cond_6c
    iget-object v3, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8105e800111ca0L    # 3.0302072740529996E-306

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v6, v2, LX/0lxd;->A00:Landroid/app/Activity;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v3, 0x3b

    invoke-static {v2, v3}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v4

    const-string v3, "[INTERNAL] GenAI debug"

    invoke-virtual {v0, v6, v4, v3, v5}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_6d
    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, v2, LX/0lxd;->A04:LX/15zg;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0M6g;->A03(Landroid/content/Context;)V

    iget-object v0, v6, LX/0M6g;->A0B:LX/0D9N;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v4, v3}, LX/0a3s;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    goto/16 :goto_1

    :cond_6e
    invoke-virtual {v6, v5}, LX/0M6g;->A03(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6f
    invoke-virtual {v0}, LX/0K1v;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvc;->A0A(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0lxd;->A0D:Z

    iget-object v0, v2, LX/0lxd;->A08:LX/0cUN;

    invoke-virtual {v0}, LX/0cUN;->Eji()V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v9, v0}, LX/0lxd;->A0A(LX/0mln;Ljava/lang/String;)V

    return-void

    :cond_70
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(LX/0ymo;LX/0mln;LX/13zc;LX/09eg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x1

    iput-object p3, p0, LX/0lxd;->A06:LX/13zc;

    invoke-interface {p3}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x789a73c4

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0K1v;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, p0, LX/0lxd;->A09:LX/0K1v;

    iput-object p2, p0, LX/0lxd;->A05:LX/0mln;

    iput-object p6, p0, LX/0lxd;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0lxd;->A03:LX/0ymo;

    iput-object p4, p0, LX/0lxd;->A0F:LX/09eg;

    iget-object v0, p0, LX/0lxd;->A07:LX/0Zhw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_0
    iput-object v3, p0, LX/0lxd;->A01:LX/12yo;

    if-eqz v3, :cond_0

    iput-object p5, v3, LX/0WLw;->A06:Ljava/lang/String;

    :cond_0
    if-eqz p4, :cond_1

    iget-object v1, p0, LX/0lxd;->A07:LX/0Zhw;

    sget-object v0, LX/0Zhw;->A0B:LX/0Zhw;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget v0, p4, LX/09eg;->A0G:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0WLw;->A03:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0lxd;->A0B:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v5, p0, LX/0lxd;->A04:LX/15zg;

    iget-object v0, p0, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_4

    const-string v0, "post"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v1, p0, LX/0lxd;->A0C:LX/14ze;

    invoke-static {v2, v7, v5, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06Qs;->A0A:LX/06Qs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0WLf;

    invoke-direct {v3}, LX/0mlm;-><init>()V

    iput-object v7, v3, LX/0WLw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0WLw;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0WLw;->A00:LX/06fb;

    iput-object v4, v3, LX/0WLw;->A02:Lcom/instagram/feed/media/Media;

    iput-object v0, v3, LX/0WLw;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/0WLw;->A0C:LX/14ze;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A70()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0WLw;->A04:Ljava/lang/String;

    new-instance v0, LX/07lr;

    invoke-direct {v0, v3, v2}, LX/07lr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0WLw;->A09:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v3, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0WLw;->A0A:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0bft;

    invoke-direct {v0, v3, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0WLw;->A08:LX/14ze;

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v3, v2}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0WLw;->A0B:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public final A0X(LX/0mln;)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0lxd;->A0G:Ljava/lang/String;

    iget-object v1, v10, LX/0lxd;->A00:Landroid/app/Activity;

    const v0, 0x7f135558

    move-object/from16 v11, p1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v10, LX/0lxd;->A0G:Ljava/lang/String;

    const-string v0, "report_button"

    const/4 v3, 0x0

    invoke-direct {v10, v3, v0}, LX/0lxd;->A0A(LX/0mln;Ljava/lang/String;)V

    iget-object v6, v10, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v5, v10, LX/0lxd;->A04:LX/15zg;

    iget-object v0, v10, LX/0lxd;->A07:LX/0Zhw;

    iget-object v7, v0, LX/0Zhw;->A00:LX/0dfe;

    sget-object v8, LX/0dfd;->A03:LX/0dfd;

    invoke-static/range {v4 .. v9}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    iput-object v1, v2, LX/0LQf;->A07:Ljava/lang/String;

    sget-object v0, LX/0dIv;->A06:LX/0dIv;

    iput-object v0, v2, LX/0LQf;->A02:LX/0dIv;

    const/4 v1, 0x6

    new-instance v0, LX/06Ds;

    invoke-direct {v0, v1, v10, v11}, LX/06Ds;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    invoke-static {v3, v2}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0dIv;->A06:LX/0dIv;

    const/4 v15, 0x0

    const-string v13, "report_button"

    invoke-direct/range {v10 .. v15}, LX/0lxd;->A07(LX/0mln;LX/0dIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Y(LX/0mln;)V
    .locals 7

    iget-object v0, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081036c00050e0bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0lxd;->A08(LX/0mln;LX/0lxd;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0lxd;->A01:LX/12yo;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/0moA;

    invoke-direct {v5, v0, v0, v3, v1}, LX/0moA;-><init>(LX/0mnz;LX/07B7;LX/12yo;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const/16 v0, 0x1388

    iput v0, v2, LX/0Y9l;->A00:I

    const v0, 0x7f135836

    invoke-static {v4, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    iput-boolean v1, v2, LX/0Y9l;->A0X:Z

    const v0, 0x7f136957

    invoke-static {v4, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    new-instance v0, LX/0Tha;

    invoke-direct {v0, v6, v4, v5, v3}, LX/0Tha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    const v0, 0x7f0822e6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "see_less"

    :goto_0
    invoke-interface {v3, v0}, LX/12yo;->EX4(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "see_more"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
