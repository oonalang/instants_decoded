.class public final LX/0Oul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# static fields
.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:LX/0Udy;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0Ono;

.field public A07:LX/03Zy;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Glw;->A07:LX/0Glw;

    sget-object v0, LX/0Glw;->A09:LX/0Glw;

    filled-new-array {v1, v0}, [LX/0Glw;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Oul;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0R12;LX/0Oul;)LX/0HLn;
    .locals 6

    sget-object v0, LX/0BDX;->A00:LX/0Pcw;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x398c70b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HLn;->A06:LX/0HLn;

    return-object v0

    :cond_0
    iget-object v5, p1, LX/0Oul;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103a300090f24L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Nb0;->A00:LX/0Nb0;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092600013581L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0Nb0;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5}, LX/0Nb0;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, v5}, LX/0Nb0;->A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, p0, v5}, LX/0NBh;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0Thw;LX/0Ik2;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0DDi;->A00:LX/0Udt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Udt;->Gga()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    invoke-static {v9, v10, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0Oul;->A06:LX/0Ono;

    invoke-interface {v1, v10}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v6

    invoke-interface {v1, v10}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0JtV;->A00(LX/0R12;)LX/0C3k;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v6, v0, :cond_1

    iget-object v0, v12, LX/0Ono;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0Ono;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iput-boolean v9, v0, LX/021P;->A44:Z

    :cond_0
    :goto_0
    iget-object v3, v10, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v7, v3, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v7, :cond_33

    invoke-static {v7}, LX/01TN;->A0W(LX/0MgV;)LX/0Lo4;

    move-result-object v23

    iget-object v2, v10, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v10}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v13

    invoke-static {v10, v1}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    const/16 v22, 0x0

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v0, v10, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v12, LX/0Ono;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0Ono;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v8, v3, LX/0DHZ;->A0I:LX/021P;

    iget-object v1, v5, LX/0Oul;->A00:Landroid/util/LruCache;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v1, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v20, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v6, v5, LX/0Oul;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0Nb0;->A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/021P;->A3D:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8409260008025fL

    invoke-static {v13, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v13, v0

    iget-object v15, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v15, :cond_5

    iget-wide v0, v15, LX/021P;->A0q:J

    cmp-long v18, v0, v16

    if-eqz v18, :cond_5

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v18

    :goto_1
    cmp-long v0, v18, v13

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    if-eqz v15, :cond_4

    iput-boolean v0, v15, LX/021P;->A3D:Z

    :cond_4
    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/021P;->A2X:Z

    if-ne v0, v4, :cond_6

    return-void

    :cond_5
    const-wide/16 v18, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/06s6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqr;

    move-result-object v14

    iget-wide v0, v7, LX/0MgV;->A00:J

    iget-boolean v13, v5, LX/0Oul;->A0D:Z

    if-eqz v13, :cond_13

    sget-object v15, LX/0HBx;->A05:LX/0HBx;

    :goto_2
    iget-object v13, v14, LX/0Oqr;->A00:Landroid/util/LruCache;

    invoke-virtual {v13, v11}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IMN;

    if-eqz v13, :cond_11

    invoke-static {v15, v13}, LX/0Oqr;->A00(LX/0HBx;LX/0IMN;)V

    :cond_7
    :goto_3
    iget-boolean v0, v5, LX/0Oul;->A0D:Z

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0Oul;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Li8;

    invoke-virtual {v0}, LX/0Li8;->A00()LX/0Qqf;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0Qqf;->Fyr(LX/0R12;LX/0DHZ;)V

    const/16 v0, 0x3b

    invoke-static {v5, v10, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v0

    iget-boolean v13, v2, LX/0R12;->A12:Z

    if-eqz v13, :cond_d

    invoke-static {v2}, LX/0JtV;->A00(LX/0R12;)LX/0C3k;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v0}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Glw;

    sget-object v0, LX/0HLn;->A08:LX/0HLn;

    invoke-static {v7, v0}, LX/0JtS;->A00(LX/0MgV;LX/0HLn;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0HLn;->A07:LX/0HLn;

    invoke-static {v7, v0}, LX/0JtS;->A00(LX/0MgV;LX/0HLn;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Ono;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    sget-object v0, LX/0HLn;->A09:LX/0HLn;

    invoke-static {v7, v0}, LX/0JtS;->A00(LX/0MgV;LX/0HLn;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0HLn;->A04:LX/0HLn;

    invoke-static {v7, v0}, LX/0JtS;->A00(LX/0MgV;LX/0HLn;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    invoke-static {v7, v0}, LX/0JtS;->A00(LX/0MgV;LX/0HLn;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_10

    :cond_a
    const/4 v1, 0x1

    :goto_4
    if-eqz v10, :cond_b

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iget-object v14, v12, LX/0Ono;->A00:Landroid/util/LruCache;

    if-nez v0, :cond_f

    invoke-virtual {v14, v15}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0Ono;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    invoke-virtual/range {v23 .. v23}, LX/0Lo4;->A04()V

    iget-object v0, v5, LX/0Oul;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-static {v11, v9, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-eqz v8, :cond_e

    iget-boolean v0, v8, LX/021P;->A3G:Z

    if-eq v0, v4, :cond_e

    iput-boolean v4, v8, LX/021P;->A3G:Z

    :cond_e
    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0MgV;->A00:J

    invoke-static {v2, v6}, LX/0Nb0;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0Lo4;->A00:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v0, LX/0DDi;->A00:LX/0Udt;

    invoke-interface {v0}, LX/0Udt;->stop()V

    goto :goto_6

    :cond_f
    invoke-virtual {v14, v15}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v12, LX/0Ono;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81177f00067ca9L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14, v15, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    cmp-long v13, v0, v16

    if-lez v13, :cond_7

    iget-object v0, v14, LX/0Oqr;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hwi;

    if-eqz v0, :cond_7

    iget-object v15, v0, LX/0Hwi;->A03:LX/0DDn;

    iget-object v14, v0, LX/0Hwi;->A02:LX/0Cra;

    iget-object v1, v0, LX/0Hwi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hwi;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_reels_pill_render_outcome"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v15, LX/0DDn;->A00:J

    invoke-static {v13, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    iget-object v0, v15, LX/0DDn;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pill_attempt_id"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "was_rendered"

    move-object/from16 v0, v21

    invoke-static {v13, v15, v0, v1}, LX/0DDn;->A00(LX/00FJ;LX/0DDn;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0DDn;->A01()LX/0HBV;

    move-result-object v1

    const-string v0, "pill_type"

    invoke-virtual {v13, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v15, LX/0DDn;->A06:Ljava/lang/String;

    const-string v0, "pill_text"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0DDn;->A01:LX/0HCB;

    const-string v0, "selling_point_category"

    invoke-virtual {v13, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Gxv;->A02:LX/0Gxv;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v14, LX/0Cra;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    const-string v0, "pill_min_display_duration_ms"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v14, LX/0Cra;->A01:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pill_to_cta_handoff_gap_ms"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v14, LX/0Cra;->A00:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "available_display_duration_ms"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v14, LX/0Cra;->A02:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scheduled_cta_appear_ms"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v13}, LX/00FJ;->A1O()V

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    sget-object v15, LX/0HBx;->A04:LX/0HBx;

    goto/16 :goto_2

    :cond_14
    iget-object v1, v5, LX/0Oul;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v10, v20

    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    move-object v14, v6

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-lez v0, :cond_15

    const/16 v22, 0x1

    :cond_15
    invoke-virtual {v10, v1, v2, v3, v6}, LX/0Nb0;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0Glw;->A07:LX/0Glw;

    :goto_8
    iget-object v0, v5, LX/0Oul;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Li8;

    invoke-virtual {v0}, LX/0Li8;->A00()LX/0Qqf;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Qqf;->A00(LX/0R12;LX/0Glw;)V

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_33

    iput-boolean v4, v0, LX/021P;->A46:Z

    return-void

    :cond_16
    if-eqz v22, :cond_17

    sget-object v1, LX/0Glw;->A05:LX/0Glw;

    goto :goto_8

    :cond_17
    sget-object v1, LX/0Glw;->A03:LX/0Glw;

    goto :goto_8

    :cond_18
    if-nez v13, :cond_33

    sget-object v0, LX/0BDc;->A00:LX/0Pcx;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_19

    const v0, -0x6503996e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_33

    :cond_19
    iget-object v0, v5, LX/0Oul;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Li8;

    invoke-virtual {v0}, LX/0Li8;->A00()LX/0Qqf;

    move-result-object v1

    sget-object v0, LX/0Glw;->A0E:LX/0Glw;

    invoke-virtual {v1, v2, v0}, LX/0Qqf;->A00(LX/0R12;LX/0Glw;)V

    return-void

    :cond_1a
    move-object/from16 v0, v23

    iget-object v2, v0, LX/0Lo4;->A00:LX/0MgV;

    iget-object v1, v2, LX/0MgV;->A02:LX/0HnK;

    :goto_9
    iget-object v0, v2, LX/0MgV;->A01:LX/0HnK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0HnK;->A00:LX/0DDi;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0DDi;->A00:LX/0Udt;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Udt;->EK8()V

    :cond_1b
    iget-object v1, v1, LX/0HnK;->A01:LX/0HnK;

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9

    :cond_1d
    iget-object v0, v2, LX/0MgV;->A01:LX/0HnK;

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v0, LX/0DDi;->A00:LX/0Udt;

    invoke-interface {v0}, LX/0Udt;->EK8()V

    return-void

    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_33

    iget-object v6, v5, LX/0Oul;->A00:Landroid/util/LruCache;

    invoke-virtual {v6, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v0, v20

    invoke-virtual {v6, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1f

    iput-boolean v9, v0, LX/021P;->A46:Z

    :cond_1f
    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v8, LX/0R12;

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v5, LX/0Oul;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108c700003395L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-eqz v0, :cond_20

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B3O;->A00:LX/0Ozr;

    invoke-static {v0, v1}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3O;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x2c755047

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v8, v6}, LX/0NBh;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_21

    :cond_20
    const/16 v19, 0x0

    :cond_21
    iget-object v0, v5, LX/0Oul;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v10, v10, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v10, LX/0DHZ;

    iget-object v0, v10, LX/0DHZ;->A09:LX/0CzA;

    if-nez v0, :cond_26

    iget-object v0, v5, LX/0Oul;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Li8;

    invoke-virtual {v0}, LX/0Li8;->A00()LX/0Qqf;

    sget-object v0, LX/0Mj2;->A02:LX/0pge;

    const/4 v12, 0x0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_a
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sput-object v12, LX/0Mj2;->A02:LX/0pge;

    :cond_22
    sget-object v0, LX/0Mj2;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Mj2;->A01:LX/0pge;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_b
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sput-object v12, LX/0Mj2;->A01:LX/0pge;

    :cond_23
    const/16 v18, 0x0

    iget-object v0, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_24

    iput-object v12, v0, LX/021P;->A28:Ljava/lang/String;

    :cond_24
    sget-object v11, LX/0Nb0;->A00:LX/0Nb0;

    invoke-virtual {v11, v8, v10, v6}, LX/0Nb0;->A0M(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A07:LX/0HLn;

    invoke-static {v0, v1}, LX/0Oul;->A01(LX/0Thw;LX/0Ik2;)V

    sget-object v0, LX/0HLn;->A08:LX/0HLn;

    invoke-static {v0, v1}, LX/0Oul;->A01(LX/0Thw;LX/0Ik2;)V

    invoke-virtual {v11, v6}, LX/0Nb0;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0HLn;->A04:LX/0HLn;

    invoke-static {v0, v1}, LX/0Oul;->A01(LX/0Thw;LX/0Ik2;)V

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    invoke-static {v0, v1}, LX/0Oul;->A01(LX/0Thw;LX/0Ik2;)V

    :cond_25
    invoke-virtual/range {v23 .. v23}, LX/0Lo4;->A02()LX/0LCm;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0MgV;->A00:J

    float-to-double v0, v13

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v13

    invoke-static {v14, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sput-object v13, LX/0LWA;->A02:LX/0pge;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v15

    const v14, 0x259015c1

    const-string v13, "delayed_cta_timeline"

    invoke-virtual {v15, v14, v13}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v15

    const-string v13, "visible_percentage"

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    if-eqz v19, :cond_27

    sget-object v7, LX/0HLn;->A05:LX/0HLn;

    iget-object v1, v10, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v0

    invoke-virtual {v0, v7, v12, v9}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v13

    iget-object v9, v5, LX/0Oul;->A05:LX/0Uiu;

    iget-object v0, v5, LX/0Oul;->A07:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "skip_cta_timeline_for_repeat_ads"

    :goto_c
    move-object v11, v6

    move-object v12, v9

    move-object v14, v1

    move-object v15, v7

    move/from16 v18, v4

    move-object v9, v8

    invoke-static/range {v9 .. v18}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_26
    iget-object v0, v5, LX/0Oul;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Nb0;->A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_33

    iput-wide v1, v0, LX/021P;->A0q:J

    return-void

    :cond_27
    iget-object v0, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, LX/021P;->A3G:Z

    if-ne v0, v4, :cond_26

    invoke-static {v8, v5}, LX/0Oul;->A00(LX/0R12;LX/0Oul;)LX/0HLn;

    move-result-object v7

    sget-object v12, LX/0HLn;->A05:LX/0HLn;

    if-ne v7, v12, :cond_2c

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8101fc002106edL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v8, v6}, LX/0NBh;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-eqz v0, :cond_2f

    sget-object v0, LX/0BDV;->A00:LX/0Pcv;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v9

    if-eqz v9, :cond_2f

    invoke-static {v8}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Cfq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_d

    :cond_29
    move-object v13, v1

    :cond_2a
    check-cast v13, Lcom/instagram/api/schemas/AdLink;

    if-eqz v13, :cond_30

    invoke-interface {v13}, Lcom/instagram/api/schemas/AdLink;->Cfq()Ljava/lang/String;

    move-result-object v14

    :goto_e
    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25bb4364

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v15, 0x698c0987

    move-object/from16 v0, v20

    invoke-static {v9, v0, v15}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v15

    const v0, 0x997cd2e

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2b

    const v0, -0x381226f9

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_2b
    invoke-static {v14, v13, v1, v15}, LX/0Mpu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0CEZ;

    move-result-object v0

    if-eqz v0, :cond_2f

    :cond_2c
    const/4 v13, 0x0

    invoke-static {v8, v6}, LX/0Nb0;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v11, v6}, LX/0Nb0;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-ne v7, v12, :cond_2d

    sget-object v18, LX/0HLn;->A04:LX/0HLn;

    :cond_2d
    :goto_f
    iget-object v0, v5, LX/0Oul;->A06:LX/0Ono;

    invoke-static {v8}, LX/0JtV;->A00(LX/0R12;)LX/0C3k;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0Ono;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2e

    iget-object v0, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2e

    iput-boolean v4, v0, LX/021P;->A46:Z

    :cond_2e
    if-eqz v7, :cond_26

    iget-object v1, v10, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-virtual {v9, v7, v0, v13}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v13

    iget-object v9, v5, LX/0Oul;->A05:LX/0Uiu;

    iget-object v0, v5, LX/0Oul;->A07:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "scrollback_0s"

    goto/16 :goto_c

    :cond_2f
    const/4 v13, 0x1

    goto :goto_f

    :cond_30
    move-object v14, v1

    goto :goto_e

    :cond_31
    move-object v0, v12

    goto/16 :goto_b

    :cond_32
    move-object v0, v12

    goto/16 :goto_a

    :cond_33
    return-void
.end method
