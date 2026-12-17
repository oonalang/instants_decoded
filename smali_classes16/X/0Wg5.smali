.class public final LX/0Wg5;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:LX/06ef;

.field public A01:LX/0cuL;

.field public A02:LX/03rV;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0Wg5;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/10AB;)LX/0qcW;
    .locals 18

    const v0, 0xc032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kNk;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0WgJ;->A08:LX/0Uiu;

    iget-object v15, v8, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "impression"

    move-object/from16 v7, p1

    invoke-virtual {v2, v15, v1, v7, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    invoke-interface {v5}, LX/0qcW;->EJe()V

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v4, v5

    check-cast v4, LX/0mo0;

    iput-object v9, v4, LX/0mo0;->A0R:Ljava/lang/Boolean;

    move-object/from16 v6, p2

    if-eqz p2, :cond_3

    const v0, 0xc033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxk;

    iget-object v0, v8, LX/0Wg5;->A02:LX/03rV;

    invoke-virtual {v1, v5, v7, v6, v0}, LX/0kxk;->A0D(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/03rV;)V

    iget-object v0, v6, LX/03q0;->A01:LX/0kmA;

    iget-boolean v0, v0, LX/0kmA;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/03q0;->A03:LX/04jV;

    iget-wide v0, v0, LX/04jV;->A00:D

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    cmpl-double v2, v0, v10

    const/4 v1, 0x1

    if-gez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5, v1}, LX/0qdN;->GDz(Z)LX/0qcW;

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0qeb;->GBf(Z)LX/0qcW;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0qeb;->GDT(Z)LX/0qcW;

    if-eqz p2, :cond_5

    iget-object v0, v6, LX/03q0;->A01:LX/0kmA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0P:LX/0H7K;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xde74d2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0mo0;->A1n:Ljava/lang/String;

    :cond_5
    invoke-static {v15}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/04rk;->A00(LX/06jA;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0mo0;->A0a:Ljava/lang/Double;

    if-eqz p2, :cond_6

    iget-object v12, v6, LX/03q0;->A03:LX/04jV;

    if-eqz v12, :cond_6

    iget-boolean v0, v12, LX/04jV;->A1B:Z

    invoke-interface {v5, v0}, LX/0qeb;->GDn(Z)LX/0qcW;

    iget-wide v0, v12, LX/04jV;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qdp;->GQg(Ljava/lang/Double;)LX/0qcW;

    iget v1, v12, LX/04jV;->A06:F

    float-to-double v2, v1

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v10

    invoke-virtual {v12}, LX/04jV;->A01()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr v0, v10

    sub-double/2addr v2, v0

    invoke-interface {v5, v2, v3}, LX/0qeb;->GQh(D)LX/0qcW;

    :cond_6
    iget-object v1, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qdN;->GAw(Ljava/lang/Boolean;)LX/0qcW;

    invoke-interface {v5}, LX/0qcW;->GCK()V

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03zQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0mo0;->A0v:Ljava/lang/Long;

    iget-object v1, v8, LX/0Wg5;->A02:LX/03rV;

    iget v0, v1, LX/03rV;->A00:I

    invoke-interface {v5, v0}, LX/0qeb;->GME(I)LX/0qcW;

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget-object v0, v0, LX/02r2;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0qeM;->GL3(Ljava/lang/String;)LX/0qcW;

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget v0, v0, LX/02r2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qeM;->G6X(Ljava/lang/String;)LX/0qcW;

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v15}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    const-string v0, ""

    invoke-interface {v5, v0}, LX/0qeb;->GPU(Ljava/lang/String;)LX/0qcW;

    if-eqz v2, :cond_8

    sget-object v14, LX/0Ebf;->A00:LX/0Ebf;

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    const/16 p0, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v16

    :goto_2
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object p0

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    :goto_3
    const/16 v3, 0x40

    new-instance v0, LX/0orN;

    invoke-direct {v0, v15, v2, v3}, LX/0orN;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    move-object/from16 p1, v0

    invoke-virtual/range {v14 .. v21}, LX/0Ebf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0AdH;

    move-result-object v0

    iput-object v0, v4, LX/0mo0;->A07:LX/0AdH;

    :cond_8
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v15}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0Xpq;->A04:LX/0Xpq;

    iget-object v3, v0, LX/0dLZ;->A01:Ljava/util/Map;

    monitor-enter v3

    goto :goto_4

    :cond_9
    const/16 p3, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v16, p0

    goto :goto_2

    :cond_b
    const/16 p2, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DFu;

    if-nez v9, :cond_d

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v9, LX/0DFu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0DFu;->A01:Ljava/util/Set;

    iput-object v0, v9, LX/0DFu;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    :goto_5
    monitor-exit v3

    sget-object v3, LX/0GjV;->A04:LX/0GjV;

    invoke-virtual {v9, v3}, LX/0DFu;->A01(LX/0GjV;)LX/0Thf;

    move-result-object v2

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Jkc;->A00(Ljava/util/Map;)LX/0O9R;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0O9R;->A00()LX/0nkP;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_e
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v3, :cond_15

    iget-object v0, v8, LX/0Wg5;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cF0;

    iget-object v8, v1, LX/03rV;->A03:LX/0YXk;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v3, :cond_15

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0az5;->A00(LX/0SRB;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0mo0;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0cF0;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    const/4 v13, 0x0

    :cond_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0mo0;->A0F:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0mo0;->A18:Ljava/lang/String;

    iget-object v0, v3, LX/0SRB;->A0g:Ljava/lang/String;

    iput-object v0, v4, LX/0mo0;->A24:Ljava/lang/String;

    if-eqz v8, :cond_17

    sget-object v0, LX/0YXk;->A0X:LX/0YXk;

    if-eq v8, v0, :cond_12

    sget-object v0, LX/0YXk;->A0Y:LX/0YXk;

    if-ne v8, v0, :cond_17

    :cond_12
    const/16 v0, 0x31

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v4, LX/0mo0;->A1T:Ljava/lang/String;

    iget-object v0, v3, LX/0SRB;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_13

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/03q0;->A01:LX/0kmA;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    :cond_13
    :goto_8
    iput-object v0, v4, LX/0mo0;->A1n:Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v1, v6, LX/03q0;->A02:LX/04B4;

    iget-object v0, v6, LX/03q0;->A03:LX/04jV;

    if-eqz v0, :cond_14

    iget v0, v0, LX/04jV;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_14

    invoke-interface {v5, v0}, LX/0qcW;->GCT(I)V

    :cond_14
    if-eqz v1, :cond_15

    iput-object v2, v4, LX/0mo0;->A1B:Ljava/lang/String;

    invoke-interface {v5}, LX/0qcp;->GC8()LX/0qcW;

    move-result-object v0

    check-cast v0, LX/0mo0;

    iput-object v2, v0, LX/0mo0;->A1g:Ljava/lang/String;

    :cond_15
    return-object v5

    :cond_16
    move-object v0, v2

    goto :goto_8

    :cond_17
    iget-object v0, v3, LX/0SRB;->A0X:Ljava/lang/String;

    goto :goto_7

    :cond_18
    move-object v0, v2

    goto :goto_6
.end method


# virtual methods
.method public final A06(LX/0pMi;LX/0QyF;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/0WgJ;->A06(LX/0pMi;LX/0QyF;)V

    iget-object v3, p2, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Xpq;->A04:LX/0Xpq;

    invoke-virtual {v1, v0, v2}, LX/0dLZ;->A00(LX/0Xpq;Ljava/lang/String;)LX/0DFu;

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_2

    check-cast p1, LX/0lvr;

    iget-boolean v0, p1, LX/0lvr;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0Wg5;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cF0;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, p1, LX/0lvr;->A09:Z

    if-ne v0, v1, :cond_2

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0az5;->A00(LX/0SRB;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, p1, LX/0lvr;->A02:LX/0phZ;

    instance-of v0, v1, LX/0qgP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0qgP;

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p1, LX/0lvr;->A00:LX/0pMf;

    instance-of v0, v1, LX/0qgP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qgP;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v1

    sget-object v0, LX/0cC0;->A8A:LX/0nkN;

    invoke-virtual {v1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "live_preview"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0lvr;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZJr;->A01:LX/0j1M;

    invoke-static {v0, v2}, LX/0aTV;->A00(LX/0j1M;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, v6, LX/0cF0;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/0aye;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    iget-object v2, p0, LX/0Wg5;->A01:LX/0cuL;

    const/16 v0, 0x124

    new-instance v1, LX/0orF;

    invoke-direct {v1, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0cuL;->A00(LX/0pMi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0cuL;->A02:LX/07yp;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, LX/07yp;->A05(Ljava/lang/String;)Z

    return-void

    :cond_5
    invoke-virtual {v0, v4}, LX/07yp;->A06(Ljava/lang/String;)Z

    return-void
.end method
