.class public final LX/0WP2;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0kZo;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;

.field public A06:Z


# direct methods
.method private final A00(LX/0R12;)V
    .locals 8

    iget-object v0, p0, LX/0WP2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b200082a9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SRc;->A00:LX/09aD;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1478c335

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5dd3fb64

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0WP2;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x12c07663

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {v3}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0WbC;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0WP2;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0WP2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "clips_tab"

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0CnO;

    invoke-direct {v2, v4}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/04kH;

    new-instance v0, LX/04l7;

    invoke-direct {v0, v4}, LX/04l7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/04kH;

    iget-object v2, v0, LX/04kH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0iQM;

    invoke-direct {v0, p1, v1}, LX/0iQM;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    check-cast v3, LX/0R12;

    check-cast v12, LX/0DHZ;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    iget-object v9, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_2

    invoke-static {v3}, LX/0l4m;->A0B(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0kgj;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0WP2;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    const v1, 0x50f96158

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0K5J;

    invoke-direct {v8, v0}, LX/0K5J;-><init>(LX/06cn;)V

    iget v0, v9, LX/021P;->A0E:I

    move/from16 v17, v0

    iget v15, v9, LX/021P;->A0B:I

    iget-object v14, v4, LX/0WP2;->A02:LX/0Uiu;

    iget-object v13, v4, LX/0WP2;->A03:LX/0kZo;

    iget-boolean v0, v3, LX/0R12;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v7, v3, LX/0R12;->A07:Ljava/lang/Integer;

    iget-object v6, v3, LX/0R12;->A0D:Ljava/lang/String;

    iget-object v5, v3, LX/0R12;->A0H:Ljava/lang/String;

    iget-object v1, v3, LX/0R12;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0R12;->A0B:Ljava/lang/Long;

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v10

    move-object/from16 v22, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v35}, LX/0kgj;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, v4, LX/0WP2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nJJ;

    if-eqz v5, :cond_0

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget v0, v9, LX/021P;->A0E:I

    invoke-virtual {v5, v3, v1, v0, v10}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    iget-object v6, v4, LX/0WP2;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_1

    sget-object v5, LX/0KcS;->A00:LX/0NEz;

    invoke-static {v2}, LX/0JlE;->A00(Lcom/instagram/feed/media/Media;)LX/0B4d;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/0NEz;->A05(LX/0B4d;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v7, v12, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_1

    invoke-virtual {v5, v2}, LX/0NEz;->A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1

    iget-object v8, v4, LX/0WP2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810a2e00003aeaL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kd5;

    iget-object v9, v4, LX/0WP2;->A02:LX/0Uiu;

    iget-object v1, v4, LX/0WP2;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v12

    invoke-static {v5}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v0

    invoke-static {v0}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v20

    const-string/jumbo v16, "shopping_reels_cta"

    move-object/from16 v17, v16

    move-object v13, v8

    move-object v14, v9

    move-object v15, v1

    move-object v11, v6

    invoke-virtual/range {v10 .. v20}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v6

    iput-object v2, v6, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0bpZ;->A00:LX/0NBM;

    iget v0, v7, LX/021P;->A0B:I

    invoke-virtual {v1, v2, v5, v0}, LX/0NBM;->A04(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0kXN;->A0H:Ljava/util/List;

    invoke-virtual {v6}, LX/0kXN;->A03()V

    :cond_1
    invoke-direct {v4, v3}, LX/0WP2;->A00(LX/0R12;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/0WP2;->A01(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    check-cast v4, LX/0R12;

    check-cast v5, LX/0DHZ;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_6

    iget-object v12, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v12, :cond_6

    invoke-static {v4}, LX/0l4m;->A0B(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0kgj;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0WP2;->A01:Lcom/instagram/common/session/UserSession;

    const v3, 0x50f96158

    const-string v2, "itas-android"

    invoke-virtual {v7, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x59cad496

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v10, LX/0K5J;

    invoke-direct {v10, v2}, LX/0K5J;-><init>(LX/06cn;)V

    iget v2, v12, LX/021P;->A0E:I

    move/from16 v18, v2

    iget v2, v12, LX/021P;->A0B:I

    move/from16 v17, v2

    iget-object v6, v8, LX/0WP2;->A02:LX/0Uiu;

    iget-object v15, v8, LX/0WP2;->A03:LX/0kZo;

    iget-object v14, v4, LX/0R12;->A0H:Ljava/lang/String;

    iget-object v13, v4, LX/0R12;->A0G:Ljava/lang/String;

    iget-boolean v2, v4, LX/0R12;->A0R:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v9, v4, LX/0R12;->A07:Ljava/lang/Integer;

    iget-object v3, v4, LX/0R12;->A0D:Ljava/lang/String;

    iget-object v2, v4, LX/0R12;->A0B:Ljava/lang/Long;

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move/from16 v31, v18

    move/from16 v32, v17

    move-object/from16 v21, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v32}, LX/0kgj;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v8, LX/0WP2;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nJJ;

    if-eqz v9, :cond_0

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget v2, v12, LX/021P;->A0E:I

    invoke-virtual {v9, v4, v3, v2, v11}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    invoke-direct {v8, v4}, LX/0WP2;->A00(LX/0R12;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKe()Z

    move-result v2

    const-string v14, ""

    if-ne v2, v11, :cond_2

    invoke-static {v7}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v2

    invoke-static {v2}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v14

    :cond_1
    invoke-static {v7}, LX/01yP;->A00(LX/06cn;)LX/0039;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A19(LX/0039;)Z

    move-result v2

    invoke-static {v6, v0, v3, v2}, LX/0MwP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v7}, LX/0Bh5;->A00(LX/06cn;)LX/036o;

    move-result-object v2

    invoke-static {v2}, LX/0JeD;->A00(LX/036o;)Z

    move-result v2

    if-ne v2, v11, :cond_5

    invoke-static {v7}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v2

    invoke-static {v2}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v14

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    :cond_4
    invoke-static {v7}, LX/01yP;->A00(LX/06cn;)LX/0039;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A19(LX/0039;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "impression"

    move-object v9, v6

    move-object v10, v0

    invoke-static/range {v9 .. v14}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-direct {v8, v2}, LX/0WP2;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0kfB;->A00:LX/0kfB;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0ko1;->A00:LX/0ko1;

    sget-object v8, LX/0ikZ;->A00:LX/0ikZ;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v21

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v4}, LX/0agE;->A00(LX/0R12;)LX/0FsE;

    move-result-object v19

    sget-object v20, LX/0d8o;->A19:LX/0d8o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    new-instance v4, LX/0Tvv;

    move/from16 v28, v1

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v28}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v5, v4, LX/0Tvv;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v0, v5}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0qfN;->Exo(LX/0Tvv;)V

    :cond_6
    return-void
.end method
