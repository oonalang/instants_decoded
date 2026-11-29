.class public final LX/0XlH;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Ek;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0lnB;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0XlH;Z)V
    .locals 3

    iget-object v0, p1, LX/0XlH;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_text_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67db071

    invoke-static {p0, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    iget-object v0, p1, LX/0XlH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pad;

    invoke-direct {v1, p0, p1, p2}, LX/0pad;-><init>(LX/06cp;LX/0XlH;Z)V

    iget-object v0, v2, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0cMZ;->A01(LX/11hz;)V

    :cond_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0cMz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0cMz;->A01(LX/0a29;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    check-cast v4, Lcom/instagram/feed/media/Media;

    check-cast v5, LX/0mln;

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v4, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-wide v0, v5, LX/0mln;->A0p:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0mln;->A0p:J

    :cond_0
    const v0, -0x38b80265

    const-string v2, "itas-android"

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v18

    sget-object v8, LX/0284;->A00:LX/0284;

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v6

    const v1, 0x7947d26

    move-object/from16 v0, v18

    invoke-static {v0, v6, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    invoke-static {v4, v0, v3}, LX/0XlH;->A00(Lcom/instagram/feed/media/Media;LX/0XlH;Z)V

    const v0, -0xa8a975a

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    move-object/from16 v0, v34

    iget-object v7, v0, LX/0XlH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0959;->A0U(LX/06cp;)LX/0RYH;

    move-result-object v0

    invoke-static {v0}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x49589077

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810760000028b2L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    new-instance v1, LX/0hhl;

    invoke-direct {v1, v7, v0}, LX/0hhl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0VMy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VMy;

    invoke-static {v10}, LX/0BSg;->A0J(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0VMy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v10}, LX/0959;->A0U(LX/06cp;)LX/0RYH;

    move-result-object v0

    sget-object v6, LX/0a6y;->A01:LX/0a6y;

    invoke-virtual {v6, v0, v7}, LX/0a6y;->A08(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2df66592

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0, v7}, LX/0a6y;->A04(LX/0bNk;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0, v7}, LX/0a6y;->A08(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const v0, -0x3e6172b4

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v0, -0x10001b3b

    invoke-static {v11, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v0, -0x26810815

    invoke-static {v2, v8, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02Qx;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A0P(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x39ce119f

    invoke-static {v11, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object/from16 v0, v34

    iget-object v6, v0, LX/0XlH;->A03:LX/15zg;

    const/16 v0, 0x314

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v1

    const v0, -0x738ce98f

    invoke-static {v11, v1, v0}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v9, v10, v0}, LX/0MwC;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v0

    invoke-virtual {v0}, LX/0NBK;->A04()V

    :cond_3
    iget-object v1, v5, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    iget v0, v5, LX/0mln;->A0E:I

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    sput-boolean v16, LX/0aLJ;->A00:Z

    :cond_4
    iget v1, v5, LX/0mln;->A0E:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_5
    const v0, 0x80f3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yq;

    invoke-virtual {v0}, LX/08yq;->A00()LX/0A0G;

    move-result-object v6

    sget-object v1, LX/06Jx;->A02:LX/06Jx;

    iget v0, v5, LX/0mln;->A0E:I

    invoke-virtual {v6, v1, v0}, LX/0A0G;->A00(LX/06Jx;I)I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_6
    const/16 v17, 0x0

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0XlH;->A00:Landroid/content/Context;

    move-object/from16 v33, v0

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0XlH;->A03:LX/15zg;

    move-object/from16 v32, v0

    move-object/from16 v0, v34

    iget-object v10, v0, LX/0XlH;->A04:LX/0lnB;

    iget-object v0, v0, LX/0XlH;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    move/from16 v6, v16

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v6, v1, v0, v10}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v6

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0pac;

    invoke-direct {v0, v1, v6}, LX/0pac;-><init>(LX/00Ek;LX/0FIA;)V

    iget-object v1, v11, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, LX/0cMZ;->A01(LX/11hz;)V

    :cond_7
    iget v1, v5, LX/0mln;->A0E:I

    const/16 v31, -0x1

    move-object/from16 v0, v32

    invoke-virtual {v10, v4, v0, v1}, LX/0lnB;->A02(Lcom/instagram/feed/media/Media;LX/15zg;I)LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8100ba00030214L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81092e000035d2L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v21, 0x1

    :cond_9
    invoke-static {v7}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v7}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v1

    invoke-static {v7}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    if-eqz v0, :cond_14

    iget-object v14, v0, LX/0THH;->A01:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v29

    const v0, -0x75567a70

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    const v12, 0x659bf020

    invoke-interface {v13, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    const/4 v10, 0x1

    if-nez v11, :cond_a

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_a
    const-wide/16 v0, 0x0

    if-eqz v10, :cond_12

    const v10, -0x2b65fb14

    invoke-interface {v11, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v10, v10

    :goto_2
    invoke-interface {v13, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_b

    const v12, 0xbd851ca

    invoke-interface {v13, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :cond_b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v27

    add-long v25, v10, v29

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v0

    int-to-long v12, v0

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810cd0000049dcL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    add-long v23, v27, v12

    :goto_3
    invoke-static {v7}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v22

    invoke-interface {v6}, LX/15zl;->GQe()V

    invoke-interface {v6}, LX/15zl;->EZ1()V

    invoke-interface {v6, v3}, LX/17zc;->GRC(Z)LX/15zl;

    move-result-object v1

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/17yz;->GIF(I)LX/15zl;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v15, v1

    check-cast v15, LX/0ncp;

    iput-object v0, v15, LX/0ncp;->A0R:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0BRI;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, LX/0ncp;->A2F:Ljava/util/Map;

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/17yz;->GVq(I)LX/15zl;

    move-result-object v1

    invoke-static {v4}, LX/07bD;->A00(Lcom/instagram/feed/media/Media;)LX/02Nr;

    move-result-object v0

    invoke-virtual {v0}, LX/02Nr;->A04()Z

    move-result v0

    invoke-interface {v1, v0}, LX/17zb;->GRX(Z)LX/15zl;

    move-result-object v21

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0XSK;->BYR()LX/0Xpd;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x4fa32aa5    # 5.474962E9f

    invoke-interface {v1, v0, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v15

    invoke-static {v15, v2, v8, v0}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0G5t;

    invoke-direct {v1, v0, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/17xn;->GKB(LX/0G5t;)LX/15zl;

    move-result-object v15

    iget-object v1, v5, LX/0mln;->A2A:Ljava/lang/String;

    move-object v0, v15

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1g:Ljava/lang/String;

    invoke-interface {v15}, LX/17xl;->GRL()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/17xl;->GQJ()LX/15zl;

    move-result-object v0

    invoke-interface {v0, v9}, LX/16yl;->GQG(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16zy;->GQH()LX/15zl;

    move-result-object v1

    iget v0, v5, LX/0mln;->A0E:I

    invoke-interface {v1, v0}, LX/17yz;->GI5(I)LX/15zl;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0XSK;->E9d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-interface {v1, v0}, LX/17yl;->GRW(Z)LX/15zl;

    move-result-object v0

    invoke-static {v14}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-interface {v0, v1}, LX/16yn;->GSW(Z)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v9}, LX/17zc;->GIE(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v9}, LX/17zc;->GN0(LX/06Lx;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v9}, LX/17zc;->GQq(LX/06Ls;)LX/15zl;

    move-result-object v14

    iget-object v1, v5, LX/0mln;->A1r:Ljava/lang/Integer;

    move-object v0, v14

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A0h:Ljava/lang/Integer;

    invoke-interface {v14, v9}, LX/17xl;->GHy(Ljava/lang/Double;)LX/15zl;

    move-result-object v14

    move-wide/from16 v0, v29

    invoke-interface {v14, v0, v1}, LX/17za;->GWD(J)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v10, v11}, LX/17za;->GWA(J)LX/15zl;

    move-result-object v10

    move-wide/from16 v0, v25

    invoke-interface {v10, v0, v1}, LX/17za;->GW9(J)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v12, v13}, LX/17za;->GWE(J)LX/15zl;

    move-result-object v10

    move-wide/from16 v0, v27

    invoke-interface {v10, v0, v1}, LX/17za;->GWB(J)LX/15zl;

    move-result-object v10

    move-wide/from16 v0, v23

    invoke-interface {v10, v0, v1}, LX/17za;->GWG(J)LX/15zl;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0XSK;->CFL()Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/17xl;->GPd(Ljava/util/List;)LX/15zl;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0XSK;->DlA()Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, LX/17xl;->GfE(Ljava/util/List;)LX/15zl;

    move-result-object v10

    invoke-static {v4}, LX/0flr;->A00(Lcom/instagram/feed/media/Media;)LX/0K9Z;

    move-result-object v11

    invoke-static {v4, v5}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v5, v11, v1}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x17ac14bc

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0J4K;

    invoke-direct {v1, v0, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0lgB;->A02(LX/0J4K;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    invoke-interface {v10, v0}, LX/16yn;->GOI(Ljava/lang/Double;)LX/15zl;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALO()Z

    move-result v0

    invoke-interface {v1, v0}, LX/17zA;->GSp(Z)LX/15zl;

    const v0, -0xb61e515

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JR7;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    move-wide/from16 v23, v12

    goto/16 :goto_3

    :cond_12
    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :cond_13
    if-eqz v10, :cond_15

    iget-object v1, v1, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    if-eqz v0, :cond_14

    iget-object v14, v0, LX/0THH;->A00:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :cond_16
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_17
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A0i(LX/06cp;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    move-object v1, v8

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5H;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1a

    const-string v0, "FEED_TAP_ON_COMMENT_AND_BROWSE"

    :goto_c
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    const-string v0, "FEED_TAP_ON_CAPTION_AND_BROWSE"

    goto :goto_c

    :cond_1c
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v6, v1}, LX/17za;->GLj(Ljava/util/ArrayList;)LX/15zl;

    :cond_1d
    invoke-static {v6}, LX/0968;->A1J(LX/16zj;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0XSK;->BKB()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPodRulesIntf;->BK9()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPodRulesIntf;->CPV()I

    move-result v0

    invoke-interface {v6, v1, v0}, LX/17yz;->GIS(Ljava/lang/String;I)LX/15zl;

    :cond_1e
    sget-object v21, LX/0lnB;->A02:LX/0ltN;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v26

    iget v0, v5, LX/0mln;->A0B:I

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, LX/0ltN;->A05(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/StringBuilder;I)V

    invoke-static {v7}, LX/0fkq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC8;

    move-result-object v11

    const v0, -0x6228a8ae    # -5.7000313E-21f

    invoke-static {v4, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v2, v8, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J5i;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v5, v0}, LX/0cC8;->A00(LX/0mln;LX/0J5i;)LX/0ybl;

    move-result-object v11

    if-eqz v11, :cond_20

    instance-of v0, v11, LX/0Uj4;

    if-eqz v0, :cond_37

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v10

    sget-object v1, LX/0gl2;->A14:LX/0qa6;

    move/from16 v0, v16

    invoke-static {v1, v10, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0gl2;->A13:LX/0qa6;

    const-string v0, "feed_webu_image"

    invoke-virtual {v10, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v12, LX/0gl2;->A17:LX/0qa6;

    check-cast v11, LX/0Uj4;

    iget v0, v11, LX/0Uj4;->A01:I

    int-to-long v0, v0

    invoke-static {v12, v10, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    sget-object v12, LX/0gl2;->A16:LX/0qa6;

    iget v0, v11, LX/0Uj4;->A00:I

    int-to-long v0, v0

    invoke-static {v12, v10, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    sget-object v13, LX/0gl2;->A19:LX/0qa6;

    const-string v1, "image_url"

    iget-object v0, v11, LX/0Uj4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v12

    :cond_1f
    invoke-virtual {v10, v13, v12}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v6, v10}, LX/17yl;->GaN(LX/0qa7;)LX/15zl;

    :cond_20
    const v0, 0x20c68354

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYS;

    invoke-direct {v0, v1}, LX/0RYS;-><init>(LX/06cp;)V

    :cond_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/17zb;->GPq(Ljava/lang/Boolean;)LX/15zl;

    invoke-static {v4}, LX/0fgr;->A00(Lcom/instagram/feed/media/Media;)LX/0J0W;

    move-result-object v10

    iget v1, v5, LX/0mln;->A0E:I

    move-object/from16 v0, v32

    invoke-static {v6, v0, v10, v1}, LX/07jV;->A00(LX/15zl;LX/15zg;LX/0J0W;I)V

    const v0, -0x370c950e

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7, v6, v5}, LX/0lpH;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zl;LX/0mln;)V

    const v0, 0x2da16f67

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    move-object/from16 v10, v33

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v14, v32

    move-object v15, v5

    invoke-static/range {v10 .. v15}, LX/0lpH;->A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/0mln;)V

    invoke-static {v9, v7, v4, v14, v5}, LX/0ltN;->A00(LX/0qa7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0qa7;

    move-result-object v0

    invoke-interface {v6, v0}, LX/15zl;->ANe(LX/0qa7;)V

    iget-object v0, v5, LX/0mln;->A1w:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v11

    sget-object v10, LX/0gl2;->A09:LX/0qa6;

    invoke-static {v10, v11, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    invoke-interface {v6, v11}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_22
    invoke-static {v4}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-interface {v6, v0}, LX/15zl;->GUf(Lcom/instagram/model/mediatype/MediaType;)V

    iget v1, v5, LX/0mln;->A0P:I

    move/from16 v0, v31

    if-eq v1, v0, :cond_24

    invoke-interface {v6, v1}, LX/17yo;->GPJ(I)LX/15zl;

    iget v0, v5, LX/0mln;->A0d:I

    invoke-interface {v6, v0}, LX/17yo;->GYu(I)LX/15zl;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2H()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-interface {v10}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Ded()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/17yo;->GeO(D)LX/15zl;

    :cond_23
    invoke-interface {v10}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->D4l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, LX/17yo;->GZX(I)LX/15zl;

    :cond_24
    iget v1, v5, LX/0mln;->A0Q:I

    move/from16 v0, v31

    if-eq v1, v0, :cond_25

    invoke-interface {v6, v1}, LX/17yo;->GPK(I)LX/15zl;

    iget v0, v5, LX/0mln;->A0f:I

    invoke-interface {v6, v0}, LX/17yo;->GZS(I)LX/15zl;

    iget v0, v5, LX/0mln;->A0b:I

    invoke-interface {v6, v0}, LX/17yo;->GYu(I)LX/15zl;

    :cond_25
    iget-object v0, v5, LX/0mln;->A1q:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/17yo;->GYw(Ljava/lang/Integer;)LX/15zl;

    move-result-object v1

    iget-object v0, v5, LX/0mln;->A2C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/17yo;->GYx(Ljava/lang/String;)LX/15zl;

    const v0, -0x72be4204

    invoke-static {v4, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v2, v8, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G6t;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v6, v7, v0}, LX/16zl;->ANi(Lcom/instagram/common/session/UserSession;LX/0G6t;)LX/15zl;

    const v0, -0xef59227

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v2, v8, v3, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G6r;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v6, v7, v0, v5}, LX/16zl;->ANg(Lcom/instagram/common/session/UserSession;LX/0G6r;LX/0mln;)LX/15zl;

    const v0, 0xbea0612

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0XHi;->A00(LX/06cp;)LX/0R4Z;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v6, v0}, LX/16zc;->GOQ(Ljava/lang/String;)LX/15zl;

    :cond_26
    const v0, -0x5dcc67ac

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0XHi;->A01(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v6, v0}, LX/16zc;->GOM(Ljava/lang/String;)LX/15zl;

    :cond_27
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0xcca9980

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUC;

    invoke-direct {v0, v1}, LX/0RUC;-><init>(LX/06cp;)V

    invoke-static {v7, v0, v5}, LX/0b3l;->A0D(Lcom/instagram/common/session/UserSession;LX/0RUC;LX/0mln;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/16za;->GRZ(Ljava/lang/Boolean;)LX/15zl;

    iget v0, v5, LX/0mln;->A0B:I

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0dRN;->A00(Lcom/instagram/feed/media/Media;)LX/0GU8;

    move-result-object v0

    invoke-static {v0}, LX/0b3l;->A07(LX/0GU8;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/16za;->GN6(Ljava/lang/String;)LX/15zl;

    invoke-static {v7}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7, v6}, LX/17zc;->A00(Lcom/instagram/common/session/UserSession;LX/17zc;)V

    :cond_28
    invoke-static {v7}, LX/09dh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/17zc;->GIi(Ljava/lang/String;)LX/15zl;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0XSK;->DlT()Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-interface {v6, v0}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    const v0, 0x543f3a48

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v1, 0x10e895f0

    invoke-interface {v11, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v10

    :goto_e
    invoke-interface {v11, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_34

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_f
    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_29
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    :cond_2a
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dgA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v6, v0}, LX/16xn;->GNl(Ljava/util/HashMap;)LX/15zl;

    :cond_2b
    const v0, 0x10fdf4fa

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0xbbd44ba

    invoke-static {v1, v2, v8, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2ce

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x361

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v1

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_10
    invoke-static {v6, v1, v0, v3}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    :cond_2c
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810158002f0510L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v20, :cond_2d

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/17za;->GUj(Ljava/lang/String;)LX/15zl;

    :cond_2d
    invoke-static/range {v33 .. v33}, LX/0RdV;->A00(Landroid/content/Context;)LX/0KY4;

    move-result-object v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v10

    sget-object v1, LX/0glZ;->A9O:LX/0qa6;

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v6, v10}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {v4}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v23

    iget v0, v5, LX/0mln;->A0B:I

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move/from16 v25, v0

    move/from16 v26, v3

    invoke-static/range {v20 .. v26}, LX/0lxl;->A0N(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;Ljava/lang/Integer;IZ)V

    :cond_2e
    invoke-static {v4}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/08mx;->A00(Lcom/instagram/common/session/UserSession;)LX/08jf;

    move-result-object v10

    const/16 v12, 0x313

    invoke-static {v12}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v1

    const v5, -0x738ce98f

    move-object/from16 v0, v18

    invoke-static {v0, v1, v5}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v6, v1}, LX/08jf;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2f

    const/16 v0, 0x35

    new-instance v11, LX/0vA4;

    invoke-direct {v11, v4, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5efde6b2

    invoke-static {v4, v2, v0, v3}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x5f5d490b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x54025e14

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x13785775

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x2630109a

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x5a92e65d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v0, 0x87fd8bc

    invoke-static {v2, v8, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08E5;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_11
    invoke-static {v0, v7, v11}, LX/0HHk;->A00(LX/08E5;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v10, LX/0MhJ;

    invoke-direct {v10, v7}, LX/0MhJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;

    iget-object v13, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;->A00:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;

    iget-object v11, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v5}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0MhJ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PYz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_promo_ads_client_received_promo_ad"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    invoke-interface {v10}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    invoke-static {v13}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-interface {v10, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "promo_code"

    invoke-interface {v10, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v12}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A4;->ERn()V

    :cond_2f
    invoke-static {v7}, LX/07bP;->A00(Lcom/instagram/common/session/UserSession;)LX/0MUu;

    move-result-object v10

    const v0, 0x74dbb00d

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    iget-object v11, v10, LX/0MUu;->A00:LX/0Zfn;

    const-wide v0, 0x8109990009384bL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v12}, LX/03Dp;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_30

    move-object v0, v8

    :cond_30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v12}, LX/03Dp;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_31

    move-object v0, v8

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x39247686

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x1af93c16

    invoke-static {v8, v0, v2}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v10, v6}, LX/0MUu;->A01(LX/06cp;LX/0MUu;Ljava/lang/String;)V

    goto :goto_12

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_34
    move-object v0, v9

    goto/16 :goto_f

    :cond_35
    move-object v10, v9

    goto/16 :goto_e

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_37
    instance-of v0, v11, LX/0Uir;

    if-eqz v0, :cond_38

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v10

    sget-object v0, LX/0gl2;->A14:LX/0qa6;

    invoke-static {v0, v10, v3}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0gl2;->A13:LX/0qa6;

    const-string v0, "feed_selling_point"

    invoke-virtual {v10, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v13, LX/0gl2;->A19:LX/0qa6;

    check-cast v11, LX/0Uir;

    iget-object v0, v11, LX/0Uir;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a6;

    iget v0, v1, LX/06a6;->A00:I

    iget-object v11, v1, LX/06a6;->A01:Ljava/lang/Object;

    add-int/lit8 v1, v0, 0x1

    const-string v0, "selling_point_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_38
    instance-of v0, v11, LX/0UiU;

    if-nez v0, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v12}, LX/03Dp;->A02(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_3e

    invoke-static {v12}, LX/03Dp;->A02(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v11, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02DR;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_15

    :cond_3d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x39247686

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x1af93c16

    invoke-static {v8, v0, v2}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v10, v6}, LX/0MUu;->A01(LX/06cp;LX/0MUu;Ljava/lang/String;)V

    goto :goto_16

    :cond_3e
    invoke-static {v12}, LX/03Dp;->A01(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_43

    invoke-static {v12}, LX/03Dp;->A01(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_3f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v11, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02DO;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_41
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_18

    :cond_42
    move-object v0, v8

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x39247686

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x1af93c16

    invoke-static {v8, v0, v2}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v10, v6}, LX/0MUu;->A01(LX/06cp;LX/0MUu;Ljava/lang/String;)V

    goto :goto_19

    :cond_43
    const v0, 0xf63418f

    const-string v13, "ig4a-instagram-schema"

    invoke-static {v4, v13, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/03Ka;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/036A;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0, v4, v6}, LX/036A;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_44
    const v0, -0x6d2be84e

    invoke-static {v4, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v2, v8, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0FWa;

    invoke-direct {v10, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0lpE;->A00:LX/0lpE;

    const v0, -0x45faa105

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2c;

    invoke-direct {v0, v1}, LX/0K2c;-><init>(LX/06cp;)V

    invoke-virtual {v11, v0, v7}, LX/0lpE;->A03(LX/0K2c;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v0, v32

    invoke-static {v10, v0, v7, v6, v1}, LX/0jct;->A01(LX/0FWa;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, -0x51196a51

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0XlH;->A03:LX/15zg;

    invoke-static {v0}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v14, 0x10e895f0

    invoke-interface {v12, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_45

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_45
    const/16 v18, 0x0

    if-eqz v0, :cond_47

    invoke-static {v1}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v11

    :goto_1a
    sget-object v1, LX/0Zm2;->A06:LX/0Zm2;

    if-eq v11, v1, :cond_46

    sget-object v0, LX/0Zm2;->A04:LX/0Zm2;

    if-eq v11, v0, :cond_46

    move-object/from16 v11, v18

    :cond_46
    invoke-interface {v12, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_4b

    const v0, -0x2199b4c4

    invoke-interface {v6, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cqP;->A00(Ljava/lang/String;)LX/0Zmv;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_47
    move-object/from16 v11, v18

    goto :goto_1a

    :cond_48
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_49
    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Zmv;->A05:LX/0Zmv;

    if-eq v6, v0, :cond_4a

    sget-object v0, LX/0Zmv;->A06:LX/0Zmv;

    if-eq v6, v0, :cond_4a

    sget-object v0, LX/0Zmv;->A04:LX/0Zmv;

    if-ne v6, v0, :cond_49

    :cond_4a
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4b
    move-object/from16 v10, v18

    :cond_4c
    invoke-interface {v12, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_53

    const v0, -0x6760882f

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v14, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v0, LX/0JR5;

    invoke-direct {v0, v9, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4d
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4e
    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0bMz;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3031eb54

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0cqP;->A00(Ljava/lang/String;)LX/0Zmv;

    move-result-object v6

    sget-object v0, LX/0Zmv;->A05:LX/0Zmv;

    if-eq v6, v0, :cond_4f

    sget-object v0, LX/0Zmv;->A06:LX/0Zmv;

    if-eq v6, v0, :cond_4f

    sget-object v0, LX/0Zmv;->A04:LX/0Zmv;

    if-ne v6, v0, :cond_4e

    :cond_4f
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_50
    move-object/from16 v0, v18

    goto :goto_1f

    :cond_51
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v6

    const v0, 0x51115b2d

    invoke-static {v6, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v0, -0x5933e876

    invoke-interface {v6, v0}, LX/06cp;->G5N(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_52

    invoke-static {v13, v8, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v6

    new-instance v0, LX/0H0c;

    invoke-direct {v0, v6, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_52
    const-string v6, "SponsoredImpressionEventAction"

    const-string v0, "Missing HID logging-data plugin on a selected fire-time socket"

    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_53
    move-object/from16 v9, v18

    move-object v14, v9

    :cond_54
    if-nez v11, :cond_57

    if-eqz v10, :cond_55

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_55
    if-eqz v14, :cond_56

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_56
    :goto_21
    const v0, 0x20339a69

    invoke-static {v4, v2, v0}, LX/0949;->A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    const v0, 0x30018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ncO;

    const v0, 0x743240a7

    invoke-static {v4, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v2, v8, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02Tp;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v7, v0}, LX/0ncO;->A00(Lcom/instagram/common/session/UserSession;LX/02Tp;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x68a696b1

    invoke-interface {v1, v0, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0H6s;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_57
    move-object/from16 v0, v34

    iget-object v6, v0, LX/0XlH;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x39ce119f

    invoke-static {v12, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    const/16 v0, 0x315

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    if-eq v11, v1, :cond_61

    sget-object v0, LX/0Zm2;->A04:LX/0Zm2;

    if-eq v11, v0, :cond_61

    if-eqz v10, :cond_59

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_5f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_58
    :goto_23
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_5d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_59
    if-eqz v9, :cond_56

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    goto/16 :goto_21

    :cond_5a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x3031eb54

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/0cqP;->A00(Ljava/lang/String;)LX/0Zmv;

    move-result-object v1

    sget-object v0, LX/0Zmv;->A04:LX/0Zmv;

    if-ne v1, v0, :cond_5b

    goto :goto_25

    :cond_5c
    move-object/from16 v0, v18

    goto :goto_24

    :cond_5d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zmv;->A04:LX/0Zmv;

    if-ne v1, v0, :cond_5e

    :goto_25
    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81086e001d30d3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    goto/16 :goto_21

    :cond_5f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_60
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zmv;->A05:LX/0Zmv;

    if-eq v1, v0, :cond_58

    sget-object v0, LX/0Zmv;->A06:LX/0Zmv;

    if-ne v1, v0, :cond_60

    goto :goto_23

    :cond_61
    if-eqz v10, :cond_59

    goto :goto_23

    :cond_62
    move-object/from16 v1, v17

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0NAp;->A02(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
