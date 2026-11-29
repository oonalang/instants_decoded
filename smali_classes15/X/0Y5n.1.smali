.class public final LX/0Y5n;
.super LX/05ME;
.source ""


# instance fields
.field public A00:LX/06ej;

.field public A01:LX/06zD;

.field public A02:LX/06wX;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/0Y5n;Lcom/instagram/model/reels/ReelItem;LX/06uF;LX/07xo;)LX/15zl;
    .locals 18

    const v0, 0x801e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0llB;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/05ME;->A08:LX/15zg;

    iget-object v15, v8, LX/05ME;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "impression"

    move-object/from16 v7, p1

    invoke-virtual {v2, v15, v1, v7, v0}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v5

    invoke-interface {v5}, LX/15zl;->EZ1()V

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v4, v5

    check-cast v4, LX/0ncp;

    iput-object v9, v4, LX/0ncp;->A0R:Ljava/lang/Boolean;

    move-object/from16 v6, p2

    if-eqz p2, :cond_3

    const v0, 0x8020

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09gj;

    iget-object v0, v8, LX/0Y5n;->A02:LX/06wX;

    invoke-virtual {v1, v5, v7, v6, v0}, LX/09gj;->A0D(LX/15zl;Lcom/instagram/model/reels/ReelItem;LX/06uF;LX/06wX;)V

    iget-object v0, v6, LX/06uF;->A01:LX/09gs;

    iget-boolean v0, v0, LX/09gs;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/06uF;->A03:LX/09eg;

    iget-wide v0, v0, LX/09eg;->A00:D

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    cmpl-double v2, v0, v10

    const/4 v0, 0x1

    if-gez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p3

    if-eqz p3, :cond_2

    invoke-static {v6, v1, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_2
    invoke-interface {v5, v0}, LX/17zb;->GSJ(Z)LX/15zl;

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v0

    invoke-interface {v5, v0}, LX/17zA;->GPz(Z)LX/15zl;

    invoke-static {v5}, LX/0968;->A1J(LX/16zj;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    invoke-interface {v5, v0}, LX/17zA;->GRn(Z)LX/15zl;

    if-eqz p2, :cond_4

    iget-object v0, v6, LX/06uF;->A01:LX/09gs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0P:LX/029b;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xde74d2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0ncp;->A1l:Ljava/lang/String;

    :cond_4
    invoke-static {v15}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/09aj;->A00(LX/06jf;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A0a:Ljava/lang/Double;

    if-eqz p2, :cond_5

    iget-object v12, v6, LX/06uF;->A03:LX/09eg;

    if-eqz v12, :cond_5

    iget-boolean v0, v12, LX/09eg;->A17:Z

    invoke-interface {v5, v0}, LX/17zA;->GS7(Z)LX/15zl;

    iget-wide v0, v12, LX/09eg;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v0}, LX/16zz;->GeS(Ljava/lang/Double;)LX/15zl;

    iget v1, v12, LX/09eg;->A06:F

    float-to-double v2, v1

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v10

    invoke-virtual {v12}, LX/09eg;->A04()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr v0, v10

    sub-double/2addr v2, v0

    invoke-interface {v5, v2, v3}, LX/17zA;->GeT(D)LX/15zl;

    :cond_5
    iget-object v1, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17zb;->GPF(Ljava/lang/Boolean;)LX/15zl;

    invoke-interface {v5}, LX/15zl;->GQe()V

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/07Nm;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0ncp;->A0t:Ljava/lang/Long;

    iget-object v1, v8, LX/0Y5n;->A02:LX/06wX;

    iget v0, v1, LX/06wX;->A00:I

    invoke-interface {v5, v0}, LX/17zA;->GaD(I)LX/15zl;

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v0

    iget-object v0, v0, LX/03QY;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/17xn;->GZ7(Ljava/lang/String;)LX/15zl;

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v0

    iget v0, v0, LX/03QY;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17xn;->GKz(Ljava/lang/String;)LX/15zl;

    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    invoke-virtual {v0, v15}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    const-string v0, ""

    invoke-interface {v5, v0}, LX/17zA;->GdH(Ljava/lang/String;)LX/15zl;

    if-eqz v2, :cond_7

    sget-object v14, LX/0lAV;->A00:LX/0lAV;

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    const/16 p0, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/05y0;->DMG()Ljava/lang/Boolean;

    move-result-object v16

    :goto_2
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object p0

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0d()LX/05sU;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/05sU;->EBK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    :goto_3
    const/16 v3, 0x53

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v15, v2, v3}, LX/0iqm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    move-object/from16 p1, v0

    invoke-virtual/range {v14 .. v21}, LX/0lAV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0a1Y;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A07:LX/0a1Y;

    :cond_7
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v15}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v0, LX/0ZMZ;->A04:LX/0ZMZ;

    iget-object v9, v2, LX/0jb9;->A01:Ljava/util/Map;

    monitor-enter v9

    goto :goto_4

    :cond_8
    const/16 p3, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v16, p0

    goto :goto_2

    :cond_a
    const/16 p2, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te5;

    if-nez v3, :cond_c

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0Te5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Te5;->A01:Ljava/util/Set;

    iput-object v0, v3, LX/0Te5;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_c
    :goto_5
    monitor-exit v9

    sget-object v2, LX/0ZRL;->A04:LX/0ZRL;

    invoke-virtual {v3, v2}, LX/0Te5;->A01(LX/0ZRL;)LX/0xcm;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0eGj;->A00(Ljava/util/Map;)LX/0SjI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0SjI;->A00()LX/0qa7;

    move-result-object v0

    invoke-interface {v5, v0}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_d
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_15

    iget-object v0, v8, LX/0Y5n;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hDo;

    iget-object v3, v1, LX/06wX;->A03:LX/06Rc;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v2, :cond_15

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/043a;->A0f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v7, v2

    :cond_f
    iput-object v7, v4, LX/0ncp;->A1f:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v0, v8, LX/0hDo;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A0F:Ljava/lang/Boolean;

    iget-object v0, v1, LX/043a;->A0B:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0ncp;->A16:Ljava/lang/String;

    iget-object v0, v1, LX/043a;->A0g:Ljava/lang/String;

    iput-object v0, v4, LX/0ncp;->A22:Ljava/lang/String;

    if-eqz v3, :cond_17

    sget-object v0, LX/06Rc;->A0X:LX/06Rc;

    if-eq v3, v0, :cond_12

    sget-object v0, LX/06Rc;->A0Y:LX/06Rc;

    if-ne v3, v0, :cond_17

    :cond_12
    const-string v0, "recommended_live_chaining_model"

    :goto_7
    iput-object v0, v4, LX/0ncp;->A1R:Ljava/lang/String;

    iget-object v0, v1, LX/043a;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_13

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/06uF;->A01:LX/09gs;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0F:LX/043a;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/043a;->A0Z:Ljava/lang/String;

    :cond_13
    :goto_8
    iput-object v0, v4, LX/0ncp;->A1l:Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v1, v6, LX/06uF;->A02:LX/07cD;

    iget-object v0, v6, LX/06uF;->A03:LX/09eg;

    if-eqz v0, :cond_14

    iget v0, v0, LX/09eg;->A0G:I

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-interface {v5, v0}, LX/15zl;->GQn(I)V

    :cond_14
    if-eqz v1, :cond_15

    iput-object v2, v4, LX/0ncp;->A19:Ljava/lang/String;

    invoke-interface {v5}, LX/16yk;->GQS()LX/15zl;

    move-result-object v0

    check-cast v0, LX/0ncp;

    iput-object v2, v0, LX/0ncp;->A1e:Ljava/lang/String;

    :cond_15
    return-object v5

    :cond_16
    move-object v0, v2

    goto :goto_8

    :cond_17
    iget-object v0, v1, LX/043a;->A0X:Ljava/lang/String;

    goto :goto_7

    :cond_18
    move-object v0, v2

    goto :goto_6
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)LX/15zl;
    .locals 7

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/06uF;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0dmA;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/05ME;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81140d00076f77L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    const/4 v1, 0x0

    const-string v0, "organic_impression_event"

    invoke-static {v1, v0}, LX/0APv;->A00(LX/06fn;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Eat;

    invoke-direct {v0, p0, v1}, LX/0Eat;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, v0}, LX/0Y5n;->A00(LX/0Y5n;Lcom/instagram/model/reels/ReelItem;LX/06uF;LX/07xo;)LX/15zl;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eq v0, v6, :cond_0

    iget-object v0, p0, LX/05ME;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108dd000b341cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y5n;->A01:LX/06zD;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v3}, LX/06zD;->A00(LX/15zl;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0Eln;LX/0ZFo;)V
    .locals 9

    invoke-super {p0, p1, p2}, LX/05ME;->A08(LX/0Eln;LX/0ZFo;)V

    iget-object v3, p2, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05ME;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZMZ;->A04:LX/0ZMZ;

    invoke-virtual {v1, v0, v2}, LX/0jb9;->A00(LX/0ZMZ;Ljava/lang/String;)LX/0Te5;

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_2

    check-cast p1, LX/0mcz;

    iget-boolean v0, p1, LX/0mcz;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0Y5n;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hDo;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, p1, LX/0mcz;->A09:Z

    if-ne v0, v1, :cond_2

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/043a;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0mcz;->A02:LX/0za7;

    instance-of v0, v1, LX/18zf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/18zf;

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p1, LX/0mcz;->A00:LX/0xaW;

    instance-of v0, v1, LX/18zf;

    if-eqz v0, :cond_2

    check-cast v1, LX/18zf;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, LX/18zf;->COs()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A88:LX/0qa6;

    invoke-virtual {v1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "live_preview"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hcO;->A01:LX/0lmG;

    invoke-static {v0, v2}, LX/0cf2;->A00(LX/0lmG;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, v6, LX/0hDo;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/0dmA;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    iget-object v7, p0, LX/0Y5n;->A01:LX/06zD;

    const/16 v0, 0x116

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v5

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    check-cast p1, LX/0mcz;

    iget-object v0, p1, LX/0mcz;->A08:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0hcO;->A01:LX/0lmG;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cf2;->A00(LX/0lmG;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v5}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/06zD;->A02:LX/09fa;

    if-eqz v8, :cond_5

    invoke-virtual {v0, v6}, LX/09fa;->A06(Ljava/lang/String;)Z

    return-void

    :cond_5
    invoke-virtual {v0, v6}, LX/09fa;->A07(Ljava/lang/String;)Z

    return-void
.end method
