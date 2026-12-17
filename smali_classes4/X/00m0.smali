.class public final LX/00m0;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oAz;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/0kmA;

.field public A06:LX/07pt;

.field public A07:LX/06dq;

.field public A08:LX/03vX;

.field public A09:LX/04rb;

.field public A0A:LX/03qS;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/07qg;

.field public A0F:LX/07qf;

.field public A0G:Ljava/lang/Long;


# direct methods
.method public static A00(LX/00m0;)LX/0QV1;
    .locals 0

    iget-object p0, p0, LX/00m0;->A0C:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QV1;

    return-object p0
.end method

.method public static final A01(LX/07kn;LX/00m0;)V
    .locals 4

    iget-object v0, p1, LX/00m0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/07A5;

    invoke-direct {v0, p0, p1, v2, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A02(LX/00m0;ZZZZ)V
    .locals 46

    move-object/from16 v7, p0

    iget-object v1, v7, LX/00m0;->A0F:LX/07qf;

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    new-instance v1, LX/06kY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06kY;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/07kn;

    invoke-static {v1, v7}, LX/00m0;->A01(LX/07kn;LX/00m0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v7, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02Vi;

    move/from16 v34, p1

    move/from16 p1, p4

    if-eqz v34, :cond_2

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-object v0, v0, LX/02Vi;->A04:LX/02Vg;

    const/4 v13, 0x0

    const/16 v21, 0x0

    iget-boolean v11, v0, LX/02Vg;->A07:Z

    iget-object v10, v0, LX/02Vg;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/02Vg;->A0A:Z

    iget-object v8, v0, LX/02Vg;->A03:Ljava/lang/String;

    iget-boolean v5, v0, LX/02Vg;->A08:Z

    iget-boolean v4, v0, LX/02Vg;->A06:Z

    iget-boolean v3, v0, LX/02Vg;->A0B:Z

    iget v2, v0, LX/02Vg;->A01:I

    iget-boolean v1, v0, LX/02Vg;->A0C:Z

    iget v0, v0, LX/02Vg;->A00:F

    new-instance v12, LX/02Vg;

    move/from16 v45, p2

    move/from16 p0, p3

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v2

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v42, v5

    move/from16 v43, v4

    move/from16 v44, v3

    move/from16 p2, v1

    invoke-direct/range {v35 .. v48}, LX/02Vg;-><init>(Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZ)V

    :goto_1
    const/16 v24, 0x1eef

    const/4 v1, 0x1

    const/16 v23, -0x91

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v1

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    invoke-static/range {v12 .. v34}, LX/02Vi;->A00(LX/02Vg;LX/01Nr;LX/03vX;LX/02Rf;LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/02Vi;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v0

    iget-object v0, v0, LX/0QV1;->A07:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v1, LX/06ku;->A00:LX/06ku;

    goto/16 :goto_0

    :cond_2
    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    new-instance v12, LX/02Vg;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, p1

    move/from16 v30, v21

    invoke-direct/range {v17 .. v30}, LX/02Vg;-><init>(Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZ)V

    goto :goto_1
.end method


# virtual methods
.method public final A0j()V
    .locals 50

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/00m0;->A0F:LX/07qf;

    move-object/from16 v49, v1

    invoke-static/range {v49 .. v49}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v1

    iget-boolean v1, v1, LX/02Vi;->A0K:Z

    if-eqz v1, :cond_a

    iget-object v3, v0, LX/00m0;->A0F:LX/07qf;

    invoke-interface/range {v49 .. v49}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Vi;

    const/16 v1, -0x81

    invoke-static {v2, v1}, LX/02Vi;->A01(LX/02Vi;I)LX/02Vi;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_3

    iget-object v9, v0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/00m0;->A08:LX/03vX;

    iget-object v8, v1, LX/03vX;->A02:LX/0Uiu;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/04BI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03mU;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/03mU;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    sget-object v6, LX/0MuY;->A00:LX/0MuY;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0JiE;->A00(Lcom/instagram/feed/media/Media;)LX/0BvS;

    move-result-object v4

    invoke-virtual {v4}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    sget-object v7, LX/0bMU;->A06:LX/0bMU;

    invoke-static {v5}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v4

    invoke-static {v4}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v5

    if-eqz v5, :cond_1

    const v4, 0x57b47515

    invoke-static {v5, v4}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v4, 0x633fb29

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1

    const v4, -0x690e6f98

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0O()Ljava/lang/String;

    move-result-object v11

    move-wide v14, v1

    invoke-virtual/range {v6 .. v15}, LX/0MuY;->A01(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    :cond_2
    :goto_1
    new-instance v2, LX/06kX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06kX;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/00m0;->A01(LX/07kn;LX/00m0;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0MTd;

    invoke-direct {v4, v8, v9, v1}, LX/0MTd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v2, "subscription_ads_stories_incentive_caption_bubble_click"

    const-string v1, "click"

    invoke-static {v4, v2, v1}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v6, LX/0Mly;

    invoke-direct {v6, v8, v9}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    sget-object v4, LX/0bL0;->A04:LX/0bL0;

    const-string v2, "stories_ai_incentive"

    iget-object v1, v7, LX/03mU;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4, v5, v2, v1}, LX/0Mly;->A03(LX/0bL0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0MnU;->A01(LX/0Bte;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0O()Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0NIg;

    move-object v12, v8

    move-object v13, v9

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lead_ads_stories_incentive_caption_bubble"

    const-string v2, "lead_ads_stories_incentive_caption_bubble_click"

    const-string v1, "click"

    invoke-static {v11, v10, v4, v2, v1}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto :goto_1

    :cond_a
    iget-object v12, v0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_3

    const v1, 0x7dd1560d

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v12, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v25

    const/4 v3, 0x0

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x42a

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    const/16 v26, 0x0

    if-eqz v2, :cond_14

    const v1, 0x22f39bf2

    invoke-static {v2, v4, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/4 v9, 0x1

    :goto_3
    iget-object v6, v0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0LyL;->A01(Lcom/instagram/feed/media/Media;)LX/0F34;

    move-result-object v1

    invoke-virtual {v1}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    iget-object v7, v0, LX/00m0;->A0A:LX/03qS;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v18

    iget-object v2, v7, LX/03qS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v18

    if-nez v1, :cond_13

    :cond_b
    :goto_4
    if-eqz v9, :cond_c

    const/16 v1, 0x42b

    invoke-static {v10, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v2, LX/0MvD;->A00:LX/0MvD;

    sget-object v1, LX/0GkK;->A04:LX/0GkK;

    invoke-virtual {v2, v6, v4, v1}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_c
    iget-object v4, v0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v4}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v1

    iget-boolean v1, v1, LX/02Vi;->A0b:Z

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/02Vi;

    const/16 v38, 0x1f7f

    const/16 v37, -0x1

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    invoke-static/range {v26 .. v48}, LX/02Vi;->A00(LX/02Vg;LX/01Nr;LX/03vX;LX/02Rf;LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/02Vi;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    invoke-static/range {v25 .. v25}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "@[^_]*"

    new-instance v2, LX/06aM;

    invoke-direct {v2, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v2, v4, v1}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v49 .. v49}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v1

    iget-object v9, v1, LX/02Vi;->A04:LX/02Vg;

    iget-object v1, v0, LX/00m0;->A0G:Ljava/lang/Long;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_e

    const/4 v5, 0x1

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/00m0;->A0G:Ljava/lang/Long;

    :cond_e
    sget-object v22, LX/0NB5;->A00:LX/0NB5;

    iget-object v7, v0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0x50863726

    const-string v21, "itas-android"

    move-object/from16 v1, v21

    invoke-static {v12, v1, v2, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0NB5;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v20

    iget-boolean v1, v9, LX/02Vg;->A08:Z

    if-nez v1, :cond_f

    sget-object v1, LX/06ke;->A00:LX/06ke;

    invoke-static {v1, v0}, LX/00m0;->A01(LX/07kn;LX/00m0;)V

    :cond_f
    move/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v9, LX/02Vg;->A05:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v9, LX/02Vg;->A07:Z

    if-nez v1, :cond_10

    iget-object v1, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810ef500165477L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    move/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v5, :cond_1a

    iget-object v4, v0, LX/00m0;->A08:LX/03vX;

    const/16 v1, 0x34

    new-instance v2, LX/0Stz;

    invoke-direct {v2, v1, v9, v0, v12}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/02Vg;->A05:Z

    if-eqz v1, :cond_1a

    iget-object v1, v4, LX/03vX;->A03:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    iget-object v10, v4, LX/03vX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/02Vg;->A02:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-interface {v1, v11}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    :cond_12
    invoke-virtual {v2}, LX/0Stz;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Gpc;

    const-string v19, "type"

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v11, :cond_15

    sget-object v1, LX/01Yi;->A00:LX/05iH;

    invoke-static {v1, v11}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4030d32e

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/01Ih;

    invoke-direct {v2, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iget-object v2, v7, LX/03qS;->A05:LX/07mo;

    const/16 v17, 0x6

    new-instance v1, LX/06xk;

    move-object v13, v1

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v26

    invoke-direct/range {v13 .. v19}, LX/06xk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_15
    const/16 v18, 0x0

    if-nez v11, :cond_2a

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    :cond_16
    const/4 v13, 0x0

    :goto_6
    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const-string v4, "comment_ufi_tap"

    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_28

    const/16 v1, 0x308

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    const-string v1, "caption_and_browse.sheet"

    invoke-virtual {v2, v1, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "caption_and_browse.no_browse_reason"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "no_card"

    :goto_8
    invoke-virtual {v2, v4, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_17

    const-string v6, "none"

    :cond_17
    const-string v1, "caption_and_browse.card_type"

    invoke-virtual {v2, v1, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "caption_and_browse.web_link_source"

    iget-object v1, v14, LX/0Gpc;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "caption_and_browse.is_dpa"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_18

    if-nez v18, :cond_21

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v4, "showcase_unknown"

    :goto_a
    const-string v1, "caption_and_browse.dpa_type"

    invoke-virtual {v2, v1, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "caption_and_browse.dpa_hero_tile"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/16 v1, 0x37

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    const v1, 0xc040

    invoke-static {v10, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ov;

    if-eqz v11, :cond_20

    invoke-virtual {v11, v10}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_b
    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_19
    const/16 v1, 0x7d3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v6, v5, v1, v4}, LX/07ov;->ECb(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    move/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    invoke-static/range {v49 .. v49}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v1

    iget-boolean v1, v1, LX/02Vi;->A0U:Z

    if-nez v1, :cond_1b

    invoke-static/range {v49 .. v49}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v1

    iget-boolean v1, v1, LX/02Vi;->A0L:Z

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-static/range {v49 .. v49}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v1

    iget-boolean v1, v1, LX/02Vi;->A0J:Z

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    const v2, 0x5738131c

    move-object/from16 v1, v21

    invoke-virtual {v12, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0BtA;

    invoke-direct {v6, v1}, LX/0BtA;-><init>(LX/06cn;)V

    move-object/from16 v2, v22

    move/from16 v1, v20

    invoke-virtual {v2, v6, v7, v1, v8}, LX/0NB5;->A04(LX/0BtA;Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v6

    new-instance v1, LX/0F34;

    invoke-direct {v1, v12}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_1e

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x20810ef500175478L    # 4.071281688493048E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v3, 0x0

    :cond_1f
    new-instance v2, LX/06kZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v1, v2, LX/06kZ;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/06kZ;->A04:Z

    iput-boolean v4, v2, LX/06kZ;->A07:Z

    iput-object v9, v2, LX/06kZ;->A01:LX/02Vg;

    move/from16 v1, v20

    iput-boolean v1, v2, LX/06kZ;->A06:Z

    iput v6, v2, LX/06kZ;->A00:I

    iput-object v10, v2, LX/06kZ;->A02:Ljava/lang/String;

    iput-boolean v15, v2, LX/06kZ;->A08:Z

    iput-boolean v3, v2, LX/06kZ;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/00m0;->A01(LX/07kn;LX/00m0;)V

    invoke-static {v0}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v0

    iget-object v0, v0, LX/0QV1;->A07:LX/07qf;

    invoke-static {v0, v8}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_20
    move-object v6, v5

    if-eqz v11, :cond_19

    goto/16 :goto_b

    :pswitch_0
    const-string v4, "six_tile"

    goto/16 :goto_a

    :pswitch_1
    const-string v4, "five_tile"

    goto/16 :goto_a

    :pswitch_2
    const-string v4, "four_tile"

    goto/16 :goto_a

    :pswitch_3
    const-string v4, "big_video_spillover"

    goto/16 :goto_a

    :pswitch_4
    const-string v4, "five_up_video_spillover"

    goto/16 :goto_a

    :pswitch_5
    const-string v4, "spillover_peek"

    goto/16 :goto_a

    :pswitch_6
    const-string v4, "product_card"

    goto/16 :goto_a

    :cond_21
    if-eqz v11, :cond_27

    sget-object v1, LX/01Wk;->A00:LX/05hH;

    invoke-static {v1, v11}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v4, LX/03WB;->A07:LX/03WB;

    const v1, -0x46f7d933

    invoke-interface {v6, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/03WB;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_26

    const/4 v1, 0x2

    if-eq v4, v1, :cond_25

    const/4 v1, 0x3

    if-eq v4, v1, :cond_24

    const/4 v1, 0x4

    if-eq v4, v1, :cond_23

    const/4 v1, 0x5

    if-eq v4, v1, :cond_22

    const/4 v1, 0x6

    if-ne v4, v1, :cond_27

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_22
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_23
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_24
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_25
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_26
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_27
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_7
    const-string v1, "no_ad_item"

    goto/16 :goto_8

    :pswitch_8
    const-string v1, "server_not_enabled"

    goto/16 :goto_8

    :pswitch_9
    const/16 v1, 0x9be

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_a
    const-string v1, "mc_disabled"

    goto/16 :goto_8

    :pswitch_b
    const-string v1, "non_hero_showcase"

    goto/16 :goto_8

    :pswitch_c
    const-string v1, "disabled_from_ufi"

    goto/16 :goto_8

    :pswitch_d
    const-string v1, "none"

    goto/16 :goto_8

    :cond_28
    const-string v4, "comment"

    goto/16 :goto_7

    :cond_29
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    :cond_2a
    iget-object v4, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_30

    const v2, -0x26d031f6

    move-object/from16 v1, v21

    invoke-static {v4, v1, v2, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_30

    const v1, 0x1964a

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_30

    const v1, 0x17474d9d

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_30

    const v1, -0x11653271

    invoke-static {v2, v1, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v11}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_c
    sget-object v1, LX/01Xa;->A00:LX/05hR;

    invoke-static {v1, v11}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4030d32e

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/01IC;

    invoke-direct {v2, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    if-eqz v6, :cond_2c

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_2c
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v16, 0x810a1c00023a92L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v16

    invoke-interface {v4, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :cond_2d
    if-lez v18, :cond_2e

    const-wide v16, 0x810a1c00213aa3L

    move-wide/from16 v1, v16

    invoke-interface {v4, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_c

    :cond_2e
    const-wide v16, 0x810a1c000b3a9aL

    move-wide/from16 v1, v16

    invoke-interface {v4, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v16, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_c

    :cond_2f
    sget-object v16, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_c

    :cond_30
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_31
    invoke-static {v13}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_32

    goto :goto_e

    :cond_32
    sget-object v1, LX/01Wm;->A00:LX/05hJ;

    invoke-static {v1, v11}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3acf11c7

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_e
    const/4 v13, 0x1

    goto/16 :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A0k()V
    .locals 3

    iget-object v1, p0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vi;

    const v0, -0x400001

    invoke-static {v1, v0}, LX/02Vi;->A01(LX/02Vi;I)LX/02Vi;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/06kg;->A00:LX/06kg;

    invoke-static {v0, p0}, LX/00m0;->A01(LX/07kn;LX/00m0;)V

    :cond_0
    return-void
.end method

.method public final A0l(FF)V
    .locals 11

    iget-object v1, p0, LX/00m0;->A08:LX/03vX;

    iget-object v2, v1, LX/03vX;->A03:LX/07ps;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v0

    iget-object v2, v1, LX/03vX;->A04:LX/0nSl;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v6

    iget v7, v0, LX/04jV;->A06:F

    const-string v4, "tap"

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    iget-object v2, p0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v2}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/03vX;->A03:LX/07ps;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v6, :cond_3

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v7

    iget-object v0, v1, LX/03vX;->A04:LX/0nSl;

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    iget-object v8, v0, LX/0nSl;->A0C:LX/0cih;

    iget-object v5, v8, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0kNk;->A00:LX/0kNk;

    iget-object v0, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v8, LX/0cih;->A03:LX/05eU;

    iput-object v0, v1, LX/05eU;->A01:LX/0mnS;

    const-string v0, "gesture"

    invoke-virtual {v3, v5, v1, v4, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    const/16 v0, 0x49d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-object v9, v0, LX/0mo0;->A25:Ljava/lang/String;

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, v8, LX/0cih;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v1

    invoke-interface {v5, p1}, LX/0qdA;->GPI(F)LX/0qcW;

    move-result-object v0

    div-float/2addr p2, v1

    invoke-interface {v0, p2}, LX/0qdA;->GPJ(F)LX/0qcW;

    :cond_2
    invoke-static/range {v5 .. v10}, LX/0cih;->A00(LX/0qcW;LX/0kmA;LX/04jV;LX/0cih;Ljava/lang/String;Z)Z

    :cond_3
    iget-object v5, p0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/00m0;->A05:LX/0kmA;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/00m0;->A06:LX/07pt;

    sget-object v1, LX/0bIb;->A0I:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v0

    invoke-interface {v3, v0, v1, v5, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-object v0, v0, LX/02Vi;->A04:LX/02Vg;

    iget-boolean v0, v0, LX/02Vg;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1c000b3a9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/4 v0, 0x1

    invoke-static {p0, v1, v1, v0, v0}, LX/00m0;->A02(LX/00m0;ZZZZ)V

    return-void
.end method

.method public final A0m(Landroid/view/View;)V
    .locals 36

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/00m0;->A08:LX/03vX;

    iget-object v3, v5, LX/03vX;->A03:LX/07ps;

    move-object v1, v3

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v7, :cond_0

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v1

    iget-object v6, v5, LX/03vX;->A04:LX/0nSl;

    if-eqz v6, :cond_0

    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v10

    iget v11, v1, LX/04jV;->A06:F

    const-string v8, "tap"

    const/16 v1, 0x232

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    iget-object v6, v0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v6}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v1

    iget-boolean v3, v1, LX/02Vi;->A0Q:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v3

    iget-boolean v7, v3, LX/02Vi;->A0I:Z

    iget-object v4, v5, LX/03vX;->A03:LX/07ps;

    move-object v3, v4

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v10, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v10, :cond_1

    invoke-interface {v4}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v13

    if-eqz v7, :cond_5

    const-string v4, "caption"

    :goto_0
    iget-object v3, v5, LX/03vX;->A04:LX/0nSl;

    if-eqz v3, :cond_1

    iget-object v9, v3, LX/0nSl;->A0C:LX/0cih;

    iget-object v12, v9, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v12}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v8, LX/0nkP;

    invoke-direct {v8}, LX/0nkP;-><init>()V

    const-string v3, "footer_type"

    invoke-virtual {v8, v3, v4}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0kNk;->A00:LX/0kNk;

    iget-object v3, v10, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v9, LX/0cih;->A03:LX/05eU;

    iput-object v3, v4, LX/05eU;->A01:LX/0mnS;

    const-string v3, "gesture"

    invoke-virtual {v7, v12, v4, v11, v3}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v7

    const-string v4, "story_footer_preview_row_tap"

    move-object v3, v7

    check-cast v3, LX/0mo0;

    iput-object v4, v3, LX/0mo0;->A25:Ljava/lang/String;

    invoke-interface {v7, v8}, LX/0qcW;->AMk(LX/0nkP;)V

    move-object v11, v7

    move-object v12, v10

    move-object v14, v9

    move-object v15, v4

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0cih;->A00(LX/0qcW;LX/0kmA;LX/04jV;LX/0cih;Ljava/lang/String;Z)Z

    :cond_1
    invoke-static {v6}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v3

    iget-object v3, v3, LX/02Vi;->A04:LX/02Vg;

    iget-boolean v3, v3, LX/02Vg;->A07:Z

    if-eqz v3, :cond_2

    iget-object v10, v0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810a1c00063a96L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v7

    sget-object v4, LX/0HHn;->A0A:LX/0HHn;

    invoke-static {v6}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v3

    iget-object v3, v3, LX/02Vi;->A04:LX/02Vg;

    iget-object v3, v3, LX/02Vg;->A03:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p1

    invoke-virtual {v7, v8, v4, v3, v2}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v9, v0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/00m0;->A05:LX/0kmA;

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    new-instance v4, LX/0Pxc;

    invoke-direct {v4, v9}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v3, v0, LX/00m0;->A00:Landroid/content/Context;

    invoke-static {v3, v10, v4, v1, v1}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    invoke-static {v9}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v29

    new-instance v13, LX/0Pxc;

    invoke-direct {v13, v9}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v12, v5, LX/03vX;->A02:LX/0Uiu;

    iget-object v5, v8, LX/0kmA;->A0V:LX/0mnS;

    iget v4, v8, LX/0kmA;->A01:I

    iget v3, v8, LX/0kmA;->A0T:I

    const/4 v9, 0x0

    new-instance v11, LX/0mru;

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v24

    :goto_1
    sget-object v3, LX/0Gxb;->A5D:LX/0Gxb;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0xc5

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v1

    invoke-static/range {v9 .. v28}, LX/0lC6;->A0B(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v30, LX/0bBt;->A0G:LX/0bBt;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v31

    const/16 v35, -0x1

    move-object/from16 v28, v10

    move-object/from16 v32, v22

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v28 .. v35}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_2
    invoke-static {v6}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v3

    iget-boolean v3, v3, LX/02Vi;->A0I:Z

    if-nez v3, :cond_3

    invoke-static {v6}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v3

    iget-boolean v3, v3, LX/02Vi;->A0L:Z

    if-nez v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, LX/00m0;->A02(LX/00m0;ZZZZ)V

    return-void

    :cond_4
    const/16 v24, 0x0

    goto :goto_1

    :cond_5
    const-string v4, "comment"

    goto/16 :goto_0
.end method

.method public final A0n(Lcom/instagram/model/reels/ReelItem;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v0, p0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/04uD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v3

    iget-object v5, p0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v5}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-object v3, v0, LX/02Vi;->A0B:Ljava/util/List;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p1, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    if-nez v0, :cond_b

    invoke-static {p0}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v0

    iget-object v0, v0, LX/0QV1;->A07:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v5}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, p1}, LX/04BI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03mU;

    move-result-object v5

    if-nez v5, :cond_6

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {p0}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0QV1;->A00(Ljava/lang/Long;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v2, v0, LX/02Vi;->A0I:Z

    iget-object v0, p0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ef500041be9L

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ef500031be8L

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82092a00121487L

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82092a00111486L

    goto :goto_1

    :cond_6
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iget-object v0, v5, LX/03mU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-wide v0, 0x8210a700061dd4L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_0

    :cond_7
    const-wide v0, 0x82110f00061e46L

    goto :goto_1

    :cond_8
    const-wide v0, 0x82108900061dabL

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/03mU;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_a

    const-wide v0, 0x82100000091d0fL

    goto :goto_1

    :cond_a
    const-wide v0, 0x82124400081f79L

    goto :goto_1

    :cond_b
    invoke-static {p0}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v2, v0}, LX/0QV1;->A00(Ljava/lang/Long;Ljava/util/List;)V

    iget-object v2, p0, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vi;

    const/16 v0, -0x4009

    invoke-static {v1, v0}, LX/02Vi;->A01(LX/02Vi;I)LX/02Vi;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
