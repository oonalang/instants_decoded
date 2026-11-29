.class public final LX/0lAx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAx;->A00:LX/0lAx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00WR;LX/0LZk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0LZk;->A1P:LX/0ymo;

    instance-of v0, v14, LX/0nee;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0nee;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0nee;->A0A:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    iget-object v0, v4, LX/0LZk;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v0}, LX/00WR;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v3, v4, LX/0LZk;->A1O:Lcom/instagram/common/session/UserSession;

    const/16 v31, 0x0

    const-class v5, LX/0lcQ;

    const/16 v30, 0x1

    new-instance v1, LX/0tll;

    move/from16 v0, v30

    invoke-direct {v1, v3, v0}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v5, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcQ;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/0lcQ;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    const-class v5, LX/0mwb;

    const/16 v1, 0x8

    new-instance v0, LX/0tbv;

    invoke-direct {v0, v3, v1}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mwb;

    iget-object v6, v4, LX/0LZk;->A0O:LX/0cMl;

    if-eqz v6, :cond_24

    iget-object v5, v6, LX/0cMl;->A07:Ljava/lang/String;

    :goto_0
    iget-object v1, v7, LX/0mwb;->A01:LX/0b8O;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/0b8O;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v9, :cond_4

    iget-object v0, v1, LX/0b8O;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0mwb;->A03:Ljava/lang/Long;

    :cond_4
    sget-object v1, LX/0Zrp;->A51:LX/0Zrp;

    iget-object v0, v4, LX/0LZk;->A1R:LX/0Zrp;

    move-object/from16 v44, v0

    const-string v5, "Required value was null."

    move-object/from16 v13, p3

    move-object/from16 v45, p4

    if-ne v1, v0, :cond_e

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/0cMl;->A07:Ljava/lang/String;

    :cond_5
    iget-object v6, v4, LX/0LZk;->A1Q:LX/15zg;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_25

    move-object v7, v3

    move-object v8, v0

    move-object v9, v6

    move-object v11, v13

    move-object/from16 v12, v45

    move-object v13, v2

    move-object v14, v10

    invoke-static/range {v7 .. v14}, LX/0lxl;->A0Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v4, LX/0LZk;->A1C:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/0LZk;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6

    sget-object v0, LX/0M7Q;->A00:LX/0nio;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M7Q;

    if-nez v9, :cond_9

    :cond_6
    iget-object v1, v4, LX/0LZk;->A0L:LX/0A6z;

    if-eqz v1, :cond_7

    iget v0, v4, LX/0LZk;->A09:I

    invoke-virtual {v1, v3, v0}, LX/0A6z;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0M7Q;->A00:LX/0nio;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M7Q;

    if-nez v9, :cond_9

    :cond_7
    iget-object v0, v4, LX/0LZk;->A0O:LX/0cMl;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    :cond_8
    invoke-static {v0}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v9

    :cond_9
    iget-object v7, v4, LX/0LZk;->A0Q:LX/0Zgx;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/0LZk;->A0O:LX/0cMl;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0cMl;->A07:Ljava/lang/String;

    :cond_a
    iget v6, v4, LX/0LZk;->A06:I

    iget-object v5, v4, LX/0LZk;->A0s:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0BRI;->A1W(LX/0NuT;Z)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object v5, v1

    :cond_c
    move-object v8, v3

    move-object v10, v7

    move-object v13, v2

    move-object v14, v5

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0liK;->A01(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, v4, LX/0LZk;->A1C:Z

    :cond_d
    return-void

    :cond_e
    iget-boolean v0, v4, LX/0LZk;->A19:Z

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/0LZk;->A1G:Z

    if-nez v0, :cond_d

    iget-object v6, v4, LX/0LZk;->A1Q:LX/15zg;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0LZk;->A0s:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v4, LX/0LZk;->A17:Z

    if-nez v0, :cond_f

    const/16 v29, 0x0

    :cond_f
    iget v0, v4, LX/0LZk;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v4, LX/0LZk;->A08:I

    move/from16 v43, v0

    iget-object v0, v4, LX/0LZk;->A0W:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0LZk;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0LZk;->A0u:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/0LZk;->A0r:Ljava/lang/String;

    move-object/from16 v41, v0

    iget v0, v4, LX/0LZk;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v0, v4, LX/0LZk;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget-object v11, v4, LX/0LZk;->A0G:LX/0G5t;

    const v0, 0x28011

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idU;

    invoke-interface {v8}, LX/00WR;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v1, v0}, LX/0idU;->A00(Ljava/lang/String;)LX/0qa7;

    move-result-object v24

    iget-object v12, v4, LX/0LZk;->A0F:LX/0qa7;

    if-nez v12, :cond_10

    iget-object v12, v4, LX/0LZk;->A0E:LX/0qa7;

    :cond_10
    iget v0, v4, LX/0LZk;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget v0, v4, LX/0LZk;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget-object v0, v4, LX/0LZk;->A0U:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget v0, v4, LX/0LZk;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    iget v0, v4, LX/0LZk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget-object v7, v4, LX/0LZk;->A0c:Ljava/lang/String;

    iget-object v5, v4, LX/0LZk;->A0b:Ljava/lang/String;

    iget-boolean v0, v4, LX/0LZk;->A12:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v4, LX/0LZk;->A0g:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/0LZk;->A0e:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/0LZk;->A0V:Ljava/lang/Double;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0LZk;->A0j:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0LZk;->A0k:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0LZk;->A0X:Ljava/lang/Long;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/0LZk;->A0i:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/0LZk;->A0h:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/0LZk;->A0I:LX/0mln;

    if-eqz v0, :cond_23

    iget-wide v0, v0, LX/0mln;->A01:D

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmpl-double v0, v17, v15

    if-gtz v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    const/16 v16, 0x1

    :goto_2
    iget-object v0, v4, LX/0LZk;->A0d:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "action"

    invoke-static {v8, v14, v6, v0}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iput-object v13, v0, LX/0ncp;->A11:Ljava/lang/String;

    instance-of v13, v8, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v13, :cond_22

    move-object v14, v8

    check-cast v14, Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->ALO()Z

    move-result v14

    :goto_3
    iget-object v0, v0, LX/0ncp;->A2q:LX/17zA;

    invoke-interface {v0, v14}, LX/17zA;->GSp(Z)LX/15zl;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0ncp;

    iput-object v10, v0, LX/0ncp;->A1N:Ljava/lang/String;

    move-object/from16 v0, v41

    invoke-interface {v14, v0}, LX/16zj;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0ncp;

    move-object/from16 v15, v45

    iput-object v15, v0, LX/0ncp;->A25:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-interface {v14, v0}, LX/17xn;->GZ9(Ljava/lang/String;)LX/15zl;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/0ncp;

    move-object/from16 v0, v42

    iput-object v0, v15, LX/0ncp;->A1s:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-interface {v14, v0}, LX/16ze;->Gdw(Ljava/lang/Float;)LX/15zl;

    move-result-object v14

    move-object/from16 v0, v25

    invoke-interface {v14, v0}, LX/16ze;->Gdx(Ljava/lang/Float;)LX/15zl;

    move-result-object v15

    move-object/from16 v14, v23

    move-object/from16 v0, v22

    invoke-interface {v15, v14, v0}, LX/16zx;->GUL(Ljava/lang/Float;Ljava/lang/Float;)LX/15zl;

    move-result-object v14

    move-object/from16 v0, v24

    invoke-interface {v14, v0}, LX/17yl;->GaG(LX/0qa7;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v12}, LX/17yl;->GMw(LX/0qa7;)LX/15zl;

    move-result-object v15

    move-object/from16 v14, v40

    move-object/from16 v12, v21

    move-object/from16 v0, v20

    invoke-interface {v15, v14, v12, v0}, LX/16zw;->GIY(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;)LX/15zl;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-interface {v12, v0}, LX/16za;->GRZ(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v12

    move-object/from16 v0, v39

    invoke-interface {v12, v0}, LX/16za;->GN6(Ljava/lang/String;)LX/15zl;

    move-result-object v12

    move-object/from16 v0, v38

    invoke-interface {v12, v0}, LX/16za;->GKJ(Ljava/lang/String;)LX/15zl;

    move-result-object v12

    move-object/from16 v0, v37

    invoke-interface {v12, v0}, LX/16za;->Gdz(Ljava/lang/Double;)LX/15zl;

    move-result-object v12

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, LX/16yn;->GRg(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v12

    move-object/from16 v0, v36

    invoke-interface {v12, v0}, LX/16zc;->GOP(Ljava/lang/String;)LX/15zl;

    move-result-object v12

    move-object/from16 v0, v35

    invoke-interface {v12, v0}, LX/16zc;->GOQ(Ljava/lang/String;)LX/15zl;

    move-result-object v12

    move-object/from16 v0, v34

    invoke-interface {v12, v0}, LX/16zc;->GON(Ljava/lang/Long;)LX/15zl;

    move-result-object v12

    move-object/from16 v0, v33

    invoke-interface {v12, v0}, LX/16zc;->GOM(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16zc;->GOO()LX/15zl;

    move-result-object v12

    move-object/from16 v0, v32

    invoke-interface {v12, v0}, LX/16yn;->GOH(Ljava/lang/String;)LX/15zl;

    move-result-object v12

    move-object v0, v1

    if-eqz v16, :cond_12

    move-object v0, v2

    :cond_12
    invoke-interface {v12, v0}, LX/16za;->Gdt(Ljava/lang/Double;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GbV()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GVE()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GVF()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GVD()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GVG()LX/15zl;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/0ncp;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0ncp;->A1z:Ljava/lang/String;

    if-eqz v7, :cond_13

    iput-object v7, v12, LX/0ncp;->A1w:Ljava/lang/String;

    :cond_13
    if-eqz v5, :cond_14

    iput-object v5, v12, LX/0ncp;->A1r:Ljava/lang/String;

    :cond_14
    invoke-static {v2}, LX/0968;->A1J(LX/16zj;)V

    invoke-static {v3}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0lpZ;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, v12, LX/0ncp;->A1K:Ljava/lang/String;

    :cond_15
    if-eqz v11, :cond_16

    iget-object v5, v11, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6e77586f

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v2, v11}, LX/17xn;->GKB(LX/0G5t;)LX/15zl;

    :cond_16
    if-eqz v13, :cond_21

    move-object v0, v8

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/07bF;->A00(Lcom/instagram/feed/media/Media;)LX/0M37;

    move-result-object v0

    :goto_4
    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v2, v0}, LX/0lxl;->A0r(LX/15zl;LX/0M37;)V

    if-eqz v13, :cond_17

    move-object v5, v8

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_17

    const v0, 0x411c1ec2

    invoke-static {v5, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0RUS;

    invoke-direct {v0, v5}, LX/0RUS;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0RUS;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17xm;->GS9(Ljava/lang/Boolean;)LX/15zl;

    :cond_17
    sget-object v0, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v0, v8, v2, v10}, LX/0lxl;->A0y(LX/00WR;LX/15zl;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0lxl;->A0j(LX/00WR;LX/15zl;)V

    instance-of v0, v8, LX/0cMl;

    if-eqz v0, :cond_19

    move-object v7, v8

    check-cast v7, LX/0cMl;

    invoke-static {v2, v7, v9, v10}, LX/0lxl;->A0q(LX/15zl;LX/0cMl;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0fgi;->A00(LX/0XSK;)LX/0J0T;

    move-result-object v5

    :goto_5
    invoke-virtual {v7}, LX/0cMl;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v5, v10, v0}, LX/0lxl;->A0R(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0J0T;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2, v7}, LX/0lxl;->A0Q(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0cMl;)V

    invoke-static {v3, v2, v7}, LX/0lxl;->A0P(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0cMl;)V

    iget-object v5, v7, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0eEN;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGB;

    move-result-object v0

    iget-object v0, v0, LX/0YGB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKw;

    if-eqz v5, :cond_18

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TKw;->A00(LX/0qa7;LX/0TKw;)V

    invoke-interface {v2, v0}, LX/17yl;->GIb(LX/0qa7;)LX/15zl;

    :cond_18
    sget-object v0, LX/0R3p;->A00:LX/0nyw;

    invoke-static {v0, v7}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3p;

    invoke-static {v2, v0}, LX/0lxl;->A0t(LX/15zl;LX/0R3p;)V

    :cond_19
    if-eqz v27, :cond_1e

    const v5, 0x7943aad4

    move-object/from16 v1, v27

    move/from16 v0, v31

    invoke-static {v1, v5, v0}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17xm;->GS8(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v5

    move/from16 v0, v43

    int-to-long v0, v0

    check-cast v5, LX/0ncp;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0ncp;->A0k:Ljava/lang/Long;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/17xm;->GVO(I)LX/15zl;

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-interface {v2, v10}, LX/17xm;->GVP(Ljava/lang/String;)LX/15zl;

    :cond_1b
    if-eqz v7, :cond_1c

    invoke-interface {v2, v7}, LX/17xm;->GQM(Ljava/lang/String;)LX/15zl;

    :cond_1c
    if-eqz v28, :cond_1d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/17xm;->GYT(I)LX/15zl;

    :cond_1d
    :goto_6
    invoke-static {v8, v2, v9}, LX/0lxl;->A0k(LX/00WR;LX/15zl;Ljava/lang/Integer;)V

    invoke-static {v8, v2, v9}, LX/0lxl;->A0l(LX/00WR;LX/15zl;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v6, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_1e
    if-eqz v13, :cond_1f

    move-object v5, v8

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1f

    const v1, -0x2dbd01c6

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0J0h;

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1f
    invoke-static {v2, v1}, LX/0lxl;->A0s(LX/15zl;LX/0J0h;)V

    goto :goto_6

    :cond_20
    move-object v5, v1

    goto/16 :goto_5

    :cond_21
    move-object v0, v1

    goto/16 :goto_4

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_25
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
