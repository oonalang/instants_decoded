.class public final LX/0WOf;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01AG;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0kZo;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/06cn;LX/0WOf;Z)V
    .locals 3

    iget-object v0, p1, LX/0WOf;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_text_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39d4a21e

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WOf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0nQF;

    invoke-direct {v1, p0, p1, p2}, LX/0nQF;-><init>(LX/06cn;LX/0WOf;Z)V

    iget-object v0, v2, LX/0aMC;->A05:LX/0aM6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0aM6;->A01(LX/0plH;)V

    :cond_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0aMC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0aMC;->A01(LX/0YiE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    check-cast v5, Lcom/instagram/feed/media/Media;

    check-cast v6, LX/021P;

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v6, LX/021P;->A0p:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/021P;->A0p:J

    :cond_0
    const v0, -0x38b80265

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0x349

    new-instance v2, LX/0osy;

    invoke-direct {v2, v0}, LX/0osy;-><init>(I)V

    const v1, 0x7947d26

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x7acceee7

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-static {v0, v13, v4}, LX/0WOf;->A00(LX/06cn;LX/0WOf;Z)V

    const v0, -0xa8a975a

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v13, LX/0WOf;->A02:Lcom/instagram/common/session/UserSession;

    const v11, -0x6b127296

    invoke-interface {v10, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btr;

    invoke-direct {v0, v1}, LX/0Btr;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-eqz v0, :cond_18

    const v1, 0x49589077

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x633fb29

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/0NHf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0SBr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pu5;

    move-result-object v2

    invoke-static {v10}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Pu5;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v10, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btr;

    invoke-direct {v0, v1}, LX/0Btr;-><init>(LX/06cn;)V

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    invoke-virtual {v2, v0, v7}, LX/0Mzp;->A08(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2df66592

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J7;

    invoke-direct {v0, v1}, LX/06J7;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, v7}, LX/0Mzp;->A04(LX/04yO;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v7}, LX/0Mzp;->A08(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const v1, 0x665c8c8

    invoke-virtual {v5, v3, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v1, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x3e6172b4

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x10001b3b

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x26810815

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v8, v0, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0K7X;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A0T(LX/0K7X;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v2, v13, LX/0WOf;->A03:LX/0Uiu;

    const/16 v0, 0x3e4

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v0}, LX/0Q41;-><init>(I)V

    const v0, -0x738ce98f

    invoke-static {v11, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v7, v9, v10, v0}, LX/0MyD;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mzx;->A03()V

    :cond_3
    iget-object v1, v6, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    iget v0, v6, LX/021P;->A0E:I

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    sput-boolean v16, LX/0Hbg;->A00:Z

    :cond_4
    iget v1, v6, LX/021P;->A0E:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    :cond_5
    const v0, 0x2c07b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDH;

    invoke-virtual {v0}, LX/0TDH;->A00()LX/0Wro;

    move-result-object v2

    sget-object v1, LX/0Xty;->A02:LX/0Xty;

    iget v0, v6, LX/021P;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/0Wro;->A00(LX/0Xty;I)I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    :cond_6
    const/16 v17, 0x0

    iget-object v0, v13, LX/0WOf;->A00:Landroid/content/Context;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/0WOf;->A03:LX/0Uiu;

    move-object/from16 v35, v0

    iget-object v2, v13, LX/0WOf;->A04:LX/0kZo;

    iget-object v0, v13, LX/0WOf;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    move/from16 v1, v16

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v10

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0nQD;

    invoke-direct {v0, v1, v10}, LX/0nQD;-><init>(LX/01AG;LX/0BvJ;)V

    iget-object v1, v11, LX/0aMC;->A05:LX/0aM6;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, LX/0aM6;->A01(LX/0plH;)V

    :cond_7
    iget v1, v6, LX/021P;->A0E:I

    const/16 v21, -0x1

    move-object/from16 v0, v35

    invoke-virtual {v2, v5, v0, v1}, LX/0kZo;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;I)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8100b7000301d3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8109240000356eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v34, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v34, 0x1

    :cond_9
    invoke-static {v7}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v7}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v1, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    if-eqz v0, :cond_16

    iget-object v12, v0, LX/0FM4;->A01:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    :goto_2
    const v0, -0x75567a70

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x659bf020

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    const/4 v14, 0x1

    if-nez v15, :cond_a

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_a
    const-wide/16 v22, 0x0

    if-eqz v14, :cond_13

    const v14, -0x2b65fb14

    invoke-interface {v15, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-long v14, v14

    :goto_3
    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0xbd851ca

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v22, v0

    :cond_b
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v14, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    add-long v28, v32, v10

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v26, v0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v22, 0x810cbd00004913L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v22

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    add-long v24, v30, v26

    :goto_4
    invoke-static {v7}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v23

    invoke-interface {v2}, LX/0qcW;->GCK()V

    invoke-interface {v2}, LX/0qcW;->EJe()V

    invoke-interface {v2, v4}, LX/0qed;->GCs(Z)LX/0qcW;

    move-result-object v1

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0qeZ;->G3f(I)LX/0qcW;

    move-result-object v14

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v1, v14

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0R:Ljava/lang/Boolean;

    const v0, 0x2c015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCq;

    invoke-virtual {v0, v7}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A2H:Ljava/util/Map;

    move/from16 v1, v21

    invoke-interface {v14, v1}, LX/0qeZ;->GHk(I)LX/0qcW;

    move-result-object v1

    invoke-static {v5}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    move-result-object v22

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0hmc;->BF5()LX/0zqn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x4fa32aa5    # 5.474962E9f

    invoke-interface {v1, v0, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0UmD;

    invoke-direct {v14, v8, v0, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0G9R;

    invoke-direct {v1, v14, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0qeM;->G5h(LX/0G9R;)LX/0qcW;

    move-result-object v14

    iget-object v1, v6, LX/021P;->A2A:Ljava/lang/String;

    move-object v0, v14

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1i:Ljava/lang/String;

    invoke-interface {v14}, LX/0qeB;->GD1()LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qeB;->GBz()LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0qcr;->GBw(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qdh;->GBx()LX/0qcW;

    move-result-object v1

    iget v0, v6, LX/021P;->A0E:I

    invoke-interface {v1, v0}, LX/0qeZ;->G3V(I)LX/0qcW;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0hmc;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-interface {v1, v0}, LX/0qeN;->GDC(Z)LX/0qcW;

    move-result-object v0

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    invoke-interface {v0, v1}, LX/0qct;->GEC(Z)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0qed;->GCW(LX/0Y2N;)LX/0qcW;

    move-result-object v12

    iget-object v1, v6, LX/021P;->A1r:Ljava/lang/Integer;

    move-object v0, v12

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0h:Ljava/lang/Integer;

    invoke-interface {v12, v9}, LX/0qeB;->G3N(Ljava/lang/Double;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v10, v11}, LX/0qec;->GI6(J)LX/0qcW;

    move-result-object v10

    move-wide/from16 v0, v32

    invoke-interface {v10, v0, v1}, LX/0qec;->GI3(J)LX/0qcW;

    move-result-object v10

    move-wide/from16 v0, v28

    invoke-interface {v10, v0, v1}, LX/0qec;->GI2(J)LX/0qcW;

    move-result-object v10

    move-wide/from16 v0, v26

    invoke-interface {v10, v0, v1}, LX/0qec;->GI7(J)LX/0qcW;

    move-result-object v10

    move-wide/from16 v0, v30

    invoke-interface {v10, v0, v1}, LX/0qec;->GI4(J)LX/0qcW;

    move-result-object v10

    move-wide/from16 v0, v24

    invoke-interface {v10, v0, v1}, LX/0qec;->GI9(J)LX/0qcW;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0hmc;->Bwj()Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, LX/0qeB;->GBH(Ljava/util/List;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0hmc;->DVB()Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/0qeB;->GRT(Ljava/util/List;)LX/0qcW;

    move-result-object v12

    invoke-static {v5}, LX/0KHm;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsa;

    move-result-object v10

    invoke-static {v5}, LX/0LwU;->A00(Lcom/instagram/feed/media/Media;)LX/0Brb;

    move-result-object v1

    iget v0, v6, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v6, v10, v1}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x17ac14bc

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K6X;

    invoke-direct {v1, v0}, LX/0K6X;-><init>(LX/06cn;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0Mlz;->A02(LX/0K6X;)J

    move-result-wide v0

    long-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_a
    invoke-interface {v12, v0}, LX/0qct;->G9z(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    invoke-static {v5}, LX/0Jd5;->A00(LX/06cn;)LX/06R7;

    move-result-object v0

    invoke-static {v0}, LX/0JeW;->A00(LX/06R7;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qeb;->GEX(Z)LX/0qcW;

    const v0, -0xb61e515

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4s;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    move-wide/from16 v24, v26

    goto/16 :goto_4

    :cond_13
    const-wide/16 v14, 0x0

    goto/16 :goto_3

    :cond_14
    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :cond_15
    if-eqz v10, :cond_17

    iget-object v1, v1, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    if-eqz v0, :cond_16

    iget-object v12, v0, LX/0FM4;->A00:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :cond_18
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_19
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0GwM;->A0F:LX/0GwM;

    const v0, -0x5f3d356

    invoke-interface {v10, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object v11, v8

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GwM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_1d

    const/4 v0, 0x3

    if-ne v10, v0, :cond_1c

    const-string v0, "FEED_TAP_ON_COMMENT_AND_BROWSE"

    :goto_e
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    const-string v0, "FEED_TAP_ON_CAPTION_AND_BROWSE"

    goto :goto_e

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v2, v0}, LX/0qec;->G7J(Ljava/util/ArrayList;)LX/0qcW;

    :cond_1f
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v2, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_20
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0hmc;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPodRulesIntf;->B0l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPodRulesIntf;->C6y()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0qeZ;->G3s(Ljava/lang/String;I)LX/0qcW;

    :cond_21
    sget-object v22, LX/0kZo;->A02:LX/0knL;

    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v6, LX/021P;->A0B:I

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v28, v0

    invoke-virtual/range {v22 .. v28}, LX/0knL;->A05(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/StringBuilder;I)V

    const v0, -0x6228a8ae    # -5.7000313E-21f

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v8, v0, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09RX;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/0KGp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ibh;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, LX/0Ibh;->A00(LX/021P;LX/09RX;)LX/0Tmx;

    move-result-object v11

    if-eqz v11, :cond_23

    instance-of v0, v11, LX/0DrT;

    if-eqz v0, :cond_3b

    new-instance v10, LX/0nkP;

    invoke-direct {v10}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A14:LX/0nkN;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A13:LX/0nkN;

    const-string v0, "feed_webu_image"

    invoke-virtual {v10, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v12, LX/0cBr;->A17:LX/0nkN;

    check-cast v11, LX/0DrT;

    iget v0, v11, LX/0DrT;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v12, LX/0cBr;->A16:LX/0nkN;

    iget v0, v11, LX/0DrT;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v14, LX/0cBr;->A19:LX/0nkN;

    const-string v1, "image_url"

    iget-object v0, v11, LX/0DrT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v12

    :cond_22
    invoke-virtual {v10, v14, v12}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v2, v10}, LX/0qeN;->GMO(LX/0nkP;)LX/0qcW;

    :cond_23
    const v0, 0x20c68354

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bu2;

    invoke-direct {v0, v1}, LX/0Bu2;-><init>(LX/06cn;)V

    :cond_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdN;->GBU(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {v5}, LX/0be5;->A00(Lcom/instagram/feed/media/Media;)LX/0J1C;

    move-result-object v10

    iget v1, v6, LX/021P;->A0E:I

    move-object/from16 v0, v35

    invoke-static {v2, v0, v10, v1}, LX/0beD;->A00(LX/0qcW;LX/0Uiu;LX/0J1C;I)V

    const v0, -0x370c950e

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v2, v6}, LX/0kgj;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/021P;)V

    const v0, 0x2da16f67

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v22, v36

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v35

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v27}, LX/0kgj;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/021P;)V

    move-object/from16 v0, v35

    invoke-static {v9, v7, v5, v0, v6}, LX/0knL;->A00(LX/0nkP;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0nkP;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    iget-object v0, v6, LX/021P;->A1w:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v10, LX/0nkP;

    invoke-direct {v10}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A09:LX/0nkN;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v2, v10}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_25
    invoke-static {v5}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qcW;->GGR(Lcom/instagram/model/mediatype/MediaType;)V

    iget v1, v6, LX/021P;->A0P:I

    move/from16 v0, v21

    if-eq v1, v0, :cond_27

    invoke-interface {v2, v1}, LX/0qeP;->GB0(I)LX/0qcW;

    iget v0, v6, LX/021P;->A0d:I

    invoke-interface {v2, v0}, LX/0qeP;->GKq(I)LX/0qcW;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2A()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v10, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0qeP;->GQc(D)LX/0qcW;

    :cond_26
    const v0, 0x5fc0e80a

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0qeP;->GLX(I)LX/0qcW;

    :cond_27
    iget v1, v6, LX/021P;->A0Q:I

    move/from16 v0, v21

    if-eq v1, v0, :cond_28

    invoke-interface {v2, v1}, LX/0qeP;->GB1(I)LX/0qcW;

    iget v0, v6, LX/021P;->A0f:I

    invoke-interface {v2, v0}, LX/0qeP;->GLS(I)LX/0qcW;

    iget v0, v6, LX/021P;->A0b:I

    invoke-interface {v2, v0}, LX/0qeP;->GKq(I)LX/0qcW;

    :cond_28
    iget-object v0, v6, LX/021P;->A1q:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0qeP;->GKs(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/021P;->A2C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeP;->GKt(Ljava/lang/String;)LX/0qcW;

    const v0, -0x72be4204

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v8, v0, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G9f;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v2, v7, v0}, LX/0qdP;->AMo(Lcom/instagram/common/session/UserSession;LX/0G9f;)LX/0qcW;

    const v0, -0xef59227

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v8, v0, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G9c;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v2, v7, v0, v6}, LX/0qdP;->AMm(Lcom/instagram/common/session/UserSession;LX/0G9c;LX/021P;)LX/0qcW;

    const v0, 0xbea0612

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fCI;->A00(LX/06cn;)LX/0Gvx;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v2, v0}, LX/0qdG;->GA7(Ljava/lang/String;)LX/0qcW;

    :cond_29
    const v0, -0x5dcc67ac

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fCI;->A01(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v2, v0}, LX/0qdG;->GA3(Ljava/lang/String;)LX/0qcW;

    :cond_2a
    invoke-static {v5}, LX/0JQn;->A00(Lcom/instagram/feed/media/Media;)LX/0Aoh;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0NbH;->A0C(Lcom/instagram/common/session/UserSession;LX/0Aoh;LX/021P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdC;->GDF(Ljava/lang/Boolean;)LX/0qcW;

    iget v0, v6, LX/021P;->A0B:I

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0JPn;->A00(Lcom/instagram/feed/media/Media;)LX/07WM;

    move-result-object v0

    invoke-static {v0}, LX/0NbH;->A07(LX/07WM;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdC;->G8l(Ljava/lang/String;)LX/0qcW;

    invoke-static {v7}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7, v2}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_2b
    invoke-static {v7}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-interface {v2, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    const v0, 0x543f3a48

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x10e895f0

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_39

    const v0, 0x5556da87

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_39

    sget-object v1, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {v10, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    :goto_10
    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_38

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_11
    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    :cond_2d
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qcn;->G9Q(Ljava/util/HashMap;)LX/0qcW;

    :cond_2e
    const v0, 0x10fdf4fa

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, 0xbbd44ba

    invoke-interface {v0, v10}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v10, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x367

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x366

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/0amU;->A00(Lcom/instagram/feed/media/Media;)LX/0GR6;

    move-result-object v1

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_12
    invoke-static {v2, v1, v0, v4}, LX/0lC6;->A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V

    :cond_2f
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810153002f04c6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v20, :cond_30

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/0qec;->GGV(Ljava/lang/String;)LX/0qcW;

    :cond_30
    invoke-static/range {v36 .. v36}, LX/0STM;->A00(Landroid/content/Context;)LX/0LX3;

    move-result-object v0

    new-instance v11, LX/0nkP;

    invoke-direct {v11}, LX/0nkP;-><init>()V

    sget-object v10, LX/0cC0;->A9R:LX/0nkN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v2, v11}, LX/0qcW;->AMk(LX/0nkP;)V

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget v0, v6, LX/021P;->A0B:I

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v35

    move-object/from16 v23, v1

    move/from16 v25, v0

    move/from16 v26, v4

    invoke-static/range {v20 .. v26}, LX/0lC6;->A0K(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;IZ)V

    :cond_31
    new-instance v0, LX/0F34;

    invoke-direct {v0, v5}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v11

    const/16 v10, 0x3e3

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v10}, LX/0Q41;-><init>(I)V

    const v2, -0x738ce98f

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v6, v1}, LX/0dOO;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v5}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_32

    const/16 v0, 0x1e

    new-instance v12, LX/0Sfk;

    invoke-direct {v12, v5, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5efde6b2

    invoke-static {v5, v3, v0, v4}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x5f5d490b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x54025e14

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x13785775

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2630109a

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x5a92e65d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x87fd8bc

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v8, v0, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/073l;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_13
    invoke-static {v0, v7, v12}, LX/0Inc;->A00(LX/073l;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0MlB;

    invoke-direct {v1, v7}, LX/0MlB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A02:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;

    iget-object v12, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;->A00:Ljava/lang/String;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;

    iget-object v11, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;->A01:Ljava/lang/String;

    new-instance v14, LX/0Q41;

    invoke-direct {v14, v10}, LX/0Q41;-><init>(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v14, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0MlB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Onv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v1, "ig_promo_ads_client_received_promo_ad"

    iget-object v0, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    if-eqz v12, :cond_35

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const/16 v0, 0x19a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "promo_code"

    invoke-interface {v10, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v10, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_32
    invoke-static {v7}, LX/0b4p;->A00(Lcom/instagram/common/session/UserSession;)LX/0MSb;

    move-result-object v10

    const v0, 0x74dbb00d

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0MSb;->A00:LX/0BAI;

    const-wide v0, 0x81098e000937d2L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v11}, LX/0L95;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_33

    move-object v0, v8

    :cond_33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v11}, LX/0L95;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_34

    move-object v0, v8

    :cond_34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39247686

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1af93c16

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v1, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v10, v6}, LX/0MSb;->A01(LX/06cn;LX/0MSb;Ljava/lang/String;)V

    goto :goto_15

    :cond_35
    const/4 v1, 0x0

    goto :goto_14

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_38
    move-object v0, v9

    goto/16 :goto_11

    :cond_39
    move-object v10, v9

    goto/16 :goto_10

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_3b
    instance-of v0, v11, LX/0DrR;

    if-eqz v0, :cond_3c

    new-instance v10, LX/0nkP;

    invoke-direct {v10}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A14:LX/0nkN;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A13:LX/0nkN;

    const-string v0, "feed_selling_point"

    invoke-virtual {v10, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v14, LX/0cBr;->A19:LX/0nkN;

    check-cast v11, LX/0DrR;

    iget-object v0, v11, LX/0DrR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    iget-object v11, v1, LX/06a5;->A01:Ljava/lang/Object;

    add-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "selling_point_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3c
    instance-of v0, v11, LX/0DrA;

    if-nez v0, :cond_23

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    invoke-static {v11}, LX/0L95;->A0C(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v16

    if-ne v1, v0, :cond_42

    invoke-static {v11}, LX/0L95;->A0C(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0H9W;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_18

    :cond_41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39247686

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1af93c16

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v1, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v10, v6}, LX/0MSb;->A01(LX/06cn;LX/0MSb;Ljava/lang/String;)V

    goto :goto_19

    :cond_42
    invoke-static {v11}, LX/0L95;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v16

    if-ne v1, v0, :cond_47

    invoke-static {v11}, LX/0L95;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_43

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28c4e617

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0H9U;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1b

    :cond_46
    move-object v0, v8

    :goto_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39247686

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1af93c16

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v1, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v10, v6}, LX/0MSb;->A01(LX/06cn;LX/0MSb;Ljava/lang/String;)V

    goto :goto_1c

    :cond_47
    const v0, 0xf63418f

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v6}, LX/03xG;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03tQ;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0, v5, v6}, LX/03tQ;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_48
    const v10, -0x6d2be84e

    invoke-virtual {v5, v3, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v10, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0G5b;

    invoke-direct {v11, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0Myr;->A00:LX/0Myr;

    const v0, -0x45faa105

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v0, LX/0Ar4;

    invoke-direct {v0, v6}, LX/0Ar4;-><init>(LX/06cn;)V

    invoke-virtual {v12, v0, v7}, LX/0Myr;->A03(LX/0Ar4;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    move-object/from16 v0, v35

    invoke-static {v11, v0, v7, v10, v6}, LX/0MnH;->A02(LX/0G5b;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, -0x51196a51

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0WOf;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v15, 0x10e895f0

    invoke-interface {v14, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_49

    const/4 v6, 0x0

    const/4 v0, 0x0

    :cond_49
    const/16 v19, 0x0

    if-eqz v0, :cond_4b

    const v0, 0x5556da87

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_4b

    sget-object v6, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {v10, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    :goto_1d
    sget-object v12, LX/0Gvq;->A06:LX/0Gvq;

    if-eq v11, v12, :cond_4a

    sget-object v0, LX/0Gvq;->A04:LX/0Gvq;

    if-eq v11, v0, :cond_4a

    move-object/from16 v11, v19

    :cond_4a
    invoke-interface {v14, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_4f

    const v0, -0x2199b4c4

    invoke-interface {v6, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_4f

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0aWy;->A00(Ljava/lang/String;)LX/012A;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4b
    move-object/from16 v11, v19

    goto :goto_1d

    :cond_4c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4d
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/012A;->A05:LX/012A;

    if-eq v6, v0, :cond_4e

    sget-object v0, LX/012A;->A06:LX/012A;

    if-eq v6, v0, :cond_4e

    sget-object v0, LX/012A;->A04:LX/012A;

    if-ne v6, v0, :cond_4d

    :cond_4e
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4f
    move-object/from16 v10, v19

    :cond_50
    invoke-interface {v14, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_57

    const v0, -0x6760882f

    invoke-interface {v6, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_57

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4f;

    invoke-direct {v0, v9, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_51
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_52
    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3031eb54

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/0aWy;->A00(Ljava/lang/String;)LX/012A;

    move-result-object v6

    sget-object v0, LX/012A;->A05:LX/012A;

    if-eq v6, v0, :cond_53

    sget-object v0, LX/012A;->A06:LX/012A;

    if-eq v6, v0, :cond_53

    sget-object v0, LX/012A;->A04:LX/012A;

    if-ne v6, v0, :cond_52

    :cond_53
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_54
    move-object/from16 v0, v19

    goto :goto_22

    :cond_55
    move-object/from16 v18, v15

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x51115b2d

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5933e876

    invoke-interface {v6, v0}, LX/06cn;->Fqk(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_56

    new-instance v6, LX/0UmD;

    invoke-direct {v6, v8, v0, v1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H5f;

    invoke-direct {v0, v6, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_56
    const-string v6, "SponsoredImpressionEventAction"

    const-string v0, "Missing HID logging-data plugin on a selected fire-time socket"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_57
    move-object/from16 v18, v19

    move-object/from16 v9, v19

    :cond_58
    if-nez v11, :cond_5b

    if-eqz v10, :cond_59

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_59
    if-eqz v9, :cond_5a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5a
    :goto_24
    const v0, 0x20339a69

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x38015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gEL;

    const v0, 0x743240a7

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v8, v0, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0K7v;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v7, v0}, LX/0gEL;->A00(Lcom/instagram/common/session/UserSession;LX/0K7v;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x68a696b1

    invoke-interface {v1, v0, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0I71;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5b
    iget-object v6, v13, LX/0WOf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    const/16 v1, 0x3e7

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v14, v0, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    if-eq v11, v12, :cond_65

    sget-object v0, LX/0Gvq;->A04:LX/0Gvq;

    if-eq v11, v0, :cond_65

    if-eqz v10, :cond_5d

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_63

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_5c
    :goto_26
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5d
    if-eqz v18, :cond_5a

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_5e

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_24

    :cond_5e
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3031eb54

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/0aWy;->A00(Ljava/lang/String;)LX/012A;

    move-result-object v1

    sget-object v0, LX/012A;->A04:LX/012A;

    if-ne v1, v0, :cond_5f

    goto :goto_28

    :cond_60
    move-object/from16 v0, v19

    goto :goto_27

    :cond_61
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/012A;->A04:LX/012A;

    if-ne v1, v0, :cond_62

    :goto_28
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810865001d3075L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    goto/16 :goto_24

    :cond_63
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_64
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/012A;->A05:LX/012A;

    if-eq v1, v0, :cond_5c

    sget-object v0, LX/012A;->A06:LX/012A;

    if-ne v1, v0, :cond_64

    goto/16 :goto_26

    :cond_65
    if-eqz v10, :cond_5d

    goto/16 :goto_26

    :cond_66
    move-object/from16 v1, v17

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0NB0;->A02(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    check-cast v14, Lcom/instagram/feed/media/Media;

    check-cast v15, LX/021P;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->AKg()Z

    const v1, 0x665c8c8

    const-string v4, "itas-android"

    invoke-virtual {v14, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x7acceee7

    invoke-virtual {v14, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-static {v0, v7, v6}, LX/0WOf;->A00(LX/06cn;LX/0WOf;Z)V

    const/4 v3, 0x0

    iget-object v12, v7, LX/0WOf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0WOf;->A00:Landroid/content/Context;

    iget-object v2, v7, LX/0WOf;->A03:LX/0Uiu;

    iget-object v1, v7, LX/0WOf;->A04:LX/0kZo;

    iget-object v7, v7, LX/0WOf;->A05:Ljava/lang/String;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget v0, v15, LX/021P;->A0E:I

    const/4 v6, 0x0

    invoke-virtual {v1, v14, v2, v0}, LX/0kZo;->A03(Lcom/instagram/feed/media/Media;LX/0Uiu;I)LX/0qcW;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8100b7000301d3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8109240000356eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    invoke-interface {v13}, LX/0qcW;->GCK()V

    invoke-interface {v13}, LX/0qcW;->EJe()V

    invoke-interface {v13, v5}, LX/0qed;->GCs(Z)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qed;->GCW(LX/0Y2N;)LX/0qcW;

    move-result-object v1

    invoke-static {v14}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    move-result-object v10

    const v0, 0x2c015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCq;

    invoke-virtual {v0, v12}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    move-object v1, v10

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A2H:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0R:Ljava/lang/Boolean;

    invoke-interface {v10, v3}, LX/0qcr;->GBw(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qeB;->G3N(Ljava/lang/Double;)LX/0qcW;

    const v0, 0xbea0612

    invoke-virtual {v14, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fCI;->A00(LX/06cn;)LX/0Gvx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v13, v0}, LX/0qdG;->GA7(Ljava/lang/String;)LX/0qcW;

    :cond_2
    const v0, -0x5dcc67ac

    invoke-virtual {v14, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fCI;->A01(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v13, v0}, LX/0qdG;->GA3(Ljava/lang/String;)LX/0qcW;

    :cond_3
    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810153002f04c6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-interface {v13, v7}, LX/0qec;->GGV(Ljava/lang/String;)LX/0qcW;

    :cond_4
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v13, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_5
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0hmc;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPodRulesIntf;->B0l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPodRulesIntf;->C6y()I

    move-result v0

    invoke-interface {v13, v1, v0}, LX/0qeZ;->G3s(Ljava/lang/String;I)LX/0qcW;

    :cond_6
    sget-object v11, LX/0kZo;->A02:LX/0knL;

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v15, LX/021P;->A0B:I

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, LX/0knL;->A05(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/StringBuilder;I)V

    const v0, 0x20c68354

    invoke-virtual {v14, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bu2;

    invoke-direct {v0, v1}, LX/0Bu2;-><init>(LX/06cn;)V

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0qdN;->GBU(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {v14}, LX/0be5;->A00(Lcom/instagram/feed/media/Media;)LX/0J1C;

    move-result-object v1

    iget v0, v15, LX/021P;->A0E:I

    invoke-static {v13, v2, v1, v0}, LX/0beD;->A00(LX/0qcW;LX/0Uiu;LX/0J1C;I)V

    const v0, -0x370c950e

    invoke-virtual {v14, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v12, v13, v15}, LX/0kgj;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/021P;)V

    const v0, 0x2da16f67

    invoke-virtual {v14, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0kgj;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/021P;)V

    invoke-static {v12}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v13}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_8
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v3

    :cond_9
    invoke-interface {v13, v3}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    const v0, 0x10fdf4fa

    invoke-virtual {v14, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    const v3, 0xbbd44ba

    invoke-interface {v1, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v8, v3, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x367

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x366

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0amU;->A00(Lcom/instagram/feed/media/Media;)LX/0GR6;

    move-result-object v1

    invoke-static {v14, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_a
    invoke-static {v13, v1, v6, v5}, LX/0lC6;->A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V

    :cond_b
    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v14}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget v0, v15, LX/021P;->A0B:I

    invoke-static {v12, v13, v2, v1, v0}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_c
    return-void
.end method
