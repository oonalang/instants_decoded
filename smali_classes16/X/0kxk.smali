.class public final LX/0kxk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kxk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kxk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kxk;->A00:LX/0kxk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WX;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/0mnS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mnS;

    invoke-virtual {p1, p0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0, v1}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A01(Landroid/content/Context;LX/0pfZ;)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {p0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    invoke-static {p0}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v5

    invoke-static {p0}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v5

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, LX/0pfZ;->GNQ(FFFFF)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p1, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/4 v5, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    move-object p2, p6

    move-object p3, p7

    move-object p4, v5

    move-object p5, v5

    invoke-static/range {v0 .. v11}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "cta_secondary_click"

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0x178

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x366

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/03rV;LX/04jV;LX/0J62;LX/0kxk;IZ)V
    .locals 13

    move-object/from16 v2, p3

    iget-object v5, v2, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    move-object v8, p2

    iget-object v6, p2, LX/0kmA;->A0V:LX/0mnS;

    const/16 v0, 0xe

    new-instance v10, LX/0ooc;

    move-object v7, p1

    invoke-direct {v10, v0, v2, p1}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0dN1;

    move-object/from16 v9, p4

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v4 .. v12}, LX/0dN1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v0, p6

    invoke-virtual {v0, p0, v4}, LX/0kxk;->A0F(LX/0qcW;LX/0dN1;)V

    iget-object v0, v2, LX/03rV;->A0B:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0qeb;->GMB(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    iget-object v0, v2, LX/03rV;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A29:Ljava/lang/String;

    iget-object v0, v2, LX/03rV;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0qeb;->GPU(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->G8M(I)LX/0qcW;

    move-result-object v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->G8L(Z)LX/0qcW;

    move-result-object v1

    iget-object v0, v2, LX/03rV;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeM;->GOQ(Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    iget-object v0, v9, LX/04jV;->A0g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v1, v5

    check-cast v1, LX/0mo0;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A2D:Ljava/util/List;

    const/4 v4, 0x0

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24685d52

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x495c0de6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J5x;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, LX/0qeb;->GBp(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v6}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0mnS;->A1e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-interface {v1, v4}, LX/0qeb;->GDL(Ljava/lang/Boolean;)LX/0qcW;

    return-void
.end method

.method public static final A05(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/04jV;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/0K7h;->A00:LX/05iP;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x13765c36

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p1}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {p1}, LX/04tJ;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04BF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p0, v3}, LX/0qeb;->GP9(Ljava/lang/String;)LX/0qcW;

    invoke-interface {p0, v2}, LX/0qeb;->GEK(Z)LX/0qcW;

    invoke-interface {p0, v1}, LX/0qeb;->GEJ(Z)LX/0qcW;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0qcW;LX/0kmA;LX/03rV;LX/0Zn3;)V
    .locals 12

    const/4 v11, 0x0

    move-object v3, p0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v9, LX/0kxk;->A00:LX/0kxk;

    iget-object v4, p3, LX/0Zn3;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v2, 0x12358633

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0J62;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v7, p3, LX/0Zn3;->A02:LX/04jV;

    const/4 v10, -0x1

    move-object v5, p1

    invoke-static/range {v3 .. v11}, LX/0kxk;->A04(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/03rV;LX/04jV;LX/0J62;LX/0kxk;IZ)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0kmA;LX/0Y6k;LX/0j4l;LX/0ito;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)Ljava/lang/String;
    .locals 21

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    invoke-static {v7, v15, v6}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v17, p10

    invoke-static/range {v17 .. v17}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ito;->A00()Ljava/lang/Long;

    move-result-object v16

    iget-object v2, v6, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v0, p9

    invoke-static {v7, v15, v2, v0}, LX/0kzk;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mnS;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    move-object/from16 v5, p5

    iget v11, v5, LX/0j4l;->A0A:I

    iget-object v0, v0, LX/0mo0;->A2x:LX/0qeZ;

    invoke-interface {v0, v11}, LX/0qeZ;->GLx(I)LX/0qcW;

    move-result-object v11

    iget v0, v5, LX/0j4l;->A01:I

    invoke-interface {v11, v0}, LX/0qeZ;->G3f(I)LX/0qcW;

    move-result-object v11

    iget v0, v5, LX/0j4l;->A0B:I

    invoke-interface {v11, v0}, LX/0qeZ;->GM0(I)LX/0qcW;

    move-result-object v11

    iget v0, v5, LX/0j4l;->A05:I

    invoke-interface {v11, v0}, LX/0qeZ;->GHk(I)LX/0qcW;

    move-result-object v11

    iget-object v0, v2, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v0, :cond_2d

    invoke-interface {v11, v0}, LX/0qeZ;->GLw(LX/0aQ4;)LX/0qcW;

    move-result-object v11

    iget v0, v2, LX/0mnS;->A02:I

    invoke-interface {v11, v0}, LX/0qeZ;->GKz(I)LX/0qcW;

    move-result-object v0

    move/from16 v11, p13

    invoke-interface {v0, v11}, LX/0qeb;->GME(I)LX/0qcW;

    move-result-object v11

    iget v0, v5, LX/0j4l;->A02:I

    invoke-interface {v11, v0}, LX/0qeb;->GMF(I)LX/0qcW;

    move-result-object v0

    move/from16 v11, p14

    invoke-interface {v0, v11}, LX/0qeP;->G3x(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/0kmA;->A06:LX/0Y2N;

    invoke-interface {v1, v0}, LX/0qed;->GCW(LX/0Y2N;)LX/0qcW;

    move-result-object v1

    iget-boolean v0, v5, LX/0j4l;->A0V:Z

    invoke-interface {v1, v0}, LX/0qed;->GE5(Z)LX/0qcW;

    move-result-object v1

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->G8M(I)LX/0qcW;

    move-result-object v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->G8L(Z)LX/0qcW;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6}, LX/0kmA;->A07()J

    move-result-wide v12

    sub-long/2addr v0, v12

    invoke-interface {v11, v0, v1}, LX/0qdp;->GQi(J)LX/0qcW;

    move-result-object v11

    if-nez v16, :cond_1e

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v11, v0}, LX/0qdp;->GQk(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/0kmA;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeB;->GMq(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/0kmA;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeB;->GMt(Ljava/lang/String;)LX/0qcW;

    move-result-object v11

    invoke-virtual {v6}, LX/0kmA;->A07()J

    move-result-wide v16

    iget-object v0, v4, LX/0ito;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v1, v12, v16

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v1, v11

    check-cast v1, LX/0mo0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0Z:Ljava/lang/Boolean;

    move/from16 v0, p15

    invoke-interface {v11, v0}, LX/0qed;->GEL(Z)LX/0qcW;

    move-result-object v1

    invoke-static {v7}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v5, LX/0j4l;->A0G:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0qeZ;->GDW(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-object v0, v2, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0qeZ;->GOG(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v2, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0qeZ;->GGv(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v2, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0aQ4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0bKZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/0qeZ;->GJf(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/0kmA;->A0A:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0qeZ;->GEA(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/0kmA;->A09:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0qeZ;->GE0(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v11

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b2300823f85L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0j4l;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-interface {v11, v0}, LX/0qeZ;->G7H(Ljava/lang/Integer;)LX/0qcW;

    :cond_2
    invoke-virtual {v6, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    sget-object v12, LX/0E3v;->A00:LX/0biY;

    invoke-virtual {v0, v12}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_19

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-interface {v11, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    :cond_4
    invoke-static {v7}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_5

    invoke-interface {v11, v10}, LX/0qed;->G50(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0qed;->G51(Ljava/lang/String;)LX/0qcW;

    :cond_5
    iget-object v0, v4, LX/0ito;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-interface {v11, v0, v1}, LX/0qdp;->GQl(J)LX/0qcW;

    :cond_6
    iget-object v8, v2, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v8, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-interface {v11, v1, v0}, LX/0qeZ;->G3s(Ljava/lang/String;I)LX/0qcW;

    :cond_7
    iget-object v8, v2, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v8, :cond_17

    const v1, -0x67ac0a51

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_7
    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_d

    invoke-interface {v11, v10}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    const v0, -0x14a81651

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    :cond_8
    const v0, -0x769a5897

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v11, v0}, LX/0qeJ;->GC2(Ljava/lang/String;)LX/0qcW;

    :cond_9
    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v11, v0}, LX/0qeJ;->GHG(Ljava/lang/String;)LX/0qcW;

    invoke-interface {v11, v0}, LX/0qeJ;->GHJ(Ljava/lang/String;)LX/0qcW;

    :cond_a
    const v0, 0x1666c561

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v11, v0}, LX/0qeJ;->GCi(Ljava/lang/String;)LX/0qcW;

    :cond_b
    const v1, 0x64e5701a

    invoke-interface {v9, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v9, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qeJ;->GEG(Ljava/lang/Boolean;)LX/0qcW;

    :cond_c
    const v1, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qeJ;->GHH(Ljava/lang/String;)LX/0qcW;

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v5, LX/0j4l;->A0L:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/16 v20, 0x1

    if-ne v0, v1, :cond_11

    iget-object v0, v5, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qdE;->GPQ(Ljava/util/List;)LX/0qcW;

    iget v0, v5, LX/0j4l;->A04:I

    invoke-interface {v11, v0}, LX/0qeZ;->G8j(I)LX/0qcW;

    if-eqz p8, :cond_e

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, LX/0qce;->GIB(I)LX/0qcW;

    :cond_e
    if-eqz p7, :cond_f

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, LX/0qce;->GIA(I)LX/0qcW;

    :cond_f
    move-object/from16 v0, p12

    if-eqz p12, :cond_10

    invoke-interface {v11, v0}, LX/0qce;->GRI(Ljava/util/List;)LX/0qcW;

    :cond_10
    :goto_8
    iget v0, v5, LX/0j4l;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qec;->GLo(Ljava/lang/Integer;)LX/0qcW;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_9

    :cond_11
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_10

    iget-object v1, v5, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v11, v0}, LX/0qeZ;->GRt(Ljava/lang/String;)LX/0qcW;

    :cond_12
    iget v0, v5, LX/0j4l;->A04:I

    invoke-interface {v11, v0}, LX/0qeZ;->G3V(I)LX/0qcW;

    iget-wide v0, v5, LX/0j4l;->A00:D

    invoke-interface {v11, v0, v1}, LX/0qeZ;->G9N(D)LX/0qcW;

    invoke-virtual {v6, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x48

    invoke-static {v9, v0}, LX/0NbT;->A04(LX/06cn;I)I

    move-result v12

    const/16 v0, 0xb1

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x19798fe5

    invoke-static {v9, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const/4 v0, -0x1

    if-eq v12, v0, :cond_13

    invoke-interface {v11, v12}, LX/0qdE;->G3p(I)LX/0qcW;

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface {v11, v1}, LX/0qdE;->GJ1(Ljava/lang/String;)LX/0qcW;

    :cond_14
    const/16 v0, 0xb0

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x4f591b0a

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v14, :cond_15

    const/4 v0, 0x1

    :cond_15
    invoke-interface {v11, v0}, LX/0qdE;->GDm(Z)LX/0qcW;

    const/16 v0, 0xaf

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x405cfea6

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v14, :cond_16

    const/4 v0, 0x1

    :cond_16
    invoke-interface {v11, v0}, LX/0qdE;->GBV(Z)LX/0qcW;

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v0, v12

    long-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-interface {v11}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    iget-object v12, v0, LX/06fg;->A07:LX/06fi;

    const/4 v9, 0x0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :goto_a
    move v14, v9

    :try_start_1
    iget-object v0, v12, LX/06fi;->A00:LX/02nu;

    iget v13, v0, LX/02nu;->A00:I

    const/4 v1, 0x0

    if-ge v9, v13, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v0, v9}, LX/02nu;->A02(I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    mul-int/lit8 v1, v14, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v14, v1}, LX/02nu;->A00(LX/02nu;II)V

    iget-object v0, v0, LX/02nu;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v13, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    :cond_20
    iget-object v0, v4, LX/0ito;->A07:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, p11

    if-eqz p11, :cond_21

    invoke-interface {v11, v0}, LX/0qec;->GEm(Ljava/lang/String;)LX/0qcW;

    :cond_21
    move/from16 v0, p16

    invoke-interface {v11, v0}, LX/0qec;->GEH(Z)LX/0qcW;

    invoke-virtual {v2}, LX/0mnS;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2c

    const v2, -0x3761e5c9

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0E3v;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    if-eqz v12, :cond_2b

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_22
    if-eqz v0, :cond_2b

    const v0, 0x26b236b0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_23
    if-eqz v0, :cond_2b

    const v0, 0x76388ce1

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    :goto_c
    if-eqz v13, :cond_26

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmpl-double v0, v18, v16

    if-lez v0, :cond_26

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840b23007602ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v9

    invoke-interface {v11, v13}, LX/0qed;->G9D(Ljava/lang/Double;)LX/0qcW;

    move-result-object v2

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_2a

    const v0, 0x26b236b0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_25
    if-eqz v0, :cond_2a

    const v0, -0x1748b34a

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v0}, LX/0qed;->G9F(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G9E(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    cmpl-double v0, v9, v16

    if-lez v0, :cond_29

    cmpg-double v0, v18, v9

    if-gez v0, :cond_29

    :goto_e
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->GDk(Ljava/lang/Boolean;)LX/0qcW;

    :cond_26
    iget-object v0, v4, LX/0ito;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qed;->GRz(Ljava/lang/Long;)LX/0qcW;

    move-result-object v1

    iget-object v0, v4, LX/0ito;->A0w:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0qed;->GRx(Ljava/lang/Long;)LX/0qcW;

    move-result-object v1

    iget-object v0, v4, LX/0ito;->A0x:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0qed;->GRy(Ljava/lang/Long;)LX/0qcW;

    move-result-object v1

    iget-object v0, v4, LX/0ito;->A0E:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0qed;->GS0(Ljava/lang/Boolean;)LX/0qcW;

    iget-object v0, v6, LX/0kmA;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_27
    if-lez v8, :cond_28

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qed;->GMT(Ljava/lang/Long;)LX/0qcW;

    :cond_28
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v11, v15, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    const/16 v20, 0x0

    goto :goto_e

    :cond_2a
    const/4 v0, 0x0

    goto :goto_d

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_2d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_0

    const-string/jumbo v3, "poll"

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x4b74525b    # 1.6011867E7f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    return-object v6
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0kmA;LX/0YXk;LX/0clh;LX/0dN1;)V
    .locals 21

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v19, p6

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-interface {v1}, LX/00WX;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/0kxk;->A00(Lcom/instagram/common/session/UserSession;LX/00WX;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    move-object/from16 v8, p4

    move-object/from16 v6, p8

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qdd;->GPD(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v1, 0x605939eb

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, 0x56bf4e6d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, 0xb350c21

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0qdd;->G5i(Ljava/lang/String;)LX/0qcW;

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1M()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->DF6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qdd;->G8w(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Ji5;->A00(Lcom/instagram/feed/media/Media;)LX/0B2i;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0E(LX/0B2i;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0qdd;->G8v(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Ji5;->A00(Lcom/instagram/feed/media/Media;)LX/0B2i;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0G(LX/0B2i;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0qdd;->G8x(Ljava/lang/String;)LX/0qcW;

    :cond_1
    move-object/from16 v7, p5

    iget-object v0, v7, LX/0kmA;->A0A:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LX/0qeZ;->GEA(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0kmA;->A09:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0qeZ;->GE0(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0kmA;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeZ;->GDZ(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0kmA;->A05:LX/0Y6k;

    invoke-interface {v1, v0}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0kmA;->A06:LX/0Y2N;

    invoke-interface {v1, v0}, LX/0qed;->GCW(LX/0Y2N;)LX/0qcW;

    invoke-static {v9}, LX/04Aq;->A00(Lcom/instagram/common/session/UserSession;)LX/04jB;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v3, :cond_25

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_5
    iget-object v0, v7, LX/0kmA;->A05:LX/0Y6k;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0Y6k;->A00:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, LX/0kmA;->A06:LX/0Y2N;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0Y2N;->A00:Ljava/lang/String;

    :goto_7
    invoke-virtual {v12, v11, v1, v0}, LX/04jB;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p7

    move-object/from16 v20, p1

    if-eqz p7, :cond_9

    iget v0, v11, LX/0clh;->A0N:I

    invoke-interface {v8, v0}, LX/0qeP;->G3w(I)LX/0qcW;

    move-result-object v1

    iget v0, v11, LX/0clh;->A0P:I

    invoke-interface {v1, v0}, LX/0qeb;->GME(I)LX/0qcW;

    move-result-object v1

    iget v0, v11, LX/0clh;->A0O:I

    invoke-interface {v1, v0}, LX/0qeP;->G3x(I)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/0dN1;->A05:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    invoke-interface {v1, v0}, LX/0qeP;->G3n(I)LX/0qcW;

    move-result-object v1

    iget-boolean v0, v11, LX/0clh;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeZ;->GDW(Ljava/lang/Boolean;)LX/0qcW;

    iget-boolean v1, v11, LX/0clh;->A0L:Z

    iget v0, v11, LX/0clh;->A04:I

    if-eqz v1, :cond_22

    invoke-interface {v8, v0}, LX/0qeZ;->GLv(I)LX/0qcW;

    move-result-object v1

    iget v0, v11, LX/0clh;->A01:I

    invoke-interface {v1, v0}, LX/0qeZ;->G7Q(I)LX/0qcW;

    :goto_8
    invoke-static {v9}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v12

    iget v0, v11, LX/0clh;->A05:I

    invoke-interface {v8, v0}, LX/0qeZ;->GLx(I)LX/0qcW;

    move-result-object v1

    iget v0, v11, LX/0clh;->A00:I

    invoke-interface {v1, v0}, LX/0qeZ;->G3f(I)LX/0qcW;

    move-result-object v1

    iget v0, v11, LX/0clh;->A06:I

    invoke-interface {v1, v0}, LX/0qeZ;->GM0(I)LX/0qcW;

    move-result-object v1

    iget v0, v11, LX/0clh;->A02:I

    invoke-interface {v1, v0}, LX/0qeZ;->GHk(I)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A08:LX/0aQ4;

    invoke-interface {v1, v0}, LX/0qeZ;->GLw(LX/0aQ4;)LX/0qcW;

    move-result-object v1

    iget v0, v11, LX/0clh;->A03:I

    invoke-interface {v1, v0}, LX/0qeZ;->GKz(I)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/0qeZ;->GOG(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, LX/0qeZ;->GGv(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0aQ4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0bKZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, LX/0qeZ;->GJf(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qce;->GIA(I)LX/0qcW;

    move-result-object v1

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-interface {v1, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    iget-object v13, v11, LX/0clh;->A07:LX/0H6g;

    if-eqz v13, :cond_2

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v12

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v12}, LX/0qeZ;->G3s(Ljava/lang/String;I)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A0H:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0qeZ;->GHy(Ljava/lang/Long;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A0A:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qeZ;->G3q(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A0B:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qeZ;->G3r(Ljava/lang/Integer;)LX/0qcW;

    :cond_2
    iget-object v1, v11, LX/0clh;->A08:LX/0aQ4;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0aQ4;->A04:Z

    invoke-interface {v8, v0}, LX/0qec;->GEH(Z)LX/0qcW;

    iget-boolean v0, v1, LX/0aQ4;->A03:Z

    invoke-interface {v8, v0}, LX/0qec;->GDu(Z)LX/0qcW;

    :cond_3
    iget-object v0, v11, LX/0clh;->A0F:Ljava/lang/Integer;

    invoke-interface {v8, v0}, LX/0qeZ;->GLy(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A09:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qeZ;->GGA(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A0J:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0qeZ;->GI0(Ljava/lang/Long;)LX/0qcW;

    iget-boolean v0, v11, LX/0clh;->A0M:Z

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0clh;->A0I:Ljava/lang/Long;

    invoke-interface {v8, v0}, LX/0qeZ;->GHz(Ljava/lang/Long;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A0D:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qeZ;->GHE(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A0E:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qeZ;->GHF(Ljava/lang/Integer;)LX/0qcW;

    :cond_4
    iget-object v0, v11, LX/0clh;->A0K:Ljava/lang/Long;

    invoke-interface {v8, v0}, LX/0qeZ;->GI1(Ljava/lang/Long;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A0G:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qeZ;->GLz(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v11, LX/0clh;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qeZ;->GHD(Ljava/lang/Integer;)LX/0qcW;

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810102000f02a9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/0lBT;->A0B(Landroid/content/Context;)Z

    move-result v0

    move-object v1, v8

    check-cast v1, LX/0mo0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0H:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {v8, v5}, LX/0qed;->GCs(Z)LX/0qcW;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0hmc;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/BidInfoDict;->BgO()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmpl-double v0, v17, v15

    if-lez v0, :cond_8

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x840b23007602ffL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v12

    invoke-interface {v8, v14}, LX/0qed;->G9D(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0hmc;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/BidInfoDict;->DRG()Ljava/lang/Double;

    move-result-object v0

    :goto_e
    invoke-interface {v1, v0}, LX/0qed;->G9F(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G9E(Ljava/lang/Double;)LX/0qcW;

    move-result-object v11

    cmpl-double v0, v12, v15

    if-lez v0, :cond_6

    cmpg-double v1, v17, v12

    const/4 v0, 0x1

    if-ltz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qed;->GDk(Ljava/lang/Boolean;)LX/0qcW;

    :cond_8
    iget-object v0, v7, LX/0kmA;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qed;->GMT(Ljava/lang/Long;)LX/0qcW;

    :cond_9
    invoke-static/range {v20 .. v20}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static/range {v20 .. v20}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static/range {v20 .. v20}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v8, v11, v1, v0}, LX/0qdg;->GNR(FFF)LX/0qcW;

    iget-object v1, v6, LX/0dN1;->A02:LX/0mnS;

    iget-object v13, v6, LX/0dN1;->A04:LX/0kmA;

    iget-object v12, v6, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0dN1;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v13, v12, v11}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mnS;->A17(I)Z

    move-result v0

    invoke-interface {v8, v0}, LX/0qeO;->GD5(Z)LX/0qcW;

    invoke-static {v12, v11, v13}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    invoke-interface {v8, v0}, LX/0qeO;->GD8(Z)LX/0qcW;

    invoke-static {v12, v11, v13}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04eK;->BVI()LX/0qbM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0qbM;->Bdx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04eK;->BVI()LX/0qbM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0qbM;->BVp()LX/0YT0;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-interface {v8, v1}, LX/0qeO;->GD7(Z)LX/0qcW;

    invoke-static {v12, v11, v13}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1b

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/04eK;->BVI()LX/0qbM;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0qbM;->Bdx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/04eK;->BVI()LX/0qbM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0qbM;->BVp()LX/0YT0;

    move-result-object v14

    :cond_c
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-interface {v8, v0}, LX/0qeO;->G7s(Ljava/lang/String;)LX/0qcW;

    invoke-static {v11}, LX/04tP;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-interface {v8, v0}, LX/0qeO;->GD3(Z)LX/0qcW;

    invoke-static {v11}, LX/04tP;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/04tP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-interface {v8, v0}, LX/0qeO;->GD4(Z)LX/0qcW;

    invoke-static {v12, v11, v13}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTATextVariant;->BVu()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-interface {v8, v0}, LX/0qeO;->G5n(Ljava/lang/String;)LX/0qcW;

    invoke-static {v12, v11, v13}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTATextVariant;->ByD()Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    invoke-interface {v8, v0}, LX/0qeO;->G5l(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {v12, v11, v13}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTATextVariant;->CCJ()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-interface {v8, v0}, LX/0qeO;->G5m(Ljava/lang/String;)LX/0qcW;

    invoke-static {v12, v11, v13}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTATextVariant;->DLv()LX/0YFx;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-interface {v8, v0}, LX/0qeO;->G5o(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v0

    invoke-interface {v8, v0}, LX/0qeO;->GDy(Z)LX/0qcW;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-interface {v8, v0}, LX/0qeO;->GDB(Z)LX/0qcW;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0qbK;->Caf()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    invoke-interface {v8, v0}, LX/0qeO;->GD9(Z)LX/0qcW;

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0bCr;->A00(Lcom/instagram/feed/media/Media;)LX/0HYF;

    move-result-object v14

    :goto_15
    invoke-static {v12, v11, v14}, LX/0l6m;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0HYF;)Z

    move-result v14

    if-eqz v14, :cond_12

    iget-object v14, v6, LX/0dN1;->A05:LX/04jV;

    iget-object v14, v14, LX/04jV;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_11

    const v15, 0x52c1519f

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v15}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K5F;

    invoke-direct {v0, v1}, LX/0K5F;-><init>(LX/06cn;)V

    :cond_11
    invoke-static {v12, v0}, LX/0l6m;->A03(Lcom/instagram/common/session/UserSession;LX/0K5F;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v14}, LX/0l6m;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-interface {v8, v0}, LX/0qeO;->G7n(Z)LX/0qcW;

    sget-object v0, LX/01z9;->A00:LX/05sE;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04yQ;

    invoke-interface {v8}, LX/0qeb;->GDH()LX/0qcW;

    invoke-interface {v8}, LX/0qeb;->GDJ()LX/0qcW;

    invoke-interface {v8}, LX/0qeb;->GDI()LX/0qcW;

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8104fe003e1735L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v14, :cond_2e

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    :goto_16
    const v0, -0x5f196081

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x199b46ea

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x49abb13b

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J6i;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_14
    if-eqz v14, :cond_2e

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    goto :goto_16

    :cond_15
    move-object v14, v2

    goto/16 :goto_15

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_17
    move-object v0, v2

    goto/16 :goto_13

    :cond_18
    move-object v0, v2

    goto/16 :goto_12

    :cond_19
    move-object v0, v2

    goto/16 :goto_11

    :cond_1a
    move-object v0, v2

    goto/16 :goto_10

    :cond_1b
    move-object v0, v2

    goto/16 :goto_f

    :cond_1c
    move-object v0, v2

    goto/16 :goto_e

    :cond_1d
    move-object v0, v2

    goto/16 :goto_d

    :cond_1e
    move-object v0, v2

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x2

    goto/16 :goto_a

    :cond_20
    move-object v0, v2

    goto/16 :goto_b

    :cond_21
    move-object v0, v2

    goto/16 :goto_9

    :cond_22
    invoke-interface {v8, v0}, LX/0qeZ;->GLu(I)LX/0qcW;

    move-result-object v1

    iget v0, v11, LX/0clh;->A01:I

    invoke-interface {v1, v0}, LX/0qeZ;->G7P(I)LX/0qcW;

    goto/16 :goto_8

    :cond_23
    move-object v0, v2

    goto/16 :goto_7

    :cond_24
    move-object v1, v2

    goto/16 :goto_6

    :cond_25
    move-object v11, v2

    goto/16 :goto_5

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->B63()LX/0Gvx;

    move-result-object v1

    sget-object v0, LX/0Gvx;->A08:LX/0Gvx;

    if-ne v1, v0, :cond_2a

    const-string/jumbo v0, "this_or_that"

    invoke-interface {v8, v0}, LX/0qdG;->GA7(Ljava/lang/String;)LX/0qcW;

    goto/16 :goto_1

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2c
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY_BROWSER_SHEET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2e
    invoke-interface {v8}, LX/0qeb;->GNW()LX/0qcW;

    iget-object v14, v6, LX/0dN1;->A05:LX/04jV;

    invoke-static {v8, v4, v14}, LX/0kxk;->A05(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/04jV;)V

    invoke-static {v9, v4}, LX/04uX;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v8}, LX/0qeb;->GDg()LX/0qcW;

    :cond_2f
    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/0qbK;->Cag()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    invoke-interface {v8, v0}, LX/0qeO;->GDA(Z)LX/0qcW;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    invoke-interface {v8, v0}, LX/0qeO;->GD6(Z)LX/0qcW;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object v0

    if-eqz v0, :cond_44

    :cond_32
    const/4 v0, 0x0

    :goto_19
    invoke-interface {v8, v0}, LX/0qeO;->G7t(Z)LX/0qcW;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0qBj;->Dev()Ljava/lang/Double;

    move-result-object v0

    :goto_1a
    invoke-interface {v8, v0}, LX/0qeO;->G7o(Ljava/lang/Double;)LX/0qcW;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()LX/0qbK;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0qBj;->DfE()Ljava/lang/Double;

    move-result-object v0

    :goto_1b
    invoke-interface {v8, v0}, LX/0qeO;->G7p(Ljava/lang/Double;)LX/0qcW;

    iget v0, v14, LX/04jV;->A0A:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qeO;->G7q(Ljava/lang/Double;)LX/0qcW;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qeO;->G7v(Ljava/lang/Double;)LX/0qcW;

    sget-object v0, LX/0l6m;->A00:LX/0l6m;

    invoke-virtual {v0, v12, v11, v13}, LX/0l6m;->A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qeO;->G7r(Ljava/util/List;)LX/0qcW;

    invoke-interface {v8}, LX/0qeb;->G6D()LX/0qcW;

    const/4 v15, 0x0

    iget-object v1, v14, LX/04jV;->A0e:Ljava/lang/String;

    const-string v0, "link_sticker_refresh_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v14, LX/04jV;->A0d:Ljava/lang/String;

    :cond_33
    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_34
    :goto_1c
    const/16 v15, 0xa

    :cond_35
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qdg;->G7w(Ljava/lang/Integer;)LX/0qcW;

    const/4 v1, 0x0

    invoke-static {v12, v11, v13}, LX/04uV;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0s()Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v1, 0x1

    :cond_36
    invoke-interface {v8, v1}, LX/0qeb;->GGE(Z)LX/0qcW;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A74()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    invoke-interface {v8, v1}, LX/0qdg;->G5k(Ljava/lang/String;)LX/0qcW;

    :cond_37
    const v0, -0x188bb6a4

    const-string v11, "itas-android"

    invoke-virtual {v3, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, v8

    check-cast v1, LX/0mo0;

    invoke-virtual {v1}, LX/0mo0;->Ar9()V

    const v0, -0x1dcc66e4

    invoke-interface {v12, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mo0;->A2p:LX/0qdg;

    invoke-interface {v0}, LX/0qdg;->CLa()LX/0nkP;

    move-result-object v12

    if-eqz v12, :cond_38

    sget-object v10, LX/0cC0;->A15:LX/0nkN;

    const/16 v0, 0x67

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    const v0, 0xbcecf5f

    invoke-static {v13, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_38
    const v0, 0x288c55f2

    invoke-virtual {v3, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v11, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0G9h;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v8, v9, v0}, LX/0qdP;->AOd(Lcom/instagram/common/session/UserSession;LX/0G9h;)LX/0qcW;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A4g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qdN;->GDG(Ljava/lang/Boolean;)LX/0qcW;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0hmc;->Bwj()Ljava/util/List;

    move-result-object v0

    :goto_1d
    invoke-interface {v8, v0}, LX/0qeB;->GBH(Ljava/util/List;)LX/0qcW;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0hmc;->DVB()Ljava/util/List;

    move-result-object v2

    :cond_39
    invoke-interface {v8, v2}, LX/0qeB;->GRT(Ljava/util/List;)LX/0qcW;

    :cond_3a
    invoke-static/range {v20 .. v20}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v0, v9, v4, v7, v1}, LX/04uW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    :cond_3c
    invoke-interface {v8, v0}, LX/0qdg;->GES(Z)LX/0qcW;

    :cond_3d
    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    invoke-interface {v8, v0}, LX/0qdN;->G8M(I)LX/0qcW;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-interface {v8, v0}, LX/0qdN;->G8L(Z)LX/0qcW;

    invoke-virtual {v6}, LX/0dN1;->A00()I

    move-result v0

    if-nez v0, :cond_3e

    if-eqz v4, :cond_40

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v0

    if-ne v0, v5, :cond_40

    :goto_1e
    invoke-virtual {v6}, LX/0dN1;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0qeM;->AOG(Ljava/util/ArrayList;)LX/0qcW;

    :cond_3e
    invoke-virtual {v6}, LX/0dN1;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v8, v0}, LX/0qeM;->GL6(Ljava/util/List;)LX/0qcW;

    :cond_3f
    return-void

    :cond_40
    move-object v0, v8

    check-cast v0, LX/0mo0;

    iget-object v1, v0, LX/0mo0;->A34:Ljava/lang/String;

    const-string v0, "impression"

    invoke-static {v0}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_1e

    :cond_41
    move-object v0, v2

    goto :goto_1d

    :sswitch_0
    const/16 v0, 0x79

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x3

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_1
    const/16 v0, 0x7b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x10

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_2
    const/16 v0, 0x76

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :sswitch_3
    const/16 v0, 0x74

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xf

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_4
    const/16 v0, 0x10c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_5
    const/16 v0, 0x78

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x4

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_6
    const/16 v0, 0x10b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xb

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_7
    const-string v0, "link_sticker_redesign_hero"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x2

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_8
    const/16 v0, 0x10a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x5

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_9
    const/16 v0, 0x77

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :sswitch_a
    const/16 v0, 0x75

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :sswitch_b
    const/16 v0, 0x7a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xc

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_44
    const/4 v0, 0x1

    goto/16 :goto_19

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_18

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79390ced -> :sswitch_b
        -0x72fdc8df -> :sswitch_a
        -0x62e15ae6 -> :sswitch_9
        -0x4d48a321 -> :sswitch_8
        -0x37f8e83f -> :sswitch_7
        -0x37f536c3 -> :sswitch_6
        -0x32f578e4 -> :sswitch_5
        -0x9c0334c -> :sswitch_4
        0x20659b98 -> :sswitch_3
        0x305791e0 -> :sswitch_2
        0x401a86af -> :sswitch_1
        0x5bf1439d -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0A(Landroid/content/Context;LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/0clh;LX/03q0;LX/03rV;)V
    .locals 19

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    iget-object v3, v1, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p5

    iget-object v6, v2, LX/03q0;->A01:LX/0kmA;

    iget-object v4, v6, LX/0kmA;->A0V:LX/0mnS;

    const/16 v0, 0xc

    new-instance v8, LX/0ooc;

    move-object/from16 v5, p3

    invoke-direct {v8, v0, v1, v5}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/03q0;->A03:LX/04jV;

    iget-object v0, v2, LX/03q0;->A04:LX/05dH;

    invoke-virtual {v0, v5}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v9

    iget-boolean v10, v2, LX/03q0;->A05:Z

    new-instance v2, LX/0dN1;

    invoke-direct/range {v2 .. v10}, LX/0dN1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v1, LX/03rV;->A03:LX/0YXk;

    move-object/from16 v10, p0

    move-object/from16 v14, p2

    move-object/from16 v17, p4

    move-object v12, v3

    move-object v13, v5

    move-object v15, v6

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v18}, LX/0kxk;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0kmA;LX/0YXk;LX/0clh;LX/0dN1;)V

    return-void
.end method

.method public final A0B(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    const-string v7, "cta_button_click"

    move-object v1, p1

    move-object v2, p2

    move-object v8, p5

    invoke-static {p2, p5, p1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0mnS;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v4, p4

    invoke-static/range {v1 .. v8}, LX/0kxk;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0mnS;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p3, LX/0mnS;->A0n:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qcv;->GHp(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-virtual {p3}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qcv;->GHl(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x64

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p3, LX/0mnS;->A0Y:LX/0mn4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mn4;->A01:LX/0H7a;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p3, LX/0mnS;->A0i:LX/0ml8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ml8;->A09:Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    :pswitch_3
    return-void

    :pswitch_4
    iget-object v0, p3, LX/0mnS;->A0e:LX/0mn1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mn1;->A01:LX/0H8D;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, LX/0qcv;->GHo(Ljava/lang/String;)LX/0qcW;

    iget-object v0, p3, LX/0mnS;->A0e:LX/0mn1;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mn1;->A01:LX/0H8D;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72a79811

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v0

    iget-object v0, v0, LX/0Il9;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v0

    iget-object v1, v0, LX/0Il9;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast p2, LX/0mo0;

    iput-object v0, p2, LX/0mo0;->A1W:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p3, LX/0mnS;->A0e:LX/0mn1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0mn1;->A06:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Zmf;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Wearable Stories Midcard Netego unit should have a WearableStoriesMidcardNetego object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p3, LX/0mnS;->A0a:LX/0mn3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mn3;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    const-string v1, "Meta Gallery stories netego should have a MetaGalleryNetegoInfo object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v0, p3, LX/0mnS;->A0d:LX/0mm4;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mm4;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->DS1()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitRetentionNetego object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, p3, LX/0mnS;->A0c:LX/0mmQ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0mmQ;->A01:LX/0H7o;

    goto :goto_1

    :cond_7
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitNetego object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, p3, LX/0mnS;->A0X:LX/0CAY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v1, "Share comments to story netego should have a CommentShareNetego object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p3, LX/0mnS;->A0W:LX/0mmV;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v1, "Bloks netego should have a Bloks object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, p3, LX/0mnS;->A0I:LX/0mmu;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0mmu;->A00:LX/0H6f;

    goto :goto_1

    :cond_a
    const-string v1, "Trending prompts netego should have a PromptsInStory object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v1, p3, LX/0mnS;->A0b:LX/0R05;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0R05;->A09:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0qcv;->GHo(Ljava/lang/String;)LX/0qcW;

    iget-object v0, v1, LX/0R05;->A06:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/0qcv;->GHn(Ljava/lang/Integer;)LX/0qcW;

    return-void

    :cond_b
    const-string v1, "Suggested clips netego should have a SuggestedClips object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, p3, LX/0mnS;->A0U:LX/0mn9;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v1, "SU netego should have a SimpleSuggestedUsers object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v2, p3, LX/0mnS;->A0V:LX/0mm3;

    if-eqz v2, :cond_e

    iget-object v0, p3, LX/0mnS;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1W:Ljava/lang/String;

    :cond_d
    iget-object v0, v2, LX/0mm3;->A00:LX/0H7V;

    :goto_1
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_f

    const-string v0, ""

    goto :goto_3

    :cond_e
    const-string v1, "Ad4ad netego should have an Ad4ad object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    iget-object v0, p3, LX/0mnS;->A0h:LX/0mnY;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0mnY;->DS1()Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_3
    invoke-interface {p2, v0}, LX/0qcv;->GHo(Ljava/lang/String;)LX/0qcW;

    return-void

    :cond_10
    const-string v1, "Reel should have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v0, "Netego item should have a netego type"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A0D(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/03rV;)V
    .locals 11

    move-object v3, p2

    move-object v5, p4

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v2, 0x12358633

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0J62;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v4, p3, LX/03q0;->A01:LX/0kmA;

    iget-object v6, p3, LX/03q0;->A03:LX/04jV;

    iget-object v0, p3, LX/03q0;->A04:LX/05dH;

    invoke-virtual {v0, p2}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v9

    iget-boolean v10, p3, LX/03q0;->A05:Z

    move-object v8, p0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, LX/0kxk;->A04(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/03rV;LX/04jV;LX/0J62;LX/0kxk;IZ)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0E(LX/0qcW;LX/0dN1;)V
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    if-eqz p2, :cond_1

    iget-object v4, p2, LX/0dN1;->A05:LX/04jV;

    iget v8, v4, LX/04jV;->A06:F

    invoke-virtual {v4}, LX/04jV;->A01()F

    move-result v7

    mul-float v0, v8, v7

    float-to-double v0, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-interface {p1, v0, v1}, LX/0qdp;->GGP(D)LX/0qcW;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v7

    const/4 v0, 0x0

    cmpg-float v1, v0, v2

    if-gez v1, :cond_0

    move v0, v2

    :cond_0
    mul-float/2addr v8, v0

    float-to-double v0, v8

    div-double/2addr v0, v5

    invoke-interface {v3, v0, v1}, LX/0qdp;->GGQ(D)LX/0qcW;

    move-result-object v2

    iget-wide v0, v4, LX/04jV;->A00:D

    invoke-interface {v2, v0, v1}, LX/0qdp;->GG9(D)LX/0qcW;

    move-result-object v2

    iget-wide v0, v4, LX/04jV;->A03:D

    invoke-interface {v2, v0, v1}, LX/0qdp;->GGM(D)LX/0qcW;

    move-result-object v2

    iget-wide v0, v4, LX/04jV;->A01:D

    invoke-interface {v2, v0, v1}, LX/0qdp;->GGJ(D)LX/0qcW;

    :cond_1
    return-void
.end method

.method public final A0F(LX/0qcW;LX/0dN1;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0dN1;->A02:LX/0mnS;

    iget-object v0, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0qeb;->GM1(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget v0, p2, LX/0dN1;->A00:I

    invoke-interface {v1, v0}, LX/0qeb;->GOJ(I)LX/0qcW;

    move-result-object v1

    iget-object v2, p2, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeb;->GM5(I)LX/0qcW;

    move-result-object v1

    iget-object v9, p2, LX/0dN1;->A04:LX/0kmA;

    iget-boolean v0, v9, LX/0kmA;->A0a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0qeb;->GM6(I)LX/0qcW;

    move-result-object v1

    invoke-virtual {p2}, LX/0dN1;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeb;->GM4(I)LX/0qcW;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeb;->GMC(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v8, p2, LX/0dN1;->A05:LX/04jV;

    iget v0, v8, LX/04jV;->A0I:I

    invoke-interface {v1, v0}, LX/0qeb;->GMF(I)LX/0qcW;

    move-result-object v5

    sget-object v1, LX/0kxk;->A00:LX/0kxk;

    iget-object v4, p2, LX/0dN1;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kxk;->A08(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, LX/0qeb;->GMA(Ljava/util/Map;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0mnS;->A00:I

    :goto_2
    invoke-interface {v1, v0}, LX/0qeL;->G6S(I)LX/0qcW;

    move-result-object v1

    iget-boolean v0, p2, LX/0dN1;->A06:Z

    invoke-interface {v1, v0}, LX/0qeb;->GBh(Z)LX/0qcW;

    move-result-object v1

    iget-boolean v0, p2, LX/0dN1;->A08:Z

    invoke-interface {v1, v0}, LX/0qeb;->GEW(Z)LX/0qcW;

    move-result-object v1

    iget-boolean v0, p2, LX/0dN1;->A09:Z

    invoke-interface {v1, v0}, LX/0qeb;->GEX(Z)LX/0qcW;

    move-result-object v1

    invoke-static {v4, v9}, LX/04uX;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qeb;->GDj(Z)LX/0qcW;

    move-result-object v1

    sget-object v7, LX/00hL;->A1E:LX/00hL;

    invoke-static {v4, v7}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qeM;->GBe(Z)LX/0qcW;

    move-result-object v1

    iget-object v0, v3, LX/0mnS;->A0p:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qeb;->G9A(Ljava/lang/Integer;)LX/0qcW;

    iget-object v0, v3, LX/0mnS;->A0E:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_0
    const/4 v0, -0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, v9, LX/0kmA;->A00:I

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qdG;->G9M(Ljava/lang/Long;)LX/0qcW;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v5, v9, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v5, LX/0mnS;->A1F:Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-virtual {p2}, LX/0dN1;->A00()I

    move-result v6

    invoke-interface {p1, v10}, LX/0qeL;->G6V(Ljava/util/List;)LX/0qcW;

    move-result-object v1

    invoke-static {v10}, LX/04uX;->A01(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeb;->GM5(I)LX/0qcW;

    move-result-object v1

    invoke-static {v10, v6}, LX/04uX;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeb;->GM4(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qeb;->GNv(I)LX/0qcW;

    const/4 v1, 0x1

    if-ne v6, v1, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0A:LX/0YV0;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/0mnS;->A09()LX/0nkP;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeL;->G46(LX/0nkP;)LX/0qcW;

    :cond_4
    iget v1, v8, LX/04jV;->A06:F

    invoke-virtual {v8}, LX/04jV;->A01()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-interface {p1, v0, v1}, LX/0qdp;->GQb(D)LX/0qcW;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    iget v0, v9, LX/0kmA;->A0T:I

    if-eqz v1, :cond_10

    invoke-interface {p1, v0}, LX/0qeP;->G3v(I)LX/0qcW;

    invoke-static {p1, v4, v8}, LX/0kxk;->A05(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/04jV;)V

    :goto_4
    invoke-virtual {v4, v7}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, LX/0qeM;->GMz(Ljava/lang/String;)LX/0qcW;

    :cond_5
    const/4 v5, 0x0

    const/4 v7, 0x1

    iget-object v6, v3, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v6, :cond_f

    const v1, -0x67ac0a51

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-interface {p1, v0}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    const v0, -0x14a81651

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    :cond_6
    const v0, -0x769a5897

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, LX/0qeJ;->GC2(Ljava/lang/String;)LX/0qcW;

    :cond_7
    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v0}, LX/0qeJ;->GHG(Ljava/lang/String;)LX/0qcW;

    invoke-interface {p1, v0}, LX/0qeJ;->GHJ(Ljava/lang/String;)LX/0qcW;

    :cond_8
    const v0, 0x1666c561

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1, v0}, LX/0qeJ;->GCi(Ljava/lang/String;)LX/0qcW;

    :cond_9
    const v1, 0x64e5701a

    invoke-interface {v5, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeJ;->GEG(Ljava/lang/Boolean;)LX/0qcW;

    :cond_a
    const v1, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeJ;->GHH(Ljava/lang/String;)LX/0qcW;

    :cond_b
    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0hmc;->C6D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {p1, v0}, LX/0qeB;->GCG(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v3}, LX/0mnS;->A0s()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v2}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeJ;->GHx(Ljava/lang/Long;)LX/0qcW;

    invoke-virtual {p2}, LX/0dN1;->A00()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qeJ;->GKP(I)LX/0qcW;

    :cond_c
    invoke-virtual {p2}, LX/0dN1;->A00()I

    move-result v0

    if-lez v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/0mo0;

    iget-object v1, v0, LX/0mo0;->A34:Ljava/lang/String;

    const-string/jumbo v0, "viewability"

    invoke-static {v0}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, LX/0dN1;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeM;->AOG(Ljava/util/ArrayList;)LX/0qcW;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-interface {p1, v0}, LX/0qeb;->GRH(I)LX/0qcW;

    goto/16 :goto_4
.end method
