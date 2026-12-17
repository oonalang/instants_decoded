.class public final LX/0WOg;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/03rV;

.field public A04:LX/04tE;

.field public A05:LX/0dK0;


# direct methods
.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 20

    sget-object v2, LX/04qR;->A00:LX/04qR;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0WOg;->A02:LX/0Uiu;

    iget-object v0, v8, LX/0WOg;->A03:LX/03rV;

    move-object/from16 v18, v0

    iget-object v11, v0, LX/03rV;->A03:LX/0YXk;

    move-object/from16 v6, p2

    iget-object v9, v6, LX/03q0;->A01:LX/0kmA;

    iget-object v0, v9, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2, v1, v0, v11}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v10

    sget-object v0, LX/0kNk;->A00:LX/0kNk;

    iget-object v5, v8, LX/0WOg;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    invoke-virtual {v0, v5, v10, v7, v1}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    invoke-interface {v4}, LX/0qdg;->CLa()LX/0nkP;

    move-result-object v13

    iget-object v0, v6, LX/03q0;->A03:LX/04jV;

    move-object/from16 v19, v0

    sget-object v0, LX/026z;->A00:LX/05sN;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    const/4 v2, 0x0

    if-nez v13, :cond_0

    new-instance v13, LX/0nkP;

    invoke-direct {v13}, LX/0nkP;-><init>()V

    :cond_0
    iget-object v14, v8, LX/0WOg;->A00:Landroid/content/Context;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v14, v3}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    move-wide v15, v0

    sget-object v1, LX/0cC0;->A6R:LX/0nkN;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-static {v14, v3}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    sget-object v3, LX/0cC0;->A64:LX/0nkN;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v13, v3, v14}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz v12, :cond_14

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x429

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    sget-object v1, LX/0cC0;->A6P:LX/0nkN;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v15, LX/0cC0;->AAU:LX/0nkN;

    if-eqz v12, :cond_1

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    invoke-virtual {v13, v15, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A44:LX/0nkN;

    if-eqz v12, :cond_12

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_11

    const v0, -0x2e82c178

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_11

    const v0, -0x63470b06

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x204016f7

    invoke-interface {v3, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x55a3f16c

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A2I:LX/0nkN;

    move-object/from16 v0, v19

    iget v0, v0, LX/04jV;->A0A:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A47:LX/0nkN;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cC0;->AA3:LX/0nkN;

    invoke-virtual {v13, v0, v14}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v4, v13}, LX/0qdg;->GGH(LX/0nkP;)LX/0qcW;

    invoke-interface {v4}, LX/0qcW;->EJe()V

    move-object v3, v4

    check-cast v3, LX/0mo0;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0mo0;->A0R:Ljava/lang/Boolean;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_2
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v4, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    :cond_3
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108d6001633ddL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810153000a04a7L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz v13, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0mo0;->A0Q:Ljava/lang/Boolean;

    if-eqz v13, :cond_6

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qec;->GGV(Ljava/lang/String;)LX/0qcW;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qec;->GDO(Ljava/lang/Boolean;)LX/0qcW;

    :cond_6
    sget-object v12, LX/0kxk;->A00:LX/0kxk;

    move-object/from16 v0, v18

    invoke-virtual {v12, v4, v7, v6, v0}, LX/0kxk;->A0D(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/03rV;)V

    iget-object v0, v8, LX/0WOg;->A05:LX/0dK0;

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0clh;

    iget-object v13, v8, LX/0WOg;->A00:Landroid/content/Context;

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v18}, LX/0kxk;->A0A(Landroid/content/Context;LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/0clh;LX/03q0;LX/03rV;)V

    sget-object v0, LX/0ihQ;->A00:LX/0ihQ;

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v7, v9, v11}, LX/0ihQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qdg;->G5j(Ljava/util/ArrayList;)LX/0qcW;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v2

    instance-of v0, v2, LX/0Ovv;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0Ovv;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v1

    :cond_7
    invoke-virtual {v10}, LX/05vN;->getModuleName()Ljava/lang/String;

    invoke-static {v4, v1}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    invoke-static {v5}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2}, LX/0qed;->G50(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qed;->G51(Ljava/lang/String;)LX/0qcW;

    :cond_8
    sget-object v0, LX/025z;->A00:LX/05sL;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    iget-object v0, v8, LX/0WOg;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04tG;

    invoke-direct {v3, v0}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/04tG;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    if-eqz v12, :cond_10

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, -0x20bf4927

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3R;

    invoke-direct {v0, v1}, LX/0K3R;-><init>(LX/06cn;)V

    :goto_4
    invoke-virtual {v3, v0}, LX/04tG;->A06(LX/0K3R;)Z

    move-result v0

    invoke-interface {v4, v0}, LX/0qeN;->GDC(Z)LX/0qcW;

    move-result-object v2

    if-eqz v12, :cond_9

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, 0x61a4da02

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/01Os;

    invoke-direct {v11, v0}, LX/01Os;-><init>(LX/06cn;)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v3, v11, v0}, LX/04tG;->A07(LX/01Os;Z)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qct;->GEC(Z)LX/0qcW;

    :cond_a
    sget-object v11, LX/04uY;->A00:LX/04uY;

    iget-object v0, v6, LX/03q0;->A03:LX/04jV;

    iget-object v6, v6, LX/03q0;->A01:LX/0kmA;

    iget-object v3, v8, LX/0WOg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v2, v0, v6, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/01Xc;->A00:LX/05hS;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xed

    invoke-static {v1, v0}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_b
    :goto_5
    invoke-static {v7}, LX/04uY;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4, v0}, LX/0qeM;->GOE(Ljava/lang/String;)LX/0qcW;

    :cond_c
    iget-object v0, v9, LX/0kmA;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-interface {v4, v0}, LX/0qcx;->GNm(Ljava/lang/Long;)LX/0qcW;

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v7, v4, v10, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_e
    invoke-virtual {v11, v3, v7, v6}, LX/04uY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/01Wm;->A00:LX/05hJ;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_f
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bCv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0qeM;->G92(Ljava/lang/String;)LX/0qcW;

    invoke-interface {v4}, LX/0qeM;->G8K()LX/0qcW;

    goto :goto_5

    :cond_10
    move-object v0, v11

    goto/16 :goto_4

    :cond_11
    const v0, -0x33683d0f    # -7.956673E7f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x371

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x204

    invoke-static {v3, v0}, LX/0994;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x10014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NBy;

    const v0, 0x2a01e23

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bsz;

    invoke-direct {v1, v0}, LX/0Bsz;-><init>(LX/06cn;)V

    iget-object v0, v8, LX/0WOg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v0, v2

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    check-cast v4, LX/03q0;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0WOg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7000401d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v16

    iget-object v6, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v1

    sget-object v0, LX/0Mzp;->A01:LX/0Mzp;

    invoke-virtual {v0, v1, v7}, LX/0Mzp;->A08(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, LX/0Bte;->A00:LX/0Ozb;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Mzp;->A01:LX/0Mzp;

    invoke-virtual {v0, v1, v7}, LX/0Mzp;->A08(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    if-eqz v6, :cond_2

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    invoke-static {v6}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0Mzp;->A04(LX/04yO;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const/4 v2, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, -0xa940077

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x633fb29

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v7}, LX/0NHf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0SBr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pu5;

    move-result-object v5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v1, v0}, LX/0Pu5;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v5, 0xa

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v5}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x18cd398a

    const-string v13, "itas-android"

    invoke-interface {v0, v14, v13}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v14, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G5a;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v2

    if-nez v6, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0

    :cond_7
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    sget-object v0, LX/0K7X;->A00:LX/0mt0;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7X;

    invoke-static {v0}, LX/0NbN;->A0T(LX/0K7X;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0WOg;->A02:LX/0Uiu;

    invoke-virtual {v9, v7}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_9

    const-string v23, ""

    :cond_9
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v24

    :goto_3
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0HCL;->A06:LX/0HCL;

    sget-object v19, LX/0HHk;->A0P:LX/0HHk;

    new-instance v17, LX/0Mzx;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v17 .. v17}, LX/0Mzx;->A03()V

    :cond_a
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression"

    invoke-direct {v10, v9, v4, v1, v0}, LX/0WOg;->A00(Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v14, v4, LX/03q0;->A03:LX/04jV;

    iget-object v0, v14, LX/04jV;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v0, LX/023A;->A00:LX/05sJ;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_b

    iget-object v12, v10, LX/0WOg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x9b

    new-instance v1, LX/0kaX;

    invoke-direct {v1, v12, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0n1e;

    invoke-virtual {v12, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0n1e;

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v20

    :goto_5
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v19

    if-eqz v15, :cond_e

    const-string v13, "1"

    :goto_6
    const-string/jumbo v1, "wide_cta_triggered"

    new-instance v18, LX/0pge;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v13}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v14, LX/04jV;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v13, "%.4f"

    move-object/from16 v0, v16

    invoke-static {v0, v13, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intrinsic_width_ratio"

    new-instance v17, LX/0pge;

    move-object/from16 v15, v17

    invoke-direct {v15, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v14, LX/04jV;->A09:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v13, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "applied_width_ratio"

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_id"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v14, LX/0pge;

    invoke-direct {v14, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    new-instance v13, LX/0pge;

    invoke-direct {v13, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    const-string v1, "locale"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    filled-new-array/range {v21 .. v27}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const-string v12, "cta_sticker_impression"

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v11, v1, v0, v12, v13}, LX/0n1e;->ECb(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    if-eqz v6, :cond_1f

    invoke-static {v7}, LX/0b4p;->A00(Lcom/instagram/common/session/UserSession;)LX/0MSb;

    move-result-object v13

    const v0, 0x74dbb00d

    const-string v12, "itas-android"

    invoke-virtual {v6, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v9, v7}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v15, v13, LX/0MSb;->A00:LX/0BAI;

    const-wide v0, 0x81098e000937d2L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0L95;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v14

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0L95;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v14

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39247686

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1af93c16

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v14, v1, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15, v13, v11}, LX/0MSb;->A01(LX/06cn;LX/0MSb;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const-string v13, "0"

    goto/16 :goto_6

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_10
    move-object/from16 v24, v2

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0bFc;->A04:LX/0bFc;

    const v0, -0x50b4722

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    sget-object v1, LX/0Gvt;->A08:LX/0Gvt;

    const v0, 0x616c2d35

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bFc;->A03:LX/0bFc;

    if-eq v11, v0, :cond_13

    sget-object v0, LX/0Gvt;->A04:LX/0Gvt;

    if-ne v1, v0, :cond_12

    :cond_13
    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a7e000d3c89L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0L95;->A0C(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_19

    invoke-static/range {v16 .. v16}, LX/0L95;->A0C(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1, v5}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0H9W;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    :cond_18
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39247686

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1af93c16

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v14, v1, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15, v13, v11}, LX/0MSb;->A01(LX/06cn;LX/0MSb;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-static/range {v16 .. v16}, LX/0L95;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0L95;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28c4e617

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1, v5}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0H9U;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    move-object v0, v14

    goto :goto_c

    :cond_1d
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39247686

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1af93c16

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v14, v1, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15, v13, v11}, LX/0MSb;->A01(LX/06cn;LX/0MSb;Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    new-instance v0, LX/0F34;

    invoke-direct {v0, v6}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v11

    const v1, 0xf63418f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v11}, LX/03xG;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03tQ;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v6, v11}, LX/03tQ;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_1f
    iget-object v14, v4, LX/03q0;->A01:LX/0kmA;

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0t()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v13, v10, LX/0WOg;->A04:LX/04tE;

    if-eqz v13, :cond_22

    const/4 v11, 0x0

    iget-object v0, v13, LX/04tE;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/04tE;->A01:LX/06ey;

    move-object/from16 v21, v0

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v12

    const-string v4, "instagram_ad_pivots_carousel_impression"

    iget-object v0, v12, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v12, v0, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast v0, LX/0F34;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2e

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v18

    :goto_e
    invoke-interface {v12}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v18, :cond_22

    iget-object v3, v1, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_2d

    const v1, 0x2a856987

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :goto_f
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget v0, v14, LX/0kmA;->A01:I

    int-to-long v0, v0

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v16

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const-string v0, "ad_id"

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-interface {v12, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/04tE;->A00:LX/07po;

    if-eqz v0, :cond_20

    invoke-interface {v0, v14}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    int-to-long v3, v0

    :cond_20
    invoke-static {v12, v13, v3, v4}, LX/04tE;->A00(LX/01A8;LX/04tE;J)V

    const-string/jumbo v1, "position"

    move-object/from16 v0, v16

    invoke-interface {v12, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v17, :cond_2c

    const v0, 0x1666c561

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string/jumbo v0, "trigger_type"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_2b

    const v0, -0x769a5897

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v12, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    if-eqz v17, :cond_2a

    const v0, 0xf5ed75a

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_29

    const v0, 0xf5ed75a

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "multi_ads_type_number"

    invoke-interface {v12, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_28

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "multi_ads_id"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_27

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "multi_ads_unit_id"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_26

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    const-string v0, "insertion_mechanism"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_21

    const v0, 0x64e5701a

    invoke-interface {v11, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v15

    :cond_21
    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v12, v0, v15}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    :cond_22
    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    if-eqz v6, :cond_25

    new-instance v0, LX/0F34;

    invoke-direct {v0, v6}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v3, v0}, LX/0dOO;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6d2be84e

    const-string v1, "itas-android"

    invoke-virtual {v6, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0WOg;->A02:LX/0Uiu;

    const v0, 0x15d63b61

    invoke-virtual {v6, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NPA;->A04(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x370f3cec

    invoke-virtual {v6, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x33faa5d1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v11}, LX/0Myr;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    invoke-static {v4, v3, v7, v11, v0}, LX/0MnH;->A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_25
    const v0, 0x38015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEL;

    sget-object v0, LX/0K7v;->A00:LX/0mtx;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7v;

    invoke-virtual {v1, v7, v0}, LX/0gEL;->A00(Lcom/instagram/common/session/UserSession;LX/0K7v;)V

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1, v5}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x68a696b1

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0I71;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    move-object v1, v2

    goto/16 :goto_16

    :cond_27
    move-object v1, v2

    goto/16 :goto_15

    :cond_28
    move-object v1, v2

    goto/16 :goto_14

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_2a
    move-object v0, v2

    goto/16 :goto_12

    :cond_2b
    move-object v1, v2

    goto/16 :goto_11

    :cond_2c
    move-object v1, v2

    goto/16 :goto_10

    :cond_2d
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_2e
    move-object/from16 v18, v2

    goto/16 :goto_e

    :cond_2f
    iget-object v0, v10, LX/0WOg;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NB0;->A02(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_30
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/03q0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "sub_impression"

    invoke-direct {p0, p1, p2, v1, v0}, LX/0WOg;->A00(Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
