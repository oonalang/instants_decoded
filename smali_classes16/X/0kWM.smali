.class public final LX/0kWM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07ps;

.field public A04:LX/0nSl;


# direct methods
.method private final A00(LX/0kmA;)V
    .locals 8

    iget-object v1, p0, LX/0kWM;->A04:LX/0nSl;

    iget-object v2, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget v7, p1, LX/0kmA;->A01:I

    const/4 v6, 0x0

    const-string/jumbo v4, "notify_me"

    const/16 v0, 0x11b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final A01(LX/0kmA;)V
    .locals 7

    iget-object v1, p0, LX/0kWM;->A03:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget-object v1, p0, LX/0kWM;->A04:LX/0nSl;

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v5

    iget v6, v0, LX/04jV;->A06:F

    const-string/jumbo v3, "tap"

    const/16 v0, 0x48a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method private final A02(LX/0kmA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p4

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0kWM;->A00:LX/06ey;

    move-object/from16 v6, p1

    invoke-virtual {v6, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    sget-object v5, LX/02Ba;->A00:LX/05tB;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "group"

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p3

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v14}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    if-eqz p4, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v10, v13

    :cond_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_fb_groups_story_sticker_tap"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c7

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_entity_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fb_entity_type"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mib_ext_id"

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    const-string v0, "event"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {v6, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    invoke-virtual {v12, v5}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x50b4722

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_3
    iget-object v10, v8, LX/0kWM;->A04:LX/0nSl;

    iget-object v11, v6, LX/0kmA;->A0V:LX/0mnS;

    iget v0, v6, LX/0kmA;->A01:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "event_sticker"

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v13

    goto :goto_1

    :cond_6
    move-object v2, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(Lcom/instagram/reels/interactive/Interactive;II)V
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0kWM;->A03:LX/07ps;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_42

    iget-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v2, 0x0

    if-eqz v8, :cond_40

    const/4 v6, 0x1

    if-eq v8, v6, :cond_40

    const/4 v6, 0x4

    if-eq v8, v6, :cond_20

    const/16 v6, 0xc

    if-eq v8, v6, :cond_3d

    const/16 v6, 0xf

    if-eq v8, v6, :cond_3a

    const/16 v6, 0x12

    if-eq v8, v6, :cond_36

    const/16 v6, 0x13

    if-eq v8, v6, :cond_34

    const/16 v6, 0x17

    move/from16 v7, p2

    move/from16 v15, p3

    if-eq v8, v6, :cond_19

    const/16 v6, 0x19

    if-eq v8, v6, :cond_30

    const/16 v6, 0x1e

    if-eq v8, v6, :cond_16

    const/16 v6, 0x1f

    if-eq v8, v6, :cond_d

    const/16 v6, 0x20

    if-eq v8, v6, :cond_d

    const/16 v6, 0x22

    if-eq v8, v6, :cond_4

    const/16 v6, 0x28

    if-eq v8, v6, :cond_26

    const/16 v6, 0x29

    if-eq v8, v6, :cond_2d

    const/16 v6, 0x2a

    if-eq v8, v6, :cond_1d

    const/16 v6, 0x2f

    if-eq v8, v6, :cond_2

    const/16 v6, 0x33

    if-eq v8, v6, :cond_2d

    const/16 v6, 0x35

    if-eq v8, v6, :cond_1

    const/16 v6, 0x3a

    if-eq v8, v6, :cond_37

    const/16 v3, 0x3e

    if-eq v8, v3, :cond_24

    const/16 v1, 0x44

    if-eq v8, v1, :cond_23

    const/16 v1, 0x50

    if-ne v8, v1, :cond_0

    invoke-direct {v4, v0}, LX/0kWM;->A01(LX/0kmA;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0kWM;->A01:LX/06ep;

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kWM;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void

    :cond_2
    iget-object v3, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v8, v3, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v4, v3, LX/0nSl;->A0I:Ljava/lang/String;

    iget-object v6, v8, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/01z6;->A00:LX/05sC;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_0

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v5, v8, LX/0ZYO;->A01:LX/05eU;

    iput-object v0, v5, LX/05eU;->A01:LX/0mnS;

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v2

    :cond_3
    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "instagram_shopping_format_stories_reshare_view_shop_cta_tap"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3d9

    new-instance v6, LX/00FJ;

    invoke-direct {v6, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/00FJ;->A1r(LX/0lqq;)V

    const-string/jumbo v3, "stories_reshare_view_shop_cta"

    invoke-virtual {v6, v3}, LX/00FJ;->A22(Ljava/lang/String;)V

    new-instance v2, LX/0D89;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submodule"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v6, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget-object v4, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v12, v4, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v6, v4, LX/0nSl;->A0I:Ljava/lang/String;

    move-object/from16 v20, v6

    const/4 v7, 0x1

    iget-object v9, v12, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, LX/01z1;->A00:LX/05rc;

    invoke-virtual {v13, v6}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_6

    iget-object v8, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x399f044c

    invoke-static {v8, v6, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v10

    sget-object v11, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v11, v9, v10}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v14

    iget-wide v6, v14, LX/0O3Q;->A00:J

    move-wide/from16 v32, v6

    iget-object v6, v14, LX/0O3Q;->A01:LX/0lqq;

    move-object/from16 v31, v6

    iget-object v6, v14, LX/0O3Q;->A03:Ljava/lang/Boolean;

    move-object/from16 v30, v6

    iget-object v6, v14, LX/0O3Q;->A05:Ljava/lang/Long;

    move-object/from16 v29, v6

    iget-object v6, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2f

    const v3, 0x59cad496

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v3, LX/0K5J;

    invoke-direct {v3, v7}, LX/0K5J;-><init>(LX/06cn;)V

    invoke-virtual {v11, v3}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v7

    iget-object v3, v7, LX/0O6T;->A02:Ljava/util/List;

    move-object/from16 v28, v3

    iget-object v3, v7, LX/0O6T;->A07:Ljava/util/Map;

    move-object/from16 v27, v3

    iget-object v3, v7, LX/0O6T;->A03:Ljava/util/List;

    move-object/from16 v26, v3

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0kz0;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0N9V;

    move-result-object v6

    iget-object v3, v6, LX/0N9V;->A00:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v6, LX/0N9V;->A02:Ljava/util/List;

    move-object/from16 v24, v3

    iget-object v3, v6, LX/0N9V;->A01:Ljava/util/List;

    move-object/from16 v23, v3

    iget-object v3, v6, LX/0N9V;->A03:Ljava/util/Map;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v21, v3

    iget-object v6, v12, LX/0ZYO;->A01:LX/05eU;

    iput-object v3, v6, LX/05eU;->A01:LX/0mnS;

    invoke-static {v6, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/00FJ;->A04(LX/01A6;)LX/00FJ;

    move-result-object v11

    const-string/jumbo v18, "product_inventory"

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0pge;

    move-object/from16 v3, v18

    invoke-direct {v7, v3, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v17, "product_sticker_id"

    new-instance v13, LX/0pge;

    move-object/from16 v6, v25

    move-object/from16 v3, v17

    invoke-direct {v13, v3, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v16, "shared_product_ids"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, LX/0pge;

    move-object/from16 v3, v16

    invoke-direct {v14, v3, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v9, "sticker_styles"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, LX/0pge;

    invoke-direct {v15, v9, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v10, "profile_shop_link"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0pge;

    invoke-direct {v6, v10, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v13, v14, v15, v6}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v7

    iget-object v3, v11, LX/01AC;->A00:LX/01A8;

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v20, :cond_c

    const-string v6, ""

    :goto_0
    const-string/jumbo v3, "shopping_session_id"

    invoke-virtual {v11, v3, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v3}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v6

    const-string v3, "navigation_chain"

    invoke-virtual {v11, v3, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "instagram_organic_tap_product_sticker"

    const-string v3, "legacy_event_name"

    invoke-virtual {v11, v3, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Ymg;->A0B:LX/0Ymg;

    const-string v3, "analytics_component"

    invoke-virtual {v11, v6, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v6, v12, LX/0ZYO;->A01:LX/05eU;

    move-object/from16 v3, v21

    iput-object v3, v6, LX/05eU;->A01:LX/0mnS;

    invoke-virtual {v6}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "legacy_surface"

    invoke-virtual {v11, v3, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/00FJ;->A2L(Ljava/util/Map;)V

    move-object/from16 v3, v31

    iget-wide v6, v3, LX/0lqq;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "merchant_id"

    invoke-virtual {v11, v3, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v6, "is_checkout_enabled"

    move-object/from16 v3, v30

    invoke-virtual {v11, v6, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v6, "product_ids"

    move-object/from16 v3, v28

    invoke-virtual {v11, v6, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v6, "product_merchant_ids"

    move-object/from16 v3, v27

    invoke-virtual {v11, v6, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_5
    const-string v7, "instagram_organic_tap_product_sticker"

    move-object/from16 v3, v19

    iget-object v6, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v6, v7}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v3, 0x386

    new-instance v7, LX/00FJ;

    invoke-direct {v7, v6, v3}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v3, v7, LX/01AC;->A00:LX/01A8;

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v3, "product_id"

    invoke-virtual {v7, v3, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v8, LX/0D89;

    invoke-direct {v8}, LX/01AD;-><init>()V

    const-string/jumbo v6, "shopping_session_id"

    move-object/from16 v3, v20

    invoke-virtual {v8, v6, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v3}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v6

    const-string v3, "nav_chain"

    invoke-virtual {v8, v3, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "navigation_info"

    invoke-virtual {v7, v8, v3}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    move-object/from16 v3, v31

    invoke-virtual {v7, v3}, LX/00FJ;->A1r(LX/0lqq;)V

    const-string v6, "is_checkout_enabled"

    move-object/from16 v3, v30

    invoke-virtual {v7, v6, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, v29

    move-object/from16 v3, v18

    invoke-virtual {v7, v3, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v6, "tagged_user_ids"

    move-object/from16 v3, v26

    invoke-virtual {v7, v6, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v6, "product_ids"

    move-object/from16 v3, v28

    invoke-virtual {v7, v6, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v6, "product_merchant_ids"

    move-object/from16 v3, v27

    invoke-virtual {v7, v6, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v6, v23

    move-object/from16 v3, v16

    invoke-virtual {v7, v3, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v6, v25

    move-object/from16 v3, v17

    invoke-virtual {v7, v3, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v22

    invoke-virtual {v7, v10, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, v24

    invoke-virtual {v7, v9, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_6
    invoke-virtual {v4, v0, v1}, LX/0nSl;->A0C(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v14, v4, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v13, v14, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v8, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    invoke-static {v13, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v3

    invoke-static {v3}, LX/0MnR;->A02(LX/0040;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/00hL;->A13:LX/00hL;

    invoke-static {v3, v4}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0b2O;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v9, ""

    if-nez v2, :cond_8

    move-object v2, v9

    :cond_8
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v1, v13, v3}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v1

    iget-object v10, v1, LX/0O3Q;->A01:LX/0lqq;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-wide v6, v10, LX/0lqq;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v12

    :cond_9
    invoke-virtual {v11, v13}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v14, LX/0ZYO;->A01:LX/05eU;

    iput-object v6, v1, LX/05eU;->A01:LX/0mnS;

    invoke-static {v1, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v6, "instagram_ad_tap_shopping_sticker"

    iget-object v1, v7, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v7, v1, v6}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v1, 0x30d

    new-instance v6, LX/00FJ;

    invoke-direct {v6, v7, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v7, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "merchant_id"

    invoke-interface {v7, v10, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    sget-object v1, LX/0L65;->A00:LX/0msJ;

    invoke-virtual {v1, v8}, LX/0msJ;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L65;

    invoke-static {v1}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "m_t"

    invoke-virtual {v6, v1, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "shopping_sticker_id"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_a

    move-object v9, v12

    :cond_a
    invoke-virtual {v6, v9}, LX/00FJ;->A2E(Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bFy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget v0, v0, LX/0kmA;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v6, v20

    goto/16 :goto_0

    :cond_d
    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_0

    iget-object v7, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v1, v4, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    const v1, 0x3ace3a62

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0YnD;->A0n:LX/0YnD;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0L25;->A00:LX/0mvq;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    iget-object v1, v7, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0nSl;->A0E:LX/05eU;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A11(LX/01A6;)LX/00FJ;

    move-result-object v6

    const-string v0, "ReelViewerLogger"

    invoke-virtual {v6, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v4, ""

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    const-string v0, "media_compound_key"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v6, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tap_token"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v4

    :cond_10
    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "mezql_token"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_12

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {v6}, LX/0029;->A14(LX/00FJ;)V

    sget-object v1, LX/0Yn7;->A0R:LX/0Yn7;

    const-string/jumbo v0, "pivot_page_entry_point"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pivot_page_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3d247d89

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "best_audio_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v4}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50ae5c3c

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "container_id"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trending_tab_category"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    move-object v1, v2

    goto :goto_6

    :cond_12
    move-object v0, v2

    goto :goto_5

    :cond_13
    move-object v1, v2

    goto :goto_4

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v1, v2

    goto/16 :goto_2

    :cond_16
    iget-object v6, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v7, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v4, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    iget v3, v0, LX/0kmA;->A01:I

    const/16 v1, 0xce

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x1f2

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v2

    move v12, v3

    invoke-virtual/range {v6 .. v12}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v2, :cond_0

    const v0, 0x4c14f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0n2m;->A00()I

    move-result v3

    iget-object v0, v2, LX/0n2m;->A00:LX/0q0A;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0q0A;->DMx()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    const-string v2, ""

    :cond_18
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v1

    iget-object v6, v1, LX/08Oy;->A01:LX/00FJ;

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/08Oy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "see_channel_tooltip_rendered"

    invoke-virtual {v6, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v6, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_snippet"

    invoke-virtual {v6, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string/jumbo v0, "story"

    invoke-virtual {v6, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    iget-object v14, v4, LX/0kWM;->A04:LX/0nSl;

    const-string/jumbo v13, "tap"

    iget-object v3, v14, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    sget-object v3, LX/01y6;->A00:LX/05rT;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    if-eqz v12, :cond_0

    iget-object v4, v14, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dN1;

    if-eqz v11, :cond_0

    iget-object v5, v14, LX/0nSl;->A03:LX/06ep;

    const-string v4, "instagram_organic_story_media_reshare_attempt"

    iget-object v3, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v3, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v3, 0x37d

    new-instance v6, LX/00FJ;

    invoke-direct {v6, v4, v3}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v3, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v5, v14, LX/0nSl;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v9

    invoke-static {v5}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v8

    int-to-float v4, v7

    invoke-static {v5, v4}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v10

    int-to-float v4, v15

    invoke-static {v5, v4}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v7

    iget-object v4, v11, LX/0dN1;->A05:LX/04jV;

    iget v5, v4, LX/04jV;->A06:F

    invoke-virtual {v4}, LX/04jV;->A01()F

    move-result v4

    mul-float/2addr v5, v4

    float-to-double v4, v5

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v15

    iget-object v15, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v12, 0xd1b

    invoke-interface {v15, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v6, v15}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v12, "reel_id"

    invoke-virtual {v6, v12, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v14, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v12, "tray_session_id"

    invoke-virtual {v6, v12, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v14, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v12}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    const-string v12, ""

    :cond_1a
    invoke-virtual {v6, v12}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1b
    invoke-virtual {v6, v2}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_1c

    iget-object v3, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_1c
    const-string/jumbo v0, "tapped_media_product_type"

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0dN1;->A00()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "reel_position"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v11, LX/0dN1;->A02:LX/0mnS;

    iget-object v0, v11, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/0dN1;->A04:LX/0kmA;

    iget v0, v0, LX/0kmA;->A0T:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    iget-object v2, v4, LX/0kWM;->A04:LX/0nSl;

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0B()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v14, v2, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v13, v2, LX/0nSl;->A0I:Ljava/lang/String;

    iget-object v9, v14, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/01yW;->A00:LX/05rX;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_0

    sget-object v7, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v7, v9, v4}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v5

    iget-wide v1, v5, LX/0O3Q;->A00:J

    move-wide/from16 v16, v1

    iget-object v10, v5, LX/0O3Q;->A01:LX/0lqq;

    iget-object v5, v5, LX/0O3Q;->A03:Ljava/lang/Boolean;

    iget-object v6, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_32

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v1, 0x59cad496

    invoke-interface {v11, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0K5J;

    invoke-direct {v1, v2}, LX/0K5J;-><init>(LX/06cn;)V

    invoke-virtual {v7, v1}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v1

    iget-object v2, v1, LX/0O6T;->A02:Ljava/util/List;

    iget-object v8, v1, LX/0O6T;->A07:Ljava/util/Map;

    iget-object v7, v1, LX/0O6T;->A04:Ljava/util/List;

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0kz0;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0N9V;

    move-result-object v1

    iget-object v6, v1, LX/0N9V;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0N9V;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v14, LX/0ZYO;->A01:LX/05eU;

    iput-object v1, v0, LX/05eU;->A01:LX/0mnS;

    invoke-static {v0, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v12

    const-string/jumbo v9, "sticker_type"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v9, "shared_product_ids"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v12}, LX/00FJ;->A04(LX/01A6;)LX/00FJ;

    move-result-object v6

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v13, :cond_1e

    const-string v13, ""

    :cond_1e
    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v6, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v13

    const-string v0, "navigation_chain"

    invoke-virtual {v6, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "instagram_organic_tap_product_share_sticker"

    const-string v0, "legacy_event_name"

    invoke-virtual {v6, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0Ymg;->A0B:LX/0Ymg;

    const-string v0, "analytics_component"

    invoke-virtual {v6, v13, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v14, LX/0ZYO;->A01:LX/05eU;

    iput-object v1, v0, LX/05eU;->A01:LX/0mnS;

    invoke-virtual {v0}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-wide v0, v10, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v6, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v6, v0, v8}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v15}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1f
    const-string v1, "instagram_organic_tap_product_share_sticker"

    iget-object v0, v12, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v12, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x384

    new-instance v6, LX/00FJ;

    invoke-direct {v6, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v11}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v1, "merchant_id"

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v10, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    if-eqz v2, :cond_31

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0D89;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v6, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v6, v0, v8}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v9, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v6, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v6, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_7
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    return-void

    :cond_20
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0G()Z

    move-result v6

    if-eqz v6, :cond_40

    iget-object v6, v1, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v6, :cond_22

    iget-object v5, v6, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v5, :cond_22

    const/16 v1, 0xd5

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v1, 0x1

    if-ne v5, v1, :cond_22

    const-string v10, "avatar_animated_sticker"

    :cond_21
    iget-object v1, v6, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v7, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v8, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v4, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    iget v0, v0, LX/0kmA;->A01:I

    iget-object v11, v6, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v11, :cond_3f

    move-object v12, v2

    move v13, v0

    invoke-virtual/range {v7 .. v13}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_22
    const/16 v1, 0x33

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-nez v6, :cond_21

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-direct {v4, v0}, LX/0kWM;->A00(LX/0kmA;)V

    return-void

    :cond_24
    iget-object v9, v1, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    iget-object v5, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v6, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v4, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget v0, v0, LX/0kmA;->A01:I

    const-string v8, "TEXT_POST_STICKER"

    move-object v10, v2

    move v11, v0

    invoke-virtual/range {v5 .. v11}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    iget-object v10, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v14, v10, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v13, v14, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v11, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_2e

    invoke-static {v13, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v2

    invoke-static {v2}, LX/0MnR;->A02(LX/0040;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/00hL;->A0w:LX/00hL;

    invoke-static {v2, v4}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    const-string v9, ""

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0b1z;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A0F()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2e

    sget-object v4, LX/0kz0;->A00:LX/0kz0;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-virtual {v4, v13, v2}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v2

    iget-object v8, v2, LX/0O3Q;->A01:LX/0lqq;

    const/16 v7, 0xa

    invoke-static {v3, v7}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    move-object v15, v9

    goto :goto_8

    :cond_28
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-wide v2, v8, LX/0lqq;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v13}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_29

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v16

    :cond_29
    invoke-virtual {v12, v13}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v14, LX/0ZYO;->A01:LX/05eU;

    iput-object v12, v2, LX/05eU;->A01:LX/0mnS;

    invoke-static {v2, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v13

    const-string v12, "instagram_ad_tap_shopping_sticker"

    iget-object v2, v13, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v13, v2, v12}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    const/16 v2, 0x30d

    new-instance v12, LX/00FJ;

    invoke-direct {v12, v13, v2}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v13, v12, LX/01AC;->A00:LX/01A8;

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "merchant_id"

    invoke-interface {v13, v8, v2}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/00FJ;->A26(Ljava/lang/String;)V

    sget-object v2, LX/0L65;->A00:LX/0msJ;

    invoke-virtual {v2, v11}, LX/0msJ;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L65;

    invoke-static {v2}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v2, "m_t"

    invoke-virtual {v12, v2, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "shopping_sticker_id"

    invoke-virtual {v12, v2, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_2a

    move-object/from16 v9, v16

    :cond_2a
    invoke-virtual {v12, v9}, LX/00FJ;->A2E(Ljava/lang/String;)V

    if-eqz v3, :cond_2b

    invoke-static {v3, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-virtual {v12, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bFy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget v2, v0, LX/0kmA;->A01:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "m_ix"

    invoke-virtual {v12, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_checkout_enabled"

    invoke-virtual {v12, v2, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "product_ids"

    invoke-virtual {v12, v2, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v2, "product_merchant_ids"

    invoke-virtual {v12, v2, v4}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12}, LX/00FJ;->A1O()V

    goto :goto_b

    :cond_2b
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    iget-object v10, v4, LX/0kWM;->A04:LX/0nSl;

    :cond_2e
    :goto_b
    invoke-virtual {v10, v0, v1}, LX/0nSl;->A0C(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    iget-object v8, v4, LX/0kWM;->A04:LX/0nSl;

    const-string/jumbo v12, "tag_attempt"

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    move v13, v7

    move v14, v15

    invoke-virtual/range {v8 .. v14}, LX/0nSl;->A0D(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V

    return-void

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    iget-object v5, v4, LX/0kWM;->A04:LX/0nSl;

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string v8, "location_attempt"

    move-object v6, v0

    move-object v7, v2

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0nSl;->A0J(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    iget-object v7, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v8, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v4, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    iget v6, v0, LX/0kmA;->A01:I

    iget-object v11, v1, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    if-eqz v11, :cond_39

    const-string v10, "link_web"

    goto :goto_c

    :cond_37
    iget-object v7, v4, LX/0kWM;->A04:LX/0nSl;

    iget-object v8, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v4, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    iget v6, v0, LX/0kmA;->A01:I

    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v4, :cond_38

    const v1, -0xcd0a83

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4b6509fd

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_38

    const/16 v0, 0x33

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_c
    move-object v12, v2

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v7, :cond_3c

    const v6, -0x16f05d70

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v7, v6, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kWM;->A04:LX/0nSl;

    const v3, 0x337a8b

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3b

    const-string v9, ""

    :cond_3b
    const-string v8, "hashtag_attempt"

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    invoke-virtual/range {v4 .. v9}, LX/0nSl;->A0E(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    iget-object v5, v1, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    if-eqz v5, :cond_3e

    invoke-interface {v5}, LX/0qb6;->BoD()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0qb6;->BoB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0qb6;->CPB()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-direct {v4, v0, v3, v1, v2}, LX/0kWM;->A02(LX/0kmA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3e
    move-object v3, v2

    move-object v1, v2

    goto :goto_d

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    iget-object v3, v4, LX/0kWM;->A01:LX/06ep;

    iget-object v2, v4, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/07i6;->A02:LX/07i6;

    sget-object v5, LX/07i7;->A02:LX/07i7;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v0, v6}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_41

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/08sI;->A00(LX/01A6;LX/07i6;LX/07i7;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;I)V

    return-void

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0N45;LX/0qek;II)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kWM;->A03:LX/07ps;

    iget-object v0, p1, LX/0N45;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, p2, LX/0R6N;

    if-eqz v0, :cond_1

    check-cast p2, LX/0R6N;

    iget-object v0, p2, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {p0, v0, p3, p4}, LX/0kWM;->A03(Lcom/instagram/reels/interactive/Interactive;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0R6L;

    if-eqz v0, :cond_2

    check-cast p2, LX/0R6L;

    iget-object v0, p2, LX/0R6L;->A01:LX/0qei;

    invoke-virtual {p0, p1, v0, p3, p4}, LX/0kWM;->A04(LX/0N45;LX/0qek;II)V

    return-void

    :cond_2
    instance-of v0, p2, LX/0qei;

    if-eqz v0, :cond_9

    check-cast p2, LX/0qei;

    invoke-interface {p2}, LX/0qei;->DJM()LX/0pb4;

    move-result-object v4

    sget-object v0, LX/0nCJ;->A00:LX/0nCJ;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nCK;->A00:LX/0nCK;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/0kWM;->A00(LX/0kmA;)V

    return-void

    :cond_3
    sget-object v0, LX/0nCM;->A00:LX/0nCM;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, LX/0kWM;->A01(LX/0kmA;)V

    return-void

    :cond_4
    instance-of v0, v4, LX/0R3V;

    if-eqz v0, :cond_5

    check-cast v4, LX/0R3V;

    iget-object v3, v4, LX/0R3V;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0R3V;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0R3V;->A02:Ljava/lang/String;

    invoke-direct {p0, v1, v3, v2, v0}, LX/0kWM;->A02(LX/0kmA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0nCN;->A00:LX/0nCN;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0R3T;

    if-eqz v0, :cond_7

    check-cast v4, LX/0R3T;

    iget-object v3, v4, LX/0R3T;->A00:LX/03r9;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v2, p0, LX/0kWM;->A04:LX/0nSl;

    iget-object v0, p0, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0YnD;->A0n:LX/0YnD;

    invoke-virtual {v2, v0, v1, v3}, LX/0nSl;->A04(LX/0YnD;Lcom/instagram/model/reels/ReelItem;LX/03r9;)V

    return-void

    :cond_7
    instance-of v0, v4, LX/0R3U;

    if-eqz v0, :cond_8

    check-cast v4, LX/0R3U;

    iget-object v6, v4, LX/0R3U;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0kWM;->A04:LX/0nSl;

    iget-object v3, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/0kWM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget v8, v1, LX/0kmA;->A01:I

    const/4 v7, 0x0

    const-string v5, "TEXT_POST_STICKER"

    invoke-virtual/range {v2 .. v8}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
