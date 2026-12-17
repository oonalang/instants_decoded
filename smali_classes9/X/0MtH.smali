.class public final LX/0MtH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/07ot;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MtH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0MtH;->A02:LX/0Uiu;

    iput-object p3, p0, LX/0MtH;->A03:LX/07ot;

    iput-object p5, p0, LX/0MtH;->A05:Ljava/lang/Long;

    iput-object p4, p0, LX/0MtH;->A04:Ljava/lang/Integer;

    const v0, 0x20096

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0MtH;->A00:LX/0Ylh;

    return-void
.end method

.method public static A00(LX/06cn;LX/0MtH;)V
    .locals 3

    iget-object v0, p1, LX/0MtH;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const-string v1, "ig_feed_cmnb_da_enabled_android"

    :goto_0
    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iget-object v0, p1, LX/0MtH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1D(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "parameter"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "universe"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_impression_token"

    invoke-virtual {v2, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "ig_feed_cnb_da_enabled_android"

    goto :goto_0
.end method

.method public static A01(LX/06cn;LX/0MtH;)Z
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p1, LX/0MtH;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_0

    sget-object v6, LX/0GwM;->A04:LX/0GwM;

    :goto_0
    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09Tq;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v6, LX/0GwM;->A03:LX/0GwM;

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0212;->A0j(Ljava/util/Iterator;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return v7
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V
    .locals 41

    move-object/from16 v13, p5

    const/4 v0, 0x0

    move-object/from16 v32, p1

    move-object/from16 v9, p3

    move-object/from16 v40, p4

    move-object/from16 v2, v40

    move-object/from16 v1, v32

    invoke-static {v9, v2, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual/range {v32 .. v32}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4c

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "CaptionSheetDelegate"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v21, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v16

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    if-nez v16, :cond_1

    iget-object v1, v10, LX/0MtH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v32 .. v32}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v30

    iget-object v4, v10, LX/0MtH;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v29, 0x0

    if-eqz v2, :cond_57

    sget-object v2, LX/0Gxb;->A31:LX/0Gxb;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_56

    const-string v2, "COMMENT"

    :goto_1
    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v25, "feed"

    const-string v27, "native"

    const-string v28, "tap"

    move-object/from16 v23, v1

    invoke-virtual/range {v21 .. v30}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v16

    :cond_1
    sget-object v4, LX/02jg;->A00:LX/02jg;

    iget-object v1, v10, LX/0MtH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    const/4 v7, 0x0

    const v4, 0x54d14f86

    const-string v19, "ig4a-instagram-schema"

    move-object/from16 v2, v19

    invoke-static {v9, v2, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    const v4, 0x6c019a99

    invoke-static {v2, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v17, 0x10e895f0

    move/from16 v4, v17

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    const/4 v4, 0x0

    move-object v12, v7

    if-eqz v6, :cond_2

    move-object v7, v6

    const/4 v4, 0x1

    :cond_2
    const/4 v11, 0x0

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    move-object/from16 v4, v40

    iget v7, v4, LX/021P;->A0B:I

    sget-object v4, LX/0MUk;->A05:Ljava/util/Map;

    sget-object v8, LX/0Gqt;->A05:LX/0Gqt;

    const/16 v6, 0x35

    new-instance v4, LX/0orL;

    invoke-direct {v4, v7, v6, v9, v10}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0MUk;

    invoke-direct {v7, v8, v12, v4}, LX/0MUk;-><init>(LX/0Gqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v15, v10, LX/0MtH;->A04:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v18

    if-ne v15, v4, :cond_23

    sget-object v4, LX/0PKq;->A0N:LX/0PKq;

    if-ne v3, v4, :cond_23

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8114ad002873dfL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v13, 0x0

    :cond_4
    :goto_2
    invoke-static {v1}, LX/0JBo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mTd;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0mTd;->A01:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0NB5;->A00:LX/0NB5;

    const v3, -0x50863726

    const-string v8, "itas-android"

    invoke-static {v9, v8, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0NB5;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    const v3, 0x5738131c

    invoke-virtual {v9, v8, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0BtA;

    invoke-direct {v3, v4}, LX/0BtA;-><init>(LX/06cn;)V

    invoke-virtual {v5, v3, v1}, LX/0NB5;->A03(LX/0BtA;Lcom/instagram/common/session/UserSession;)I

    const/16 v6, 0x374

    invoke-static {v2, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x1ca

    invoke-static {v2, v3}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x1cc

    invoke-static {v2, v3}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x1cb

    invoke-static {v2, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8107a4000429efL

    invoke-static {v5, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_5
    invoke-static {v2, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v3, :cond_22

    const-wide v3, 0x840e230002037bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    :goto_3
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v21

    if-eqz v21, :cond_6

    invoke-interface/range {v21 .. v21}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v40

    iget-object v3, v3, LX/021P;->A4s:LX/0Rxi;

    iget-object v4, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v3, LX/0Goc;->A06:LX/0Goc;

    if-ne v4, v3, :cond_6

    iget-object v3, v10, LX/0MtH;->A00:LX/0Ylh;

    invoke-static {v3}, LX/01I3;->A1U(LX/0Ylh;)V

    invoke-static {v1}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810d2200264a98L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    :cond_6
    const v3, 0x2d8cd008

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v12, v10, LX/0MtH;->A02:LX/0Uiu;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v12}, LX/0Uiu;->E2l()Z

    invoke-interface {v12}, LX/0Uiu;->E6z()Z

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v15, v14, :cond_7

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x2081103500025c0bL

    invoke-static {v5, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_7
    iget-object v3, v10, LX/0MtH;->A03:LX/07ot;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    invoke-static {v3}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    :cond_8
    const v3, 0x4c02e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3m()Ljava/lang/Boolean;

    iget-object v3, v10, LX/0MtH;->A05:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const v3, 0x368d255f

    invoke-static {v9, v8, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v3, -0x709414a

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_9

    const v3, -0xf4b0bc

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_9

    const v3, 0x520e11b0

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_9
    const-wide/16 v23, 0x0

    if-nez p6, :cond_a

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_21

    const-wide v3, 0x81103500145c19L

    :goto_4
    invoke-static {v5, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_a
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e2300015033L

    invoke-static {v5, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    move/from16 v3, v17

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, 0x585ceb7

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_b
    move/from16 v3, v17

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    const v3, -0x738ce98f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_c
    if-eqz v21, :cond_d

    invoke-interface/range {v21 .. v21}, LX/0hl8;->CfB()Ljava/lang/String;

    :cond_d
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_e

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82103500011d41L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    :cond_e
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eq v5, v0, :cond_20

    const-wide v3, 0x81103500035c0cL

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :goto_5
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810e2300145042L

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810e2300155043L

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810e2300165044L

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v2, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-eq v5, v0, :cond_1d

    if-nez v3, :cond_f

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81103500065c0fL

    invoke-static {v4, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_f
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81103500055c0eL

    invoke-static {v4, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :goto_6
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    if-eq v5, v0, :cond_1c

    const-wide v2, 0x811035000f5c14L

    invoke-static {v4, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :goto_7
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x840e230027037fL

    invoke-static {v4, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v21

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v21 .. v26}, LX/0Q62;->A01(DDD)D

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x840e230026037eL

    invoke-static {v2, v4, v5}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v21

    const-wide v25, 0x407f400000000000L    # 500.0

    invoke-static/range {v21 .. v26}, LX/0Q62;->A01(DDD)D

    const v2, -0x25f1d9b

    invoke-static {v9, v8, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    move/from16 v2, v17

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_10

    const v2, 0x2f9229c7

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    :cond_10
    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v4, v13

    const-string v2, "iab_card"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    if-eqz v16, :cond_12

    if-nez v13, :cond_11

    const-string v4, "no_ad_card"

    :cond_11
    move-object/from16 v2, v16

    invoke-virtual {v2, v4}, LX/0hIO;->A02(Ljava/lang/String;)V

    :goto_8
    const-string v4, "SHEET_LAUNCH"

    move-object/from16 v2, v16

    invoke-virtual {v2, v4}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_12
    invoke-virtual/range {v32 .. v32}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v5, :cond_13

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_1a

    const-wide v4, 0x8111d700026519L

    :goto_9
    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object/from16 v4, v18

    if-ne v15, v4, :cond_16

    const/high16 v6, 0x42c80000    # 100.0f

    const-string v4, "offsite_ciq_card"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v4, :cond_15

    const-wide v4, 0x811544000975e4L

    :goto_a
    sget-object v7, LX/06ev;->A06:LX/06ev;

    invoke-static {v7, v8, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x821035000d1d43L

    invoke-static {v7, v8, v4, v5}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v4

    long-to-float v7, v4

    invoke-static {v7, v3, v6}, LX/0Q62;->A04(FFF)F

    move-result v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_16

    :cond_13
    :goto_b
    if-ne v15, v14, :cond_14

    const-string v3, "navigate_card"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8111d700006517L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v7, "com.bloks.www.ix_landing_showcase_page"

    new-instance v5, LX/0Olw;

    move-object/from16 v3, v40

    invoke-direct {v5, v2, v3, v1, v9}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v3, LX/0m0N;

    invoke-direct {v3, v5, v1, v9, v12}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0MtH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v4

    invoke-virtual {v4, v6, v3}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v3, LX/0HHn;->A0A:LX/0HHn;

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v4, v6, v3, v2, v0}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-static {v1}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0kZl;->A07(Ljava/lang/String;)V

    sget-object v3, LX/0kJk;->A00:LX/0kJk;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v1, v2}, LX/0kJk;->A01(LX/0pei;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_14
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810e23000e503eL

    invoke-static {v3, v1, v2}, LX/0127;->A1T(Ljava/lang/Object;J)V

    const v2, -0x7b6932ec

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0210;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-wide v4, 0x8111d700026519L

    goto/16 :goto_a

    :cond_16
    new-instance v5, LX/0Olw;

    move-object/from16 v4, v40

    invoke-direct {v5, v2, v4, v1, v9}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v4, LX/0m0N;

    invoke-direct {v4, v5, v1, v9, v12}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0MtH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v6

    invoke-virtual {v6, v7, v4}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v5, LX/0HHn;->A0A:LX/0HHn;

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v6, v7, v5, v4, v0}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-static {v1}, LX/01Z1;->A1I(LX/08fd;)V

    sget-object v4, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v4, v9}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v5

    iget-boolean v4, v5, LX/0R12;->A12:Z

    if-eqz v4, :cond_13

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_19

    sget-object v7, LX/0Gxb;->A38:LX/0Gxb;

    :goto_c
    iget-object v4, v5, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v6

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1, v6, v0, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v36

    new-instance v4, LX/0Pxb;

    invoke-direct {v4, v5}, LX/0Pxb;-><init>(LX/0dPj;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v35

    invoke-static {v5}, LX/0Pxb;->A01(LX/0dPj;)LX/0Pxb;

    move-result-object v24

    move-object/from16 v5, v40

    iget v8, v5, LX/021P;->A0B:I

    iget v6, v5, LX/021P;->A0E:I

    iget-boolean v5, v5, LX/021P;->A2w:Z

    move-object/from16 v7, v40

    iget-boolean v7, v7, LX/021P;->A2x:Z

    if-nez v7, :cond_18

    sget-object v25, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_17
    :goto_d
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0mrt;

    move-object/from16 v23, v1

    move/from16 v26, v8

    move/from16 v27, v6

    move/from16 v28, v5

    invoke-direct/range {v22 .. v28}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/Integer;IIZ)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const-string v34, "webclick"

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v0

    invoke-static/range {v20 .. v39}, LX/0lC6;->A0B(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v21

    invoke-static {v12, v0}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v22

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    const/16 v27, -0x1

    move-object/from16 v20, v1

    move-object/from16 v24, v33

    move-object/from16 v25, v11

    invoke-static/range {v20 .. v27}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    goto/16 :goto_b

    :cond_18
    move-object/from16 v25, v14

    if-eqz v5, :cond_17

    move-object/from16 v25, v18

    goto :goto_d

    :cond_19
    sget-object v7, LX/0Gxb;->A31:LX/0Gxb;

    goto/16 :goto_c

    :cond_1a
    const-wide v4, 0x8111d700006517L

    goto/16 :goto_9

    :cond_1b
    if-eqz v16, :cond_12

    goto/16 :goto_8

    :cond_1c
    const-wide v2, 0x810e2300245049L

    invoke-static {v4, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto/16 :goto_7

    :cond_1d
    if-nez v3, :cond_1e

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810e2300185046L

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1e
    invoke-static {v2, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810e23002c504cL

    invoke-static {v4, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1f
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810e2300175045L

    invoke-static {v4, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto/16 :goto_6

    :cond_20
    const-wide v3, 0x810e230009503aL

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810e2300125040L

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810e2300135041L

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto/16 :goto_5

    :cond_21
    const-wide v3, 0x810e2300335050L

    goto/16 :goto_4

    :cond_22
    const-wide v3, 0x840e230025037dL

    invoke-static {v5, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v21

    const-wide/16 v23, 0x0

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    invoke-static/range {v21 .. v26}, LX/0Q62;->A01(DDD)D

    goto/16 :goto_3

    :cond_23
    if-nez p5, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v0, :cond_24

    sget-object v6, LX/0GwM;->A04:LX/0GwM;

    :goto_e
    const v3, -0x5cda04e8

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09UQ;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    sget-object v6, LX/0GwM;->A03:LX/0GwM;

    goto :goto_e

    :cond_25
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_28

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_26
    :goto_10
    const v3, -0x1cc7bba

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v7, -0x4a690669

    invoke-interface {v3, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_27

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_27
    const/4 v14, 0x0

    if-eqz v3, :cond_30

    invoke-static {v4}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09Tw;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_29

    invoke-static {v4}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvz;->A07:LX/0Gvz;

    if-ne v4, v3, :cond_29

    move/from16 v3, v17

    invoke-interface {v14, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v3, -0x2e5ae5c9

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2a

    :goto_12
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v15, v3, :cond_2b

    const v3, 0x395cc78c

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0L58;

    invoke-direct {v3, v4}, LX/0L58;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0NaF;->A06(LX/0L58;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x811673000179daL

    invoke-static {v12, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto/16 :goto_10

    :cond_2a
    const v3, -0x64708fa2

    invoke-interface {v14, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_26

    goto :goto_12

    :cond_2b
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x811418000070c8L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2c

    move-object/from16 v3, v18

    if-ne v15, v3, :cond_26

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x8114e4000374b7L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_2c
    move-object/from16 v3, v18

    if-eq v15, v3, :cond_2d

    const-string v6, "mai_card"

    goto/16 :goto_17

    :cond_2d
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    const v3, 0x395cc78c

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v8, LX/0L58;

    invoke-direct {v8, v3}, LX/0L58;-><init>(LX/06cn;)V

    const/16 v3, 0xa91

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v27

    const/16 v3, 0x354

    invoke-static {v10, v3}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v28

    iget-object v5, v7, LX/0MUk;->A03:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    sget-object v3, LX/0NaF;->A05:Ljava/util/Set;

    const/16 v3, 0x306

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v29

    const/4 v4, 0x2

    new-instance v3, LX/0okF;

    invoke-direct {v3, v4, v5, v8}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v30, v3

    move/from16 v31, v0

    invoke-static/range {v22 .. v31}, LX/0NaF;->A00(Lcom/instagram/common/session/UserSession;LX/0L58;LX/0MUk;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Gj9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2e

    const/4 v3, 0x3

    if-eq v4, v3, :cond_31

    const-string v6, "mai_card"

    goto :goto_17

    :cond_2e
    const-string v6, "iab_card"

    goto :goto_17

    :cond_2f
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_54

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_54

    :cond_30
    :goto_13
    const-string v22, "iab_card"

    if-eqz v14, :cond_34

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eq v8, v0, :cond_33

    const-wide v3, 0x8111d70007651eL

    :goto_14
    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v6, "navigate_card"

    :goto_15
    move-object/from16 v3, v22

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v5}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eq v8, v0, :cond_32

    const-wide v3, 0x8111d700136526L

    :goto_16
    sget-object v7, LX/06ev;->A06:LX/06ev;

    invoke-static {v7, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    move-object v13, v11

    if-eqz v3, :cond_4

    :cond_31
    :goto_17
    move-object v13, v6

    goto/16 :goto_2

    :cond_32
    const-wide v3, 0x810e2300365052L

    goto :goto_16

    :cond_33
    const-wide v3, 0x8111d700106523L

    goto :goto_14

    :cond_34
    move-object/from16 v3, v18

    if-ne v15, v3, :cond_36

    const v3, 0x96d6d3a

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-interface {v14, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09Tv;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_37

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_36
    move-object/from16 v3, v18

    if-ne v15, v3, :cond_3c

    const v3, -0x1a2cb0fd

    invoke-static {v5, v3, v7}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v3}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09UP;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_38
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvz;->A05:LX/0Gvz;

    if-ne v4, v3, :cond_38

    move/from16 v3, v17

    invoke-interface {v14, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_36

    const v3, -0x5047aee

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string v13, "itas-android"

    const v12, -0x7e2578c9

    move-object/from16 v3, v23

    invoke-static {v13, v3, v12}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v12, LX/087Z;

    invoke-direct {v12, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x82

    invoke-static {v4, v3}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v14

    const/16 v3, 0x81

    invoke-static {v4, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_39

    const/16 v3, 0x80

    invoke-static {v4, v3}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_3a

    :cond_39
    const/4 v13, 0x1

    :cond_3a
    const/16 v4, 0xd

    new-instance v3, LX/0ojW;

    invoke-direct {v3, v12, v4}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    if-nez v14, :cond_36

    if-nez v13, :cond_36

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    invoke-virtual {v3}, LX/0ojW;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810c7e000747f5L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    if-eqz v3, :cond_36

    const-wide v3, 0x810c7e000847f6L

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v6, "lead_gen_card"

    goto/16 :goto_15

    :cond_3b
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_3d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_3c
    :goto_1a
    const v3, -0x1a2cb0fd

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-interface {v3, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-static {v3}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09UP;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_3e

    sget-object v12, LX/0Gvz;->A0C:LX/0Gvz;

    const v4, 0x47d95ccb

    invoke-interface {v13, v12, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-interface {v13, v12, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eq v3, v12, :cond_3f

    invoke-interface {v13, v12, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0GwM;->A03:LX/0GwM;

    if-ne v6, v3, :cond_3e

    sget-object v3, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v4, v3, :cond_3e

    :cond_3f
    const v3, -0x79f93308

    move/from16 v4, v17

    invoke-static {v5, v3, v4}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v3}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3c

    const v3, 0x110edf6c

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09UU;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_41

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    goto/16 :goto_1a

    :cond_41
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/01T4;->A0Z(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09UT;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_43
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_44

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_1d

    :cond_44
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    const v3, 0xdba994f    # 1.1500043E-30f

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v3, 0x1ce

    invoke-static {v4, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_3c

    const/16 v3, 0x1cd

    invoke-static {v4, v3}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x811544000075dbL

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3c

    const-string v6, "offsite_ciq_card"

    goto/16 :goto_15

    :cond_46
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_48

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_48

    :cond_47
    const v3, -0x18848f7e

    invoke-static {v5, v3, v7}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-static {v3}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09UJ;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_48
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_49
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_49

    sget-object v12, LX/0Gvz;->A0C:LX/0Gvz;

    const v4, 0x47d95ccb

    invoke-interface {v13, v12, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-interface {v13, v12, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eq v3, v12, :cond_4a

    invoke-interface {v13, v12, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0GwM;->A03:LX/0GwM;

    if-ne v6, v3, :cond_49

    sget-object v3, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v4, v3, :cond_49

    :cond_4a
    move-object/from16 v6, v22

    goto/16 :goto_15

    :cond_4b
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_4d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4d

    :cond_4c
    const v3, 0x5df63e09

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09US;

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_4e

    invoke-static {v4}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvz;->A0B:LX/0Gvz;

    if-ne v4, v3, :cond_4e

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eq v8, v0, :cond_4f

    const-wide v3, 0x8111d70005651cL

    :goto_21
    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4c

    const-string v6, "profile_card"

    goto/16 :goto_15

    :cond_4f
    const-wide v3, 0x810e230032504fL

    goto :goto_21

    :cond_50
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_52

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_52

    :cond_51
    move-object v6, v11

    goto/16 :goto_15

    :cond_52
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0GwM;->A03:LX/0GwM;

    if-ne v4, v3, :cond_53

    invoke-static {v6}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvz;->A06:LX/0Gvz;

    if-ne v4, v3, :cond_53

    const v3, -0x1bebc15c

    invoke-static {v12, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v3, 0x27

    invoke-static {v4, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_51

    const/16 v3, 0x26

    invoke-static {v4, v3}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_51

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x82113b00051e72L

    invoke-static {v6, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-eqz v3, :cond_51

    const-string v6, "messaging_card"

    goto/16 :goto_15

    :cond_54
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_55
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_55

    invoke-static {v4}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v4, v3, :cond_55

    const/4 v14, 0x1

    goto/16 :goto_13

    :cond_56
    const-string v2, "CAPTION"

    goto/16 :goto_1

    :cond_57
    sget-object v2, LX/0PKq;->A0N:LX/0PKq;

    if-ne v3, v2, :cond_58

    sget-object v2, LX/0Gxb;->A39:LX/0Gxb;

    goto/16 :goto_0

    :cond_58
    sget-object v2, LX/0Gxb;->A38:LX/0Gxb;

    goto/16 :goto_0
.end method
