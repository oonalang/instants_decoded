.class public final LX/0lmF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/06et;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GaP;

.field public A04:LX/0pde;


# direct methods
.method private final A00(LX/09gs;)V
    .locals 8

    iget-object v1, p0, LX/0lmF;->A04:LX/0pde;

    iget-object v2, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, p0, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget v7, p1, LX/09gs;->A01:I

    const/4 v6, 0x0

    const-string v4, "notify_me"

    const/16 v0, 0x117

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final A01(LX/09gs;)V
    .locals 7

    iget-object v1, p0, LX/0lmF;->A03:LX/0GaP;

    invoke-interface {v1}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    iget-object v1, p0, LX/0lmF;->A04:LX/0pde;

    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v5

    iget v6, v0, LX/09eg;->A06:F

    const-string/jumbo v3, "tap"

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0pde;->A0S(LX/09gs;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method private final A02(LX/09gs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p4

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0lmF;->A00:LX/06fb;

    move-object/from16 v6, p1

    invoke-virtual {v6, v7}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    sget-object v5, LX/0RE5;->A00:LX/0oAC;

    invoke-static {v5, v0}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "group"

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p3

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v14}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    if-eqz p4, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v10, v13

    :cond_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_fb_groups_story_sticker_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mib_ext_id"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    const-string v0, "event"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {v6, v7}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    invoke-static {v5, v12}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x50b4722

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_3
    iget-object v10, v8, LX/0lmF;->A04:LX/0pde;

    iget-object v11, v6, LX/09gs;->A0V:LX/0A6z;

    iget v0, v6, LX/09gs;->A01:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "event_sticker"

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0lmF;->A03:LX/0GaP;

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v0

    const-string v17, "Required value was null."

    if-eqz v0, :cond_40

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_3e

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3e

    const/4 v5, 0x4

    if-eq v6, v5, :cond_1f

    const/16 v5, 0xc

    if-eq v6, v5, :cond_3b

    const/16 v5, 0xf

    if-eq v6, v5, :cond_39

    const/16 v5, 0x12

    if-eq v6, v5, :cond_35

    const/16 v5, 0x13

    if-eq v6, v5, :cond_33

    const/16 v5, 0x17

    move/from16 v10, p2

    move/from16 v9, p3

    if-eq v6, v5, :cond_10

    const/16 v5, 0x19

    if-eq v6, v5, :cond_2f

    const/16 v5, 0x1e

    if-eq v6, v5, :cond_d

    const/16 v5, 0x1f

    if-eq v6, v5, :cond_14

    const/16 v5, 0x20

    if-eq v6, v5, :cond_14

    const/16 v5, 0x22

    if-eq v6, v5, :cond_4

    const/16 v5, 0x28

    if-eq v6, v5, :cond_25

    const/16 v5, 0x29

    if-eq v6, v5, :cond_2c

    const/16 v5, 0x2a

    if-eq v6, v5, :cond_1c

    const/16 v5, 0x2f

    if-eq v6, v5, :cond_2

    const/16 v5, 0x33

    if-eq v6, v5, :cond_2c

    const/16 v5, 0x35

    if-eq v6, v5, :cond_1

    const/16 v5, 0x3a

    if-eq v6, v5, :cond_36

    const/16 v4, 0x3e

    if-eq v6, v4, :cond_23

    const/16 v1, 0x44

    if-eq v6, v1, :cond_22

    const/16 v1, 0x50

    if-ne v6, v1, :cond_0

    invoke-direct {v2, v0}, LX/0lmF;->A01(LX/09gs;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0lmF;->A01:LX/06et;

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const-string v0, "open_upcoming_event_bottom_sheet"

    invoke-static {v4, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lmF;->A00:LX/06fb;

    invoke-static {v4, v0}, LX/00C1;->A1I(LX/01A4;LX/06fb;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    return-void

    :cond_2
    iget-object v2, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v8, v2, LX/0pde;->A0G:LX/0hlk;

    iget-object v6, v2, LX/0pde;->A0I:Ljava/lang/String;

    iget-object v7, v8, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0R9Q;->A00:LX/0oA5;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v4, v8, LX/0hlk;->A01:LX/0A7h;

    iput-object v0, v4, LX/0A7h;->A01:LX/0A6z;

    iget-object v2, v3, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    :cond_3
    invoke-static {v4, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_shopping_format_stories_reshare_view_shop_cta_tap"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x3cd

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0, v6}, LX/0BSg;->A06(LX/00FL;LX/09pf;LX/0A7h;Ljava/lang/String;Ljava/lang/String;)LX/0BSd;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BRI;->A0y(LX/01A7;LX/01A8;)V

    goto/16 :goto_7

    :cond_4
    iget-object v6, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v9, v6, LX/0pde;->A0G:LX/0hlk;

    iget-object v2, v6, LX/0pde;->A0I:Ljava/lang/String;

    move-object/from16 v19, v2

    const/4 v7, 0x1

    iget-object v10, v9, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0R8v;->A00:LX/0oA1;

    invoke-static {v2, v13}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x399f044c

    invoke-static {v5, v2, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v11

    sget-object v12, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v12, v10, v11}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v14

    iget-wide v7, v14, LX/0FyD;->A00:J

    move-wide/from16 v31, v7

    iget-object v2, v14, LX/0FyD;->A01:LX/09pf;

    move-object/from16 v30, v2

    iget-object v2, v14, LX/0FyD;->A03:Ljava/lang/Boolean;

    move-object/from16 v29, v2

    iget-object v2, v14, LX/0FyD;->A05:Ljava/lang/Long;

    move-object/from16 v28, v2

    iget-object v8, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_2e

    invoke-static {v5}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v7

    iget-object v2, v7, LX/0G3j;->A02:Ljava/util/List;

    move-object/from16 v27, v2

    iget-object v2, v7, LX/0G3j;->A07:Ljava/util/Map;

    move-object/from16 v26, v2

    iget-object v2, v7, LX/0G3j;->A03:Ljava/util/List;

    move-object/from16 v25, v2

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0b0l;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0FZe;

    move-result-object v7

    iget-object v2, v7, LX/0FZe;->A00:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/0FZe;->A02:Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v7, LX/0FZe;->A01:Ljava/util/List;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/0FZe;->A03:Ljava/util/Map;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/09gs;->A0V:LX/0A6z;

    move-object/from16 v20, v2

    iget-object v7, v9, LX/0hlk;->A01:LX/0A7h;

    iput-object v2, v7, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v7, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v11

    const-string v17, "product_inventory"

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v17

    invoke-static {v2, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v16, "product_sticker_id"

    move-object/from16 v7, v24

    move-object/from16 v2, v16

    invoke-static {v2, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v10, "shared_product_ids"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v8, "sticker_styles"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v7, "profile_shop_link"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v15, v14, v13, v12, v2}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v11}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v19, :cond_c

    const-string v12, ""

    :goto_0
    const-string v2, "shopping_session_id"

    invoke-virtual {v11, v2, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v12

    const-string v2, "navigation_chain"

    invoke-virtual {v11, v2, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "instagram_organic_tap_product_sticker"

    move-object/from16 v2, v20

    invoke-static {v11, v2, v9, v12}, LX/0hlk;->A00(LX/01A7;LX/0A6z;LX/0hlk;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-static/range {v30 .. v30}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "merchant_id"

    invoke-virtual {v11, v2, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v5}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    const-string v9, "is_checkout_enabled"

    move-object/from16 v2, v29

    invoke-virtual {v11, v9, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v9, v27

    move-object/from16 v2, v26

    invoke-static {v11, v9, v2}, LX/0959;->A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v11}, LX/00FL;->A1O()V

    :cond_5
    const-string v9, "instagram_organic_tap_product_sticker"

    move-object/from16 v2, v18

    invoke-static {v2, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    const/16 v2, 0x37a

    invoke-static {v9, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v9, v5}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    invoke-static {v9, v5}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "product_id"

    invoke-virtual {v9, v2, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v11, LX/0BSd;

    invoke-direct {v11}, LX/01A8;-><init>()V

    const-string v5, "shopping_session_id"

    move-object/from16 v2, v19

    invoke-virtual {v11, v5, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/0BRI;->A0y(LX/01A7;LX/01A8;)V

    move-object/from16 v2, v30

    invoke-virtual {v9, v2}, LX/00FL;->A1q(LX/09pf;)V

    const-string v5, "is_checkout_enabled"

    move-object/from16 v2, v29

    invoke-virtual {v9, v5, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v5, v28

    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "tagged_user_ids"

    move-object/from16 v2, v25

    invoke-virtual {v9, v5, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, v27

    move-object/from16 v2, v26

    invoke-static {v9, v5, v2}, LX/0959;->A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v2, v22

    invoke-virtual {v9, v10, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, v24

    move-object/from16 v2, v16

    invoke-virtual {v9, v2, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-virtual {v9, v7, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, v23

    invoke-virtual {v9, v8, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    :cond_6
    invoke-virtual {v6, v0, v3}, LX/0pde;->A0F(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v13, v6, LX/0pde;->A0G:LX/0hlk;

    iget-object v6, v13, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    invoke-static {v6, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v7

    sget-object v2, LX/00hD;->A13:LX/00hD;

    invoke-static {v2, v7}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/09xR;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string v8, ""

    if-nez v1, :cond_8

    move-object v1, v8

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v2, v6, v3}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v2

    iget-object v10, v2, LX/0FyD;->A01:LX/09pf;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v10}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v12

    :cond_9
    invoke-virtual {v5, v6}, Lcom/instagram/model/reels/ReelItem;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v2, v13, LX/0hlk;->A01:LX/0A7h;

    iput-object v5, v2, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v2, "instagram_ad_tap_shopping_sticker"

    invoke-static {v5, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v2, 0x302

    invoke-static {v5, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    iget-object v6, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "merchant_id"

    invoke-interface {v6, v10, v5}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v5, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v5, LX/0RXW;->A00:LX/0neq;

    invoke-interface {v5, v9}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RXW;

    invoke-static {v5}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0949;->A1T(LX/00FL;J)V

    const-string v5, "shopping_sticker_id"

    invoke-virtual {v2, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_a

    move-object v8, v12

    :cond_a
    invoke-virtual {v2, v8}, LX/00FL;->A2B(Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, LX/0951;->A1C(LX/00FL;J)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Szr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FL;->A1v(Ljava/lang/String;)V

    iget v0, v0, LX/09gs;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v7, v3}, LX/0959;->A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_b
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v12, v19

    goto/16 :goto_0

    :cond_d
    iget-object v6, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v7, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v5, v2, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    iget v3, v0, LX/09gs;->A01:I

    const-string v9, "message_share"

    const/16 v2, 0x332

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v1

    move v12, v3

    invoke-virtual/range {v6 .. v12}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A0t:LX/00hD;

    invoke-static {v0, v1}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v2, :cond_0

    const v0, 0x3c1bf

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Hjk;->A00()I

    move-result v5

    iget-object v0, v2, LX/0Hjk;->A00:LX/03xa;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03xa;->DdA()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    const-string v3, ""

    :cond_f
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Hbq;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOi;

    move-result-object v1

    iget-object v2, v1, LX/0FOi;->A01:LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0FOi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "see_channel_tooltip_rendered"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "message_snippet"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "story"

    invoke-static {v2, v0, v3, v5}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_10
    iget-object v11, v2, LX/0lmF;->A04:LX/0pde;

    const-string/jumbo v8, "tap"

    iget-object v2, v11, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    sget-object v2, LX/0R8U;->A00:LX/0nzw;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v4, v11}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, v11, LX/0pde;->A03:LX/06et;

    const-string v2, "instagram_organic_story_media_reshare_attempt"

    invoke-static {v4, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v2, 0x371

    invoke-static {v4, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v5, v11, LX/0pde;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v16

    invoke-static {v5}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v15

    int-to-float v4, v10

    invoke-static {v5, v4}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v14

    int-to-float v4, v9

    invoke-static {v5, v4}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v13

    iget-object v4, v7, LX/08jc;->A05:LX/09eg;

    iget v5, v4, LX/09eg;->A06:F

    invoke-virtual {v4}, LX/09eg;->A04()F

    move-result v4

    mul-float/2addr v5, v4

    float-to-double v4, v5

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v9

    iget-object v9, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v9}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    invoke-static {v2, v9}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-virtual {v0}, LX/09gs;->A0I()Ljava/lang/String;

    move-result-object v10

    const-string v9, "reel_id"

    invoke-virtual {v2, v9, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    const-string v9, ""

    :cond_11
    invoke-virtual {v2, v9}, LX/00FL;->A2C(Ljava/lang/String;)V

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_12
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_13

    iget-object v6, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_13
    const-string/jumbo v0, "tapped_media_product_type"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const-string/jumbo v0, "tapped_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0BRI;->A11(LX/01A7;LX/08jc;)V

    iget-object v1, v7, LX/08jc;->A02:LX/0A6z;

    iget-object v0, v7, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    iget-object v0, v7, LX/08jc;->A04:LX/09gs;

    invoke-static {v2, v0}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    invoke-static {v14}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_x_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v13}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_y_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v15}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v16 .. v16}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    goto/16 :goto_6

    :cond_14
    iget-object v3, v3, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_0

    iget-object v9, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v2, v2, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const v0, 0x3ace3a62

    invoke-static {v3, v0, v4}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v5

    sget-object v6, LX/0SCd;->A0m:LX/0SCd;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0R7O;->A00:LX/0nzj;

    invoke-static {v0, v2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v8

    iget-object v2, v9, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0pde;->A0E:LX/0A7h;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A12(LX/01A2;)LX/00FL;

    move-result-object v2

    const-string v0, "ReelViewerLogger"

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v4, ""

    if-nez v3, :cond_15

    move-object v3, v4

    :cond_15
    const-string v0, "media_compound_key"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const v0, -0x7ae418ed

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v0, "media_tap_token"

    invoke-static {v2, v0, v3, v6, v7}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    move-object v3, v4

    :cond_17
    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_19

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v0, "mezql_token"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_18

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    sget-object v3, LX/0SC8;->A0R:LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v0, "pivot_page_session_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3d247d89

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "best_audio_cluster_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FL;->A26(Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50ae5c3c

    invoke-static {v5, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x6d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trending_tab_category"

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_18
    move-object v0, v1

    goto :goto_5

    :cond_19
    move-object v3, v1

    goto :goto_4

    :cond_1a
    const-wide/16 v10, 0x0

    goto/16 :goto_3

    :cond_1b
    move-object v3, v1

    goto/16 :goto_2

    :cond_1c
    iget-object v1, v2, LX/0lmF;->A04:LX/0pde;

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0B()Lcom/instagram/user/model/Product;

    move-result-object v5

    if-eqz v5, :cond_32

    iget-object v13, v1, LX/0pde;->A0G:LX/0hlk;

    iget-object v1, v1, LX/0pde;->A0I:Ljava/lang/String;

    iget-object v2, v13, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/0R8X;->A00:LX/0nzz;

    invoke-static {v3, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v6, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v6, v2, v5}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v3

    iget-wide v15, v3, LX/0FyD;->A00:J

    iget-object v12, v3, LX/0FyD;->A01:LX/09pf;

    iget-object v11, v3, LX/0FyD;->A03:Ljava/lang/Boolean;

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_31

    iget-object v10, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v10}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v3

    iget-object v9, v3, LX/0G3j;->A02:Ljava/util/List;

    iget-object v8, v3, LX/0G3j;->A07:Ljava/util/Map;

    iget-object v7, v3, LX/0G3j;->A04:Ljava/util/List;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0b0l;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0FZe;

    move-result-object v4

    iget-object v3, v4, LX/0FZe;->A02:Ljava/util/List;

    iget-object v6, v4, LX/0FZe;->A01:Ljava/util/List;

    iget-object v14, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v13, LX/0hlk;->A01:LX/0A7h;

    iput-object v14, v0, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v2, "sticker_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v4, "shared_product_ids"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v5}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v1, :cond_1d

    const-string v1, ""

    :cond_1d
    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instagram_organic_tap_product_share_sticker"

    invoke-static {v2, v14, v13, v0}, LX/0hlk;->A00(LX/01A7;LX/0A6z;LX/0hlk;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    invoke-static {v12}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v9, v8}, LX/0959;->A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1e
    const-string v0, "instagram_organic_tap_product_share_sticker"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x378

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v10}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v10}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    const-string v1, "merchant_id"

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v12, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    if-eqz v9, :cond_30

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0BSd;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v2, v0}, LX/0BRI;->A0y(LX/01A7;LX/01A8;)V

    invoke-static {v2, v8}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-virtual {v2, v4, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_7
    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_1f
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0G()Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/08wl;

    if-eqz v5, :cond_21

    iget-object v4, v5, LX/08wl;->A08:Ljava/lang/String;

    if-eqz v4, :cond_21

    const/16 v3, 0xd4

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_21

    const-string v7, "avatar_animated_sticker"

    :cond_20
    iget-object v3, v5, LX/08wl;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v3, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v2, v2, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget v2, v0, LX/09gs;->A01:I

    iget-object v0, v5, LX/08wl;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3d

    move-object v5, v3

    move-object v8, v0

    move-object v9, v1

    move v10, v2

    invoke-virtual/range {v4 .. v10}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_21
    const-string v7, "avatar_sticker"

    if-nez v5, :cond_20

    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-direct {v2, v0}, LX/0lmF;->A00(LX/09gs;)V

    return-void

    :cond_23
    iget-object v7, v3, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    iget-object v3, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v4, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v2, v2, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget v0, v0, LX/09gs;->A01:I

    const-string v6, "TEXT_POST_STICKER"

    move-object v8, v1

    move v9, v0

    invoke-virtual/range {v3 .. v9}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_24
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v8, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v1, v8, LX/0pde;->A0G:LX/0hlk;

    iget-object v13, v1, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2d

    invoke-static {v13, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v5

    invoke-static {v5}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/00hD;->A0w:LX/00hD;

    invoke-static {v5, v6}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    const-string v12, ""

    if-eqz v5, :cond_26

    iget-object v5, v5, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/09xQ;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0F()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2d

    sget-object v7, LX/0b0l;->A00:LX/0b0l;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/Product;

    invoke-virtual {v7, v13, v5}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v5

    iget-object v14, v5, LX/0FyD;->A01:LX/09pf;

    const/16 v10, 0xa

    invoke-static {v6}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/Product;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_26
    move-object v11, v12

    goto :goto_8

    :cond_27
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v14}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v13}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_28

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v15

    :cond_28
    invoke-virtual {v9, v13}, Lcom/instagram/model/reels/ReelItem;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v1, v1, LX/0hlk;->A01:LX/0A7h;

    iput-object v5, v1, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v1, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v1, "instagram_ad_tap_shopping_sticker"

    invoke-static {v5, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v1, 0x302

    invoke-static {v5, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    iget-object v13, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v13}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "merchant_id"

    invoke-interface {v13, v14, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v1, LX/0RXW;->A00:LX/0neq;

    invoke-interface {v1, v2}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXW;

    invoke-static {v1}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0949;->A1T(LX/00FL;J)V

    const-string v1, "shopping_sticker_id"

    invoke-virtual {v5, v1, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_29

    move-object v12, v15

    :cond_29
    invoke-virtual {v5, v12}, LX/00FL;->A2B(Ljava/lang/String;)V

    if-eqz v9, :cond_2a

    invoke-static {v9, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_a
    invoke-static {v5, v1, v2}, LX/0951;->A1C(LX/00FL;J)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Szr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FL;->A1v(Ljava/lang/String;)V

    iget v1, v0, LX/09gs;->A01:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_ix"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_checkout_enabled"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v7, v6}, LX/0959;->A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    goto :goto_b

    :cond_2a
    const-wide/16 v1, 0x0

    goto :goto_a

    :cond_2b
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v8, v2, LX/0lmF;->A04:LX/0pde;

    :cond_2d
    :goto_b
    invoke-virtual {v8, v0, v3}, LX/0pde;->A0F(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v2, v2, LX/0lmF;->A04:LX/0pde;

    const-string/jumbo v15, "tag_attempt"

    move-object v11, v2

    move-object v12, v0

    move-object v13, v3

    move-object v14, v1

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/0pde;->A0G(LX/09gs;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V

    return-void

    :cond_30
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v4, v2, LX/0lmF;->A04:LX/0pde;

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string v6, "location_attempt"

    move-object v3, v4

    move-object v4, v0

    move-object v5, v1

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0pde;->A0M(LX/09gs;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_34
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v6, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v7, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v2, v2, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    iget v5, v0, LX/09gs;->A01:I

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    if-eqz v0, :cond_38

    const-string v9, "link_web"

    goto :goto_c

    :cond_36
    iget-object v6, v2, LX/0lmF;->A04:LX/0pde;

    iget-object v7, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v2, v2, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    iget v5, v0, LX/09gs;->A01:I

    iget-object v3, v3, Lcom/instagram/reels/interactive/Interactive;->A09:LX/05FB;

    if-eqz v3, :cond_37

    const v2, -0xcd0a83

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v2, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    const v0, -0x4b6509fd

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v9, "avatar_sticker"

    :goto_c
    move-object v10, v0

    move-object v11, v1

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_37
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v5, :cond_3a

    const v4, -0x16f05d70

    invoke-static {v5, v4}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v5

    iget-object v4, v2, LX/0lmF;->A04:LX/0pde;

    const v2, 0x337a8b

    invoke-static {v5, v2}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "hashtag_attempt"

    move-object v5, v0

    move-object v6, v3

    move-object v7, v1

    invoke-virtual/range {v4 .. v9}, LX/0pde;->A0H(LX/09gs;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0W4i;

    if-eqz v5, :cond_3c

    iget-object v4, v5, LX/0W4i;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0W4i;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0W4i;->A06:Ljava/lang/String;

    :goto_d
    invoke-direct {v2, v0, v4, v3, v1}, LX/0lmF;->A02(LX/09gs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3c
    move-object v4, v1

    move-object v3, v1

    goto :goto_d

    :cond_3d
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v5, v2, LX/0lmF;->A01:LX/06et;

    iget-object v1, v2, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v6, LX/06Rl;->A02:LX/06Rl;

    sget-object v7, LX/06Rm;->A02:LX/06Rm;

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-static {v0, v1}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3f

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move-object v8, v1

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/0edU;->A00(LX/01A2;LX/06Rl;LX/06Rm;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;I)V

    return-void

    :cond_40
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0S3c;LX/17zl;II)V
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lmF;->A03:LX/0GaP;

    iget-object v0, p1, LX/0S3c;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v3

    if-eqz v3, :cond_8

    instance-of v0, p2, LX/0TwA;

    if-eqz v0, :cond_1

    check-cast p2, LX/0TwA;

    iget-object v0, p2, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {p0, v0, p3, p4}, LX/0lmF;->A03(Lcom/instagram/reels/interactive/Interactive;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0Tvi;

    if-eqz v0, :cond_2

    check-cast p2, LX/0Tvi;

    iget-object v0, p2, LX/0Tvi;->A01:LX/18xm;

    invoke-virtual {p0, p1, v0, p3, p4}, LX/0lmF;->A04(LX/0S3c;LX/17zl;II)V

    return-void

    :cond_2
    instance-of v0, p2, LX/18xm;

    if-eqz v0, :cond_7

    check-cast p2, LX/18xm;

    invoke-interface {p2}, LX/18xm;->DZl()LX/0xbp;

    move-result-object v4

    sget-object v0, LX/0ohd;->A00:LX/0ohd;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ohe;->A00:LX/0ohe;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v3}, LX/0lmF;->A00(LX/09gs;)V

    return-void

    :cond_3
    sget-object v0, LX/0ohf;->A00:LX/0ohf;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, LX/0lmF;->A01(LX/09gs;)V

    return-void

    :cond_4
    instance-of v0, v4, LX/0Trp;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Trp;

    iget-object v2, v4, LX/0Trp;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Trp;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0Trp;->A02:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0lmF;->A02(LX/09gs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v4, LX/0Trj;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Trj;

    iget-object v8, v4, LX/0Trj;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0lmF;->A04:LX/0pde;

    iget-object v5, v3, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, p0, LX/0lmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget v10, v3, LX/09gs;->A01:I

    const/4 v9, 0x0

    const-string v7, "TEXT_POST_STICKER"

    invoke-virtual/range {v4 .. v10}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
