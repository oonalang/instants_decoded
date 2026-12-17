.class public final LX/0Iet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0R2j;

.field public A04:LX/0Uiu;

.field public A05:LX/07ot;

.field public A06:LX/0Mlz;

.field public A07:LX/0d4N;

.field public A08:Ljava/lang/Long;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/10AB;

.field public A0C:J


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 154

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Iet;->A01:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v1, LX/0Iet;->A0C:J

    sub-long v11, v5, v7

    const-wide/16 v7, 0xfa

    cmp-long v0, v11, v7

    if-ltz v0, :cond_1e

    iput-wide v5, v1, LX/0Iet;->A0C:J

    const v0, -0x75e73f83

    const-string v8, "itas-android"

    invoke-static {v4, v8, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const/16 v7, 0x335

    invoke-static {v9, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/0MvD;->A00:LX/0MvD;

    iget-object v3, v1, LX/0Iet;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkK;->A04:LX/0GkK;

    invoke-virtual {v5, v3, v6, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_0
    invoke-static {v9, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Iet;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v5

    invoke-static {v4}, LX/0Ixg;->A00(Lcom/instagram/feed/media/Media;)LX/0Aye;

    move-result-object v3

    sget-object v0, LX/0YG8;->A05:LX/0YG8;

    invoke-virtual {v5, v3, v0}, LX/0LnV;->A02(LX/0Aye;LX/0Uap;)V

    :cond_1
    iget-object v6, v1, LX/0Iet;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0MnB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v4}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    iget-object v12, v1, LX/0Iet;->A04:LX/0Uiu;

    invoke-static {v0, v12}, LX/0kdg;->A00(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v5

    const-string v0, "comment_button"

    invoke-static {v6, v4, v12, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v11

    move/from16 v0, p3

    invoke-virtual {v11, v0}, LX/0mo0;->GCT(I)V

    iget v0, v3, LX/021P;->A0e:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0mo0;->A0l:Ljava/lang/Long;

    const v0, 0x641d00ce

    invoke-static {v4, v8, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v13

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v5

    iget-object v0, v5, LX/0Xxk;->A04:LX/0WzA;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Xxk;->A09:LX/0WzA;

    invoke-static {v13, v0}, LX/0YAq;->A02(LX/0hl8;LX/0WzA;)LX/0WzA;

    move-result-object v0

    iput-object v0, v5, LX/0Xxk;->A04:LX/0WzA;

    :cond_2
    invoke-virtual {v0}, LX/0WzA;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v5

    const v0, -0xc9d08e9

    invoke-static {v5, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v0, 0x2b82c65

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2b77c90b

    invoke-static {v8, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v0, LX/07QT;

    invoke-direct {v0, v5, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v14, v11, LX/0mo0;->A2G:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0NbH;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0mo0;->G8b(LX/0nkP;)LX/0qcW;

    iget-object v5, v1, LX/0Iet;->A05:LX/07ot;

    const/4 v13, 0x0

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v11, LX/0mo0;->A1o:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v11, LX/0mo0;->A1B:Ljava/lang/String;

    const v0, 0x200a6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MsC;

    invoke-static {v4}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v0

    invoke-virtual {v5, v13, v6, v0}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v5

    iget-object v0, v5, LX/0FKS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v11, v0}, LX/0mo0;->GIC(Ljava/lang/Long;)LX/0qcW;

    :cond_4
    iget-object v0, v5, LX/0FKS;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, LX/0mo0;->GSg(Ljava/util/List;)LX/0qcW;

    :cond_5
    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v5

    iget v0, v3, LX/021P;->A0B:I

    invoke-static {v6, v11, v12, v5, v0}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_6
    iget-object v0, v1, LX/0Iet;->A0A:LX/14dz;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v11

    if-eqz v11, :cond_7

    sget-object v5, LX/0bIb;->A0I:LX/0bIb;

    invoke-static {v4}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-static {v11, v5, v0, v3}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v15

    const/4 v14, 0x0

    const-string v19, "tap_comment_button"

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    invoke-static {v6}, LX/0Bi4;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiU;

    move-result-object v0

    iput-boolean v10, v0, LX/0GiU;->A0D:Z

    invoke-static {v9, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v11, v1, LX/0Iet;->A03:LX/0R2j;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0R2j;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4, v3}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v9, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v1, LX/0Iet;->A06:LX/0Mlz;

    invoke-static {v4}, LX/0KHm;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsa;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v11}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v0, v3}, LX/0MXg;->A01(LX/021P;)V

    :cond_9
    :goto_3
    iget-object v0, v1, LX/0Iet;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MtH;

    const v12, 0x58a954a8

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v4, v11, v12, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0MtH;->A01(LX/06cn;LX/0MtH;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Iet;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MtH;

    invoke-static {v4, v11, v12, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0MtH;->A00(LX/06cn;LX/0MtH;)V

    :cond_a
    invoke-static {v9, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0KHz;->A00(Lcom/instagram/feed/media/Media;)LX/09UZ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Moz;->A02(Lcom/instagram/common/session/UserSession;LX/09UZ;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Iet;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MtH;

    iget-object v0, v1, LX/0Iet;->A00:Landroidx/fragment/app/Fragment;

    move-object v10, v14

    move v11, v2

    move-object v6, v0

    move-object v7, v14

    move-object v8, v4

    move-object v9, v3

    invoke-virtual/range {v5 .. v11}, LX/0MtH;->A02(Landroidx/fragment/app/Fragment;LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V

    return-void

    :cond_b
    invoke-virtual {v3, v10, v10}, LX/021P;->A0r(ZZ)V

    goto :goto_3

    :cond_c
    move-object v0, v13

    goto/16 :goto_2

    :cond_d
    move-object v0, v13

    goto/16 :goto_1

    :cond_e
    const v0, -0x3b11d7b0

    invoke-static {v4, v8, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const/16 v11, 0xd1b

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    sget-object v6, LX/02jg;->A00:LX/02jg;

    iget-object v4, v1, LX/0Iet;->A02:Lcom/instagram/common/session/UserSession;

    const v5, 0x1c3c94b5

    invoke-static {v0, v4, v6, v5}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v81

    invoke-static {v4}, LX/0JBo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mTd;

    move-result-object v5

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0mTd;->A01:Ljava/util/Map;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x336

    invoke-static {v0, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v5, 0x1a2

    invoke-static {v0, v5}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_15

    const/16 v5, 0x1a4

    invoke-static {v0, v5}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_15

    const/16 v5, 0x1a3

    invoke-static {v0, v5}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_15

    const/4 v13, 0x1

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8105fe00011d8aL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v98, 0x1

    if-nez v5, :cond_f

    :goto_4
    const/16 v98, 0x0

    if-eqz v13, :cond_10

    :cond_f
    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8107a4000429efL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v108, 0x1

    if-nez v5, :cond_11

    :cond_10
    const/16 v108, 0x0

    :cond_11
    invoke-static {v0, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v101

    sget-object v9, LX/0NB5;->A00:LX/0NB5;

    const v5, 0x7b875cc4

    invoke-static {v0, v5, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4}, LX/0NB5;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v116

    const v5, 0x660e0689

    invoke-interface {v0, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0BtA;

    invoke-direct {v5, v6}, LX/0BtA;-><init>(LX/06cn;)V

    invoke-virtual {v9, v5, v4}, LX/0NB5;->A03(LX/0BtA;Lcom/instagram/common/session/UserSession;)I

    move-result v79

    invoke-static {v0}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v13

    iget-object v5, v1, LX/0Iet;->A04:LX/0Uiu;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5}, LX/0Uiu;->E2l()Z

    move-result v82

    invoke-interface {v5}, LX/0Uiu;->E6z()Z

    move-result v83

    sget-object v17, LX/0PKq;->A04:LX/0PKq;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x2081103500025c0bL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v84

    invoke-static {v0, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81103500115c16L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v146, 0x1

    if-nez v5, :cond_13

    :cond_12
    const/16 v146, 0x0

    :cond_13
    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81103500145c19L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v134

    iget-object v5, v1, LX/0Iet;->A05:LX/07ot;

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v44

    invoke-static {v5}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v45

    :goto_5
    iget v15, v3, LX/021P;->A0B:I

    invoke-static {v0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v9, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v5, LX/09Po;

    invoke-direct {v5, v14, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/16 v44, 0x0

    const/16 v45, 0x0

    goto :goto_5

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-static {v3, v6}, LX/020P;->A0I(LX/021P;Ljava/util/Collection;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5, v11}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v51

    goto :goto_7

    :cond_17
    const/16 v51, 0x0

    :goto_7
    iget v9, v3, LX/021P;->A0E:I

    iget-boolean v11, v3, LX/021P;->A3P:Z

    const/16 v16, -0x1

    sget-object v18, LX/0Gj6;->A02:LX/0Gj6;

    sget-object v19, LX/0Gmg;->A03:LX/0Gmg;

    const v5, 0x4c02e

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x22db35be

    invoke-static {v0, v5}, LX/01T4;->A1N(LX/06cn;I)V

    invoke-static {v4, v13}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    const v5, -0x42d0e0d1

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v78

    const v5, -0x1d1d5abc

    invoke-static {v0, v5, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v100

    iget-object v5, v1, LX/0Iet;->A08:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    const v5, 0x71379394

    invoke-static {v0, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v5, 0x368d255f

    invoke-static {v8, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/07F2;

    invoke-direct {v5, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/0NAq;->A01(LX/07F2;)Ljava/lang/String;

    move-result-object v50

    const v5, 0x10e895f0

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v67

    :goto_8
    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-static {v6}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v68

    :goto_9
    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_18

    const v5, 0x2f9229c7

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v150, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v150, 0x0

    :cond_19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v77, 0x0

    new-instance v16, LX/0I1x;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v12

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v46, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move/from16 v80, v2

    move/from16 v85, v2

    move/from16 v86, v11

    move/from16 v87, v2

    move/from16 v88, v2

    move/from16 v89, v2

    move/from16 v90, v2

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    move/from16 v94, v2

    move/from16 v95, v2

    move/from16 v96, v2

    move/from16 v97, v2

    move/from16 v99, v2

    move/from16 v102, v2

    move/from16 v103, v2

    move/from16 v104, v2

    move/from16 v105, v2

    move/from16 v106, v98

    move/from16 v107, v2

    move/from16 v109, v2

    move/from16 v110, v2

    move/from16 v111, v2

    move/from16 v112, v2

    move/from16 v113, v2

    move/from16 v114, v2

    move/from16 v115, v10

    move/from16 v117, v2

    move/from16 v118, v2

    move/from16 v119, v2

    move/from16 v120, v2

    move/from16 v121, v2

    move/from16 v122, v2

    move/from16 v123, v2

    move/from16 v124, v2

    move/from16 v125, v2

    move/from16 v126, v10

    move/from16 v127, v2

    move/from16 v128, v2

    move/from16 v129, v2

    move/from16 v130, v2

    move/from16 v131, v2

    move/from16 v132, v2

    move/from16 v133, v2

    move/from16 v135, v2

    move/from16 v136, v2

    move/from16 v137, v2

    move/from16 v138, v2

    move/from16 v139, v2

    move/from16 v140, v2

    move/from16 v141, v2

    move/from16 v142, v2

    move/from16 v143, v2

    move/from16 v144, v2

    move/from16 v145, v2

    move/from16 v147, v2

    move/from16 v148, v2

    move/from16 v149, v2

    move/from16 v151, v2

    move/from16 v152, v2

    move/from16 v153, v2

    invoke-direct/range {v16 .. v153}, LX/0I1x;-><init>(LX/0PKq;LX/0Gj6;LX/0Gmg;LX/0LW6;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v1, LX/0Iet;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0JBz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0Iet;->A0B:LX/10AB;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v12, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1a

    iget-object v0, v1, LX/0Iet;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d1f00024a6fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide v0, 0x810d1f00004a6eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    sput-object v5, LX/0Hbb;->A00:Lkotlin/jvm/functions/Function0;

    :cond_1a
    invoke-static {}, LX/0210;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide v0, 0x810d1f00034a70L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1c
    const/16 v68, 0x0

    goto/16 :goto_9

    :cond_1d
    const/16 v67, 0x0

    goto/16 :goto_8

    :cond_1e
    return-void
.end method
