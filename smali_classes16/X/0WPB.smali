.class public final LX/0WPB;
.super LX/0Ouk;
.source ""


# static fields
.field public static final A09:LX/1Cdl;

.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0C9C;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/03rV;

.field public A06:LX/0dK0;

.field public A07:LX/0nSl;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0WPB;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0WPB;->A0A:Ljava/lang/String;

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    sput-object v0, LX/0WPB;->A09:LX/1Cdl;

    return-void
.end method

.method private final A00(LX/0kmA;LX/03oX;Ljava/lang/String;)V
    .locals 30

    sget-object v1, LX/04qR;->A00:LX/04qR;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0WPB;->A04:LX/0Uiu;

    iget-object v15, v6, LX/0WPB;->A05:LX/03rV;

    iget-object v7, v15, LX/03rV;->A03:LX/0YXk;

    move-object/from16 v14, p1

    iget-object v4, v14, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1, v0, v4, v7}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v3

    iget-object v2, v6, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string/jumbo v0, "reel_"

    move-object/from16 v11, p3

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, LX/0kzk;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mnS;Ljava/lang/String;)LX/0mo0;

    move-result-object v12

    invoke-interface {v12}, LX/0qcW;->EJe()V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v12, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    move-object/from16 v5, p2

    iget-object v13, v5, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v12, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    :cond_1
    iget v0, v5, LX/03oX;->A00:I

    invoke-interface {v12, v0}, LX/0qeb;->GMF(I)LX/0qcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v14}, LX/0kmA;->A07()J

    move-result-wide v9

    sub-long/2addr v0, v9

    invoke-interface {v12, v0, v1}, LX/0qdp;->GQi(J)LX/0qcW;

    iget-object v0, v14, LX/0kmA;->A05:LX/0Y6k;

    if-eqz v0, :cond_2

    invoke-interface {v12, v0}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    :cond_2
    sget-object v18, LX/0kxk;->A00:LX/0kxk;

    iget-object v1, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v9, 0x12358633

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0J62;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v1, v5, LX/03oX;->A02:LX/04jV;

    iget-object v0, v5, LX/03oX;->A03:LX/05dH;

    invoke-virtual {v0, v13}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v19

    iget-boolean v0, v5, LX/03oX;->A04:Z

    move/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v20}, LX/0kxk;->A04(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/03rV;LX/04jV;LX/0J62;LX/0kxk;IZ)V

    iget-object v0, v6, LX/0WPB;->A06:LX/0dK0;

    iget-object v1, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0clh;

    invoke-static {v2}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    invoke-static {v2}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v0}, LX/0qed;->G50(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qed;->G51(Ljava/lang/String;)LX/0qcW;

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v6, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/04tG;

    invoke-direct {v9, v0}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9}, LX/04tG;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x55a32a59

    const-string v1, "itas-android"

    invoke-virtual {v8, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    new-instance v0, LX/0K3R;

    invoke-direct {v0, v10}, LX/0K3R;-><init>(LX/06cn;)V

    invoke-virtual {v9, v0}, LX/04tG;->A06(LX/0K3R;)Z

    move-result v0

    invoke-interface {v12, v0}, LX/0qeN;->GDC(Z)LX/0qcW;

    move-result-object v10

    const v0, -0x4d319ebf

    invoke-virtual {v8, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/01Os;

    invoke-direct {v1, v0}, LX/01Os;-><init>(LX/06cn;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/04tG;->A07(LX/01Os;Z)Z

    move-result v0

    invoke-interface {v10, v0}, LX/0qct;->GEC(Z)LX/0qcW;

    :cond_4
    iget-object v10, v6, LX/0WPB;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v9, v15, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0ooc;

    invoke-direct {v1, v0, v15, v13}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/03oX;->A02:LX/04jV;

    iget-object v0, v5, LX/03oX;->A03:LX/05dH;

    invoke-virtual {v0, v13}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v26

    iget-boolean v0, v5, LX/03oX;->A04:Z

    new-instance v19, LX/0dN1;

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move/from16 v27, v0

    invoke-direct/range {v19 .. v27}, LX/0dN1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v15, LX/03rV;->A03:LX/0YXk;

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v29, v19

    invoke-virtual/range {v21 .. v29}, LX/0kxk;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0kmA;LX/0YXk;LX/0clh;LX/0dN1;)V

    sget-object v1, LX/0ihQ;->A00:LX/0ihQ;

    iget-object v0, v5, LX/03oX;->A02:LX/04jV;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v13, v14, v7}, LX/0ihQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0qdg;->G5j(Ljava/util/ArrayList;)LX/0qcW;

    const-string v0, "impression"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b2300823f85L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v5

    sget-object v1, LX/02zZ;->A00:LX/02zZ;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v0

    iget-object v0, v0, LX/0ito;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-interface {v12, v0}, LX/0qeZ;->G7H(Ljava/lang/Integer;)LX/0qcW;

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v12, v3, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    const/4 v2, 0x0

    const/4 v9, 0x0

    check-cast v12, LX/0kmA;

    check-cast v13, LX/03oX;

    const/16 v17, 0x0

    const/4 v10, 0x0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v7}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v3, LX/0WPB;->A04:LX/0Uiu;

    move-object/from16 v33, v0

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v4

    const-string v1, "instagram_ad_reel_impression"

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    sget-object v8, LX/04qR;->A00:LX/04qR;

    iget-object v0, v3, LX/0WPB;->A05:LX/03rV;

    iget-object v1, v0, LX/03rV;->A03:LX/0YXk;

    move-object/from16 v32, v1

    iget-object v1, v12, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v31, v1

    move-object/from16 v5, v33

    move-object/from16 v4, v32

    invoke-virtual {v8, v5, v1, v4}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v14

    const-string v4, "impression"

    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string/jumbo v1, "reel_"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v31

    invoke-static {v7, v14, v1, v5}, LX/0kzk;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mnS;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    invoke-interface {v1}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v5

    invoke-virtual {v12, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v21

    move-object/from16 v1, v21

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-boolean v1, v3, LX/0WPB;->A08:Z

    const/16 v18, 0x0

    if-eqz v1, :cond_40

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    iget-object v1, v13, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v25, v1

    const/16 v1, 0xe

    new-instance v11, LX/0okY;

    invoke-direct {v11, v1, v13, v3}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v13, LX/03oX;->A02:LX/04jV;

    iget-object v15, v13, LX/03oX;->A03:LX/05dH;

    move-object/from16 v1, v25

    invoke-virtual {v15, v1}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v29

    iget-boolean v1, v13, LX/03oX;->A04:Z

    new-instance v19, LX/0dN1;

    move-object/from16 v22, v19

    move-object/from16 v23, v16

    move-object/from16 v24, v31

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0dN1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v1, v19

    iget-object v13, v1, LX/0dN1;->A05:LX/04jV;

    iget-object v4, v3, LX/0WPB;->A06:LX/0dK0;

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0clh;

    if-eqz v8, :cond_48

    move-object/from16 v1, v19

    iget-object v11, v1, LX/0dN1;->A02:LX/0mnS;

    iget-object v15, v11, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v1, "reel_id"

    invoke-interface {v6, v1, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v19

    iget v1, v1, LX/0dN1;->A00:I

    int-to-long v15, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v1, "session_reel_counter"

    invoke-interface {v6, v1, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/03rV;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WPB;->A07:LX/0nSl;

    move-object/from16 v16, v0

    iget-object v0, v0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/0l1N;->A00:LX/0l1N;

    invoke-static {v8}, LX/0aVX;->A00(Lcom/instagram/feed/media/Media;)LX/0L60;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0aVZ;->A00(Lcom/instagram/feed/media/Media;)LX/0L65;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/03xH;->A00(Lcom/instagram/feed/media/Media;)LX/01Oj;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A05(LX/01Oj;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0aVr;->A00(Lcom/instagram/feed/media/Media;)LX/0K2H;

    move-result-object v0

    invoke-static {v0, v14}, LX/0l1N;->A0B(LX/0K2H;LX/0Uiu;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0aVR;->A00(Lcom/instagram/feed/media/Media;)LX/0K2D;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A0A(LX/0K2D;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inserted_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0aVK;->A00(Lcom/instagram/feed/media/Media;)LX/0K2C;

    move-result-object v0

    invoke-static {v0, v7}, LX/0l1N;->A09(LX/0K2C;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-virtual {v11, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v19 .. v19}, LX/0dN1;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0aVV;->A00(Lcom/instagram/feed/media/Media;)LX/0K2G;

    move-result-object v0

    invoke-virtual {v15, v0, v7}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0aVi;->A00(Lcom/instagram/feed/media/Media;)LX/0L63;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A01(LX/0L63;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/05vN;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, LX/04jV;->A06:F

    invoke-virtual {v13}, LX/04jV;->A01()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v13, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v11, LX/0mnS;->A00:I

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0dN1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v13, v3, LX/0WPB;->A00:Landroid/content/Context;

    const v0, -0x65e76229

    const-string v14, "itas-android"

    invoke-virtual {v8, v14, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0E46;

    invoke-direct {v11}, LX/01AD;-><init>()V

    const-string v0, "media_height"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_width"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_font_size"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_position_start_x"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_position_start_y"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_line_height"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_height"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_width"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "background_color_bottom"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_color_top"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_num_char_showed"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_num_hashtags_showed"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_num_lines_showed"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_num_lines_total"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_num_mentions_showed"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2e5414ad

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_color"

    invoke-virtual {v11, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "headline_text_showed"

    invoke-virtual {v11, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_density"

    invoke-virtual {v11, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v13}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v13, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v11, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v13}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v13, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v11, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_layout"

    invoke-interface {v6, v11, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x5b564191

    invoke-virtual {v8, v14, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0aVS;->A00(Lcom/instagram/feed/media/Media;)LX/0K2E;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0nSl;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/model/reels/ReelItem;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sponsored_label_text"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0dN1;->A04:LX/0kmA;

    move-object/from16 v16, v0

    iget v0, v0, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v19 .. v19}, LX/0dN1;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x250552a8

    invoke-virtual {v8, v14, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0l1N;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0xa914353

    invoke-virtual {v8, v14, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x78335d47

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btc;

    invoke-direct {v0, v1}, LX/0Btc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0ana;->A00(LX/0Btc;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5e5c6a82

    invoke-virtual {v8, v14, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x78335d47

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btc;

    invoke-direct {v0, v1}, LX/0Btc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0ana;->A00(LX/0Btc;)[Ljava/lang/String;

    move-result-object v15

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v15

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_4

    aget-object v0, v15, v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v6, v0, v13}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "production_build"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_2f

    iget v0, v4, LX/0clh;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "reel_gap"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2e

    iget v0, v4, LX/0clh;->A0O:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "ad_request_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2d

    iget v0, v4, LX/0clh;->A0P:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2c

    iget v0, v4, LX/0clh;->A0N:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "ad_received_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2b

    iget v0, v4, LX/0clh;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "consumed_media_gap"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2a

    iget v0, v4, LX/0clh;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_29

    iget v0, v4, LX/0clh;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "netego_consumed_media_gap"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_28

    iget v0, v4, LX/0clh;->A05:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_27

    iget v0, v4, LX/0clh;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string/jumbo v0, "reel_gap_to_last_netego"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_26

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0aQ4;->A07()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_25

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0aQ4;->A08()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_24

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0aQ4;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_23

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0aQ4;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_22

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0aQ4;->A03()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "highest_position_rule"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_21

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C19()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "initial_highest_position_rule"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_20

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const-string v0, "carry_over_highest_position_rule"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1f

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D22()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string/jumbo v0, "self_pog_chaining_highest_position_rule"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DFA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string/jumbo v0, "notification_chaining_highest_position_rule"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1d

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0aQ4;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    const-string v0, "media_gap_to_last_ad"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dxq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_17
    const-string v0, "is_gap_0_eligible"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0aQ4;->A04()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "max_reel_gap_to_previous_item"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_19

    iget v0, v4, LX/0clh;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    const-string/jumbo v0, "priority_index"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0aQ4;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string v0, "min_media_gap_to_previous_item"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0aQ4;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1b
    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v4, :cond_16

    iget v0, v4, LX/0clh;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string/jumbo v0, "reel_gap_highest_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_15

    iget v0, v4, LX/0clh;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string v0, "consumed_media_gap_highest_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0clh;->A07:LX/0H6g;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    const-string v0, "ad_pod_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/0clh;->A07:LX/0H6g;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    const-string v0, "index_in_ad_pod"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0clh;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    const-string v0, "adpod_media_hp"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0clh;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    const-string v0, "adpod_reel_hp"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0clh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_22
    const-string v0, "adpod_media_gap"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0clh;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_23
    const-string v0, "adpod_reel_gap"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0clh;->A0H:Ljava/lang/Long;

    :goto_24
    const-string/jumbo v0, "num_ads_or_netegos_before_first_ad_pod"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/0clh;->A0J:Ljava/lang/Long;

    :goto_25
    const-string/jumbo v0, "num_ads_or_netegos_since_previous_ad_pod"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v15, LX/0ihQ;->A00:LX/0ihQ;

    move-object/from16 v0, v19

    iget-object v13, v0, LX/0dN1;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v11, v32

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-virtual {v15, v1, v13, v0, v11}, LX/0ihQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "client_ad_creative_optimization_output"

    invoke-interface {v6, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v5}, LX/0nkP;->A0k(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cBo;->A0b:LX/0nkN;

    invoke-static {v0, v5}, LX/0nkP;->A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0i:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBo;->A0k:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_multi_ads"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBo;->A14:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "multi_ads_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A6s:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBo;->A0n:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A6q:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_insertion_mechanism"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBo;->A18:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "num_ads_in_multi_ads_unit"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afs_enablement_status"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0clh;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_26
    const-string v0, "multi_ad_carousel_media_hp"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0clh;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_27
    const-string v0, "multi_ad_carousel_reel_hp"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0clh;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_28
    const-string v0, "multi_ad_carousel_media_gap"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0clh;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    const-string v0, "multi_ad_carousel_reel_gap"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/0clh;->A0I:Ljava/lang/Long;

    :goto_2a
    const-string/jumbo v0, "num_ads_or_netegoes_before_first_multi_ad_carousel"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0clh;->A0K:Ljava/lang/Long;

    :goto_2b
    const-string/jumbo v0, "num_ads_or_netegoes_since_previous_multi_ad_carousel"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBf;->A0p:LX/0nkN;

    invoke-static {v0, v5}, LX/0nkP;->A04(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mas_reel_viewer_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0e:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "imp_signature"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1e:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "client_recorded_request_time_ms"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v7}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_graphql_tier"

    invoke-interface {v6, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "basic_ads_launcher_tier"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v8}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual/range {v19 .. v19}, LX/0dN1;->A01()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nkP;

    new-instance v4, LX/0E4C;

    invoke-direct {v4}, LX/01AD;-><init>()V

    sget-object v0, LX/0cC0;->A7h:LX/0nkN;

    invoke-static {v0, v11}, LX/0nkP;->A04(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_card_index_rendered"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A7m:LX/0nkN;

    invoke-virtual {v11, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "product_id_rendered"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_16

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_30
    move-object v5, v2

    :cond_31
    const-string/jumbo v0, "product_card_rendered_details"

    invoke-interface {v6, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_32
    invoke-virtual/range {v19 .. v19}, LX/0dN1;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string/jumbo v0, "product_ids"

    invoke-interface {v6, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_34
    sget-object v1, LX/04uY;->A00:LX/04uY;

    sget-object v4, LX/01Xc;->A00:LX/05hS;

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3e

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xed

    invoke-static {v4, v0}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v4

    move/from16 v0, v20

    if-ne v4, v0, :cond_3e

    :cond_35
    :goto_2e
    move-object/from16 v0, v25

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00(LX/016r;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_3d

    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "da_product_tile_count"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_36
    iget-object v0, v12, LX/0kmA;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igwww_prod"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x46a8afa7

    invoke-static {v8, v14, v0, v10}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_39

    const v0, 0x26b236b0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_39

    const v0, 0x76388ce1

    invoke-interface {v4, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-wide/16 v15, 0x0

    cmpl-double v0, v22, v15

    if-lez v0, :cond_39

    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840b23007602ffL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v13

    const-string v0, "ecpm_percentile"

    invoke-interface {v6, v0, v5}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, -0x1748b34a

    invoke-interface {v4, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ecpm_total_value"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ecpm_percentile_threshold"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    cmpl-double v0, v13, v15

    if-lez v0, :cond_37

    cmpg-double v1, v22, v13

    const/4 v0, 0x1

    if-ltz v1, :cond_38

    :cond_37
    const/4 v0, 0x0

    :cond_38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_low_value_ad"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_39
    iget-object v0, v12, LX/0kmA;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3a

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "refresh_ttl_in_secs"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3a
    iget-object v0, v3, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b2300823f85L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v7}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    sget-object v0, LX/02zZ;->A00:LX/02zZ;

    invoke-virtual {v1, v2, v0}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v0

    iget-object v0, v0, LX/0ito;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consecutive_ad_media_count"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3b
    invoke-static {v6}, LX/00J6;->A19(LX/01A8;)V

    goto :goto_31

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_3d
    if-eqz v9, :cond_36

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2f

    :cond_3e
    move-object/from16 v0, v25

    invoke-virtual {v1, v7, v0, v12}, LX/04uY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v1, LX/01Wm;->A00:LX/05hJ;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    :cond_3f
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bCv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "dpa_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_40
    invoke-direct {v3, v12, v13, v4}, LX/0WPB;->A00(LX/0kmA;LX/03oX;Ljava/lang/String;)V

    if-eqz v8, :cond_48

    :goto_31
    iget-object v1, v3, LX/0WPB;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v8, v2, v10}, LX/05ta;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v13

    const v0, 0x35d9dc96

    const-string v11, "itas-android"

    invoke-virtual {v8, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0K5u;

    invoke-direct {v9, v0}, LX/0K5u;-><init>(LX/06cn;)V

    if-eqz v13, :cond_4e

    const v0, -0x36be05af

    invoke-interface {v13, v0, v11}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_32
    const/4 v5, 0x0

    if-eqz v14, :cond_4d

    invoke-static/range {v17 .. v17}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    :goto_33
    sget-object v6, LX/0GqM;->A0L:LX/0GqM;

    if-eq v1, v6, :cond_4b

    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-eq v1, v0, :cond_4b

    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8112670007677bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4b

    :goto_34
    const v0, -0x59e986b3

    invoke-virtual {v8, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v13, :cond_4a

    const v0, 0x74c73f41

    invoke-interface {v13, v0, v11}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x799f3b5a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x472e2654

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v4

    :goto_35
    sget-object v0, LX/0GqM;->A0G:LX/0GqM;

    if-ne v4, v0, :cond_42

    if-eqz v1, :cond_42

    sget-object v4, LX/0WPB;->A09:LX/1Cdl;

    invoke-static {v4, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const v14, 0x1c01a

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    sget-object v0, LX/0WPB;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v0}, LX/0kd5;->A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_42

    if-eqz v1, :cond_42

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "encoded_collection_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_41

    const-string v4, ""

    :cond_41
    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    iget-object v0, v3, LX/0WPB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v7, v4}, LX/0kd5;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0kWl;

    move-result-object v1

    invoke-static {v5, v9, v1}, LX/0kWl;->A00(Landroid/net/Uri;LX/06cn;LX/0kWl;)V

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kWl;->A09:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kWl;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "title"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kWl;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kWl;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kWl;->A03()V

    :cond_42
    iget-object v0, v3, LX/0WPB;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v8, v2, v10}, LX/05ta;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v4

    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-ne v4, v0, :cond_43

    sget-object v9, LX/0WPB;->A09:LX/1Cdl;

    invoke-static {v9, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const v14, 0x1c01a

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    sget-object v0, LX/0WPB;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v4, v9, v0}, LX/0kd5;->A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_43

    if-eqz v1, :cond_43

    const/16 v0, 0x138

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0kd5;

    iget-object v1, v3, LX/0WPB;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0WPB;->A04:LX/0Uiu;

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move/from16 v28, v20

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    invoke-virtual/range {v22 .. v28}, LX/0kd5;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Z)LX/0kXN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kXN;->A03()V

    :cond_43
    if-eqz v13, :cond_44

    const v0, -0x62024606

    invoke-interface {v13, v0, v11}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v18

    move-object/from16 v0, v18

    if-eq v0, v6, :cond_45

    :cond_44
    sget-object v1, LX/0GqM;->A0O:LX/0GqM;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_47

    :cond_45
    iget-object v0, v3, LX/0WPB;->A02:LX/0C9C;

    if-nez v0, :cond_46

    new-instance v0, LX/0C9C;

    invoke-direct {v0, v7}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0WPB;->A02:LX/0C9C;

    :cond_46
    invoke-virtual {v0}, LX/0C9C;->A0j()V

    :cond_47
    move-object/from16 v0, v31

    iget-object v4, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const v0, 0x200a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MmD;

    iget-object v7, v3, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0WPB;->A00:Landroid/content/Context;

    move-object v10, v2

    move-object v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0MmD;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    return-void

    :cond_49
    const/4 v4, 0x0

    goto/16 :goto_35

    :cond_4a
    const/4 v1, 0x0

    move-object v4, v2

    goto/16 :goto_35

    :cond_4b
    invoke-static {v7}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v1

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_4c

    const v4, -0x416fe57a

    move-object/from16 v5, v17

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/0K61;

    invoke-direct {v5, v4}, LX/0K61;-><init>(LX/06cn;)V

    :cond_4c
    invoke-virtual {v1, v9, v5, v2, v0}, LX/0mVg;->A07(LX/0K5u;LX/0K61;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4d
    move-object v1, v2

    goto/16 :goto_33

    :cond_4e
    const/4 v14, 0x0

    goto/16 :goto_32
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    check-cast v14, LX/0kmA;

    check-cast v0, LX/03oX;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0WPB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v6}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v12, v2, LX/0WPB;->A04:LX/0Uiu;

    iput-object v12, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v4

    const-string v3, "instagram_ad_reel_sub_impression"

    iget-object v1, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v1, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    sget-object v3, LX/04qR;->A00:LX/04qR;

    iget-object v9, v2, LX/0WPB;->A05:LX/03rV;

    iget-object v1, v9, LX/03rV;->A03:LX/0YXk;

    iget-object v13, v14, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v3, v12, v13, v1}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v4

    const-string/jumbo v3, "sub_impression"

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string/jumbo v1, "reel_"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v13, v1}, LX/0kzk;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mnS;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    invoke-interface {v1}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v4

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v14, v6}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v18

    move-object/from16 v1, v18

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v11, v9, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0xf

    new-instance v7, LX/0okY;

    invoke-direct {v7, v1, v0, v2}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/03oX;->A02:LX/04jV;

    iget-object v8, v0, LX/03oX;->A03:LX/05dH;

    invoke-virtual {v8, v10}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v26

    iget-boolean v0, v0, LX/03oX;->A04:Z

    new-instance v8, LX/0dN1;

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move/from16 v27, v0

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v27}, LX/0dN1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v11, v8, LX/0dN1;->A05:LX/04jV;

    iget-object v0, v2, LX/0WPB;->A06:LX/0dK0;

    iget-object v1, v13, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0clh;

    if-eqz v3, :cond_10

    iget-object v10, v8, LX/0dN1;->A02:LX/0mnS;

    iget-object v1, v10, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0dN1;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/03rV;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0WPB;->A07:LX/0nSl;

    iget-object v0, v9, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0l1N;->A00:LX/0l1N;

    invoke-static {v3}, LX/0aVX;->A00(Lcom/instagram/feed/media/Media;)LX/0L60;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0aVZ;->A00(Lcom/instagram/feed/media/Media;)LX/0L65;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/03xH;->A00(Lcom/instagram/feed/media/Media;)LX/01Oj;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A05(LX/01Oj;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0aVr;->A00(Lcom/instagram/feed/media/Media;)LX/0K2H;

    move-result-object v0

    invoke-static {v0, v12}, LX/0l1N;->A0B(LX/0K2H;LX/0Uiu;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0aVR;->A00(Lcom/instagram/feed/media/Media;)LX/0K2D;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A0A(LX/0K2D;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inserted_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0aVK;->A00(Lcom/instagram/feed/media/Media;)LX/0K2C;

    move-result-object v0

    invoke-static {v0, v6}, LX/0l1N;->A09(LX/0K2C;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v8, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v13}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/0dN1;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0aVV;->A00(Lcom/instagram/feed/media/Media;)LX/0K2G;

    move-result-object v0

    invoke-virtual {v14, v0, v6}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0aVi;->A00(Lcom/instagram/feed/media/Media;)LX/0L63;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A01(LX/0L63;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v11, LX/04jV;->A06:F

    invoke-virtual {v11}, LX/04jV;->A01()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v11, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10, v13}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v10, LX/0mnS;->A00:I

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v8, LX/0dN1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v11, v2, LX/0WPB;->A00:Landroid/content/Context;

    const v0, -0xa27307b

    const-string v2, "itas-android"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0E4D;

    invoke-direct {v10}, LX/01AD;-><init>()V

    const/4 v12, 0x0

    const-string v0, "media_height"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_width"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_font_size"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_position_start_x"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_position_start_y"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_line_height"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_height"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_width"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "background_color_bottom"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_color_top"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_num_char_showed"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_num_hashtags_showed"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_num_lines_showed"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_num_lines_total"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_num_mentions_showed"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "headline_text_showed"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2e5414ad

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_color"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_density"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v11}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v11, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v11}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v11, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_layout"

    invoke-interface {v5, v10, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x5b564191

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0aVS;->A00(Lcom/instagram/feed/media/Media;)LX/0K2E;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0nSl;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/reels/ReelItem;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sponsored_label_text"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0dN1;->A04:LX/0kmA;

    iget v0, v0, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/0dN1;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x250552a8

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0l1N;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0xa914353

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x78335d47

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btc;

    invoke-direct {v0, v1}, LX/0Btc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0ana;->A00(LX/0Btc;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "production_build"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_b

    iget v0, v7, LX/0clh;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "reel_gap"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_a

    iget v0, v7, LX/0clh;->A0O:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "ad_request_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_9

    iget v0, v7, LX/0clh;->A0P:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_8

    iget v0, v7, LX/0clh;->A0N:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "ad_received_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_7

    iget v0, v7, LX/0clh;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_6

    iget v0, v7, LX/0clh;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "netego_consumed_media_gap"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_5

    iget v0, v7, LX/0clh;->A05:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_4

    iget v0, v7, LX/0clh;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "reel_gap_to_last_netego"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0aQ4;->A07()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aQ4;->A08()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5e5c6a82

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x78335d47

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btc;

    invoke-direct {v0, v1}, LX/0Btc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0ana;->A00(LX/0Btc;)[Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v8

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_e

    aget-object v0, v8, v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2
    const/4 v1, 0x0

    goto :goto_b

    :cond_3
    const/4 v1, 0x0

    goto :goto_a

    :cond_4
    const/4 v1, 0x0

    goto :goto_9

    :cond_5
    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_23

    iget v0, v7, LX/0clh;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "consumed_media_gap"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_22

    iget-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0aQ4;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_21

    iget-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0aQ4;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_20

    iget-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0aQ4;->A03()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "highest_position_rule"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1f

    iget-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0aQ4;->A04()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "max_reel_gap_to_previous_item"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1e

    iget v0, v7, LX/0clh;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const-string/jumbo v0, "priority_index"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1d

    iget-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0aQ4;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "min_media_gap_to_previous_item"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0aQ4;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_14
    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_1b

    iget v0, v7, LX/0clh;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    const-string/jumbo v0, "reel_gap_highest_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1a

    iget v0, v7, LX/0clh;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string v0, "consumed_media_gap_highest_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_19

    iget-object v0, v7, LX/0clh;->A07:LX/0H6g;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_17
    const-string v0, "ad_pod_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/0clh;->A07:LX/0H6g;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "index_in_ad_pod"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0clh;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    const-string v0, "adpod_media_hp"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_16

    iget-object v0, v7, LX/0clh;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string v0, "adpod_reel_hp"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0clh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    const-string v0, "adpod_media_gap"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/0clh;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string v0, "adpod_reel_gap"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/0clh;->A0H:Ljava/lang/Long;

    :goto_1d
    const-string/jumbo v0, "num_ads_or_netegos_before_first_ad_pod"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/0clh;->A0J:Ljava/lang/Long;

    :goto_1e
    const-string/jumbo v0, "num_ads_or_netegos_since_previous_ad_pod"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A0k(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cBo;->A0b:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0i:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBo;->A0k:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_multi_ads"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBo;->A14:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "multi_ads_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A6s:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_graphql_tier"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "basic_ads_launcher_tier"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_10
    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_1f

    :cond_12
    const/4 v1, 0x0

    goto :goto_1e

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_24
    invoke-direct {v2, v14, v0, v3}, LX/0WPB;->A00(LX/0kmA;LX/03oX;Ljava/lang/String;)V

    return-void
.end method
