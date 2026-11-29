.class public final LX/0waB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0waB;->$t:I

    iput-object p4, p0, LX/0waB;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0waB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0waB;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0waB;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v2, v0, LX/0waB;->$t:I

    move-object/from16 v12, p1

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1b

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0waB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iHl;

    iget-object v1, v1, LX/0iHl;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ayS;

    iget-object v13, v0, LX/0waB;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v11, v0, LX/0waB;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0waB;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A1i()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v3

    :goto_0
    iget-object v0, v14, LX/0ayS;->A01:LX/0hlj;

    iget-object v2, v0, LX/0hlj;->A00:LX/0Zfn;

    const-wide v0, 0x840e1200030380L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    if-eqz v3, :cond_0

    const v4, 0x5661e0b2

    const-string v2, "itas-android"

    invoke-interface {v3, v4, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v2, v6, v4}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v4, LX/0J8j;

    invoke-direct {v4, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    const v2, -0x47dbcc2e

    invoke-static {v13, v2, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const v2, -0x5ba2cfef

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v2

    if-ne v2, v7, :cond_3

    const v2, 0x3f733333    # 0.95f

    :goto_1
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v7, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/16 v3, 0x2a

    new-instance v8, LX/0ics;

    invoke-direct {v8, v3, v12, v13}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-instance v9, LX/0wa9;

    invoke-direct/range {v9 .. v14}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xa

    new-instance v3, LX/0vhn;

    invoke-direct {v3, v7, v5, v14, v13}, LX/0vhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0S9P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0S9P;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0S9P;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0S9P;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0SJd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SJd;->A03:LX/0J8j;

    iput-wide v0, v3, LX/0SJd;->A00:D

    iput v2, v3, LX/0SJd;->A01:F

    iput-boolean v6, v3, LX/0SJd;->A04:Z

    iput-object v5, v3, LX/0SJd;->A02:LX/0S9P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-static {v3}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v3

    iget-object v2, v14, LX/0ayS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v6}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v2

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v28

    iget-object v9, v0, LX/0waB;->A03:Ljava/lang/Object;

    check-cast v9, LX/0iiO;

    iget-object v2, v0, LX/0waB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    const v1, -0x307a3ef5

    const-string v3, "itas-android"

    invoke-static {v2, v3, v1, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    iget-object v2, v0, LX/0waB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x66845b15

    invoke-static {v2, v3, v1, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    iget-object v7, v9, LX/0iiO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0waB;->A00:Ljava/lang/Object;

    check-cast v10, LX/06fb;

    const/16 v6, 0x2cf

    invoke-static {v4, v6}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_2
    invoke-static {v10, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_thumbnail_swipe"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v12

    const v8, -0x39ce119f

    invoke-static {v3, v8}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v12, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    const-string v1, "hscroll"

    const-string v0, "format"

    invoke-interface {v12, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x27c

    invoke-static {v15}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    const v5, -0x738ce98f

    invoke-static {v3, v0, v5}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string v0, "feed"

    const-string/jumbo v11, "swipe_surface"

    invoke-interface {v12, v11, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0D8d;

    invoke-direct {v13}, LX/01A8;-><init>()V

    invoke-static/range {v28 .. v28}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    const-string v11, "product_card_index_rendered"

    invoke-virtual {v13, v11, v14}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "product_id_rendered"

    invoke-virtual {v13, v11, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v13}, [LX/0D8d;

    move-result-object v11

    invoke-static {v11}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "product_card_rendered_details"

    invoke-interface {v12, v11, v13}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v12}, LX/01A4;->ERn()V

    const/16 v11, 0x27b

    invoke-static {v3, v11}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v7}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    move-object/from16 v2, v16

    :cond_7
    iget-object v9, v9, LX/0iiO;->A01:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0cIK;

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v10

    sget-object v9, LX/0R2T;->A00:LX/0ovb;

    invoke-static {v7, v10, v9}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_9

    :cond_8
    const-string v19, ""

    :cond_9
    invoke-static {v3, v8}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    :cond_a
    sget-object v17, LX/0Zly;->A05:LX/0Zly;

    invoke-static {v4, v6}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29

    const/16 v27, 0x0

    if-lez v28, :cond_b

    add-int/lit8 v27, v28, -0x1

    :cond_b
    invoke-static {v15}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v4

    invoke-static {v3, v4, v5}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    invoke-virtual/range {v16 .. v30}, LX/0cIK;->A00(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    goto/16 :goto_6

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_f
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1005a

    iget-object v3, v0, LX/0waB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VmV;

    iget-object v2, v3, LX/0VmV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bc4;

    iget-object v8, v0, LX/0waB;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RVI;

    iget-object v6, v8, LX/0bMz;->A01:LX/06cp;

    const v5, -0x635eb96c

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    const/4 v1, 0x1

    if-nez v7, :cond_10

    const/4 v7, 0x0

    const/4 v1, 0x0

    :cond_10
    const/4 v4, 0x0

    invoke-static {v7, v1}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v10

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1d9

    invoke-static {v7, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, LX/0RVI;->A04()LX/0K4d;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    sget-object v15, LX/0VmV;->A04:Ljava/lang/String;

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_14

    const v1, 0x757dfb9b

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    iget-object v1, v3, LX/0VmV;->A02:LX/15zg;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    :cond_11
    invoke-static {v6}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/0WD9;->A00:Ljava/util/Set;

    invoke-static {v1, v4}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v17, 0x0

    :cond_12
    const-string v16, "ClipsWearablesAttributionBlackToGradientPillComponent.kt:110"

    invoke-virtual/range {v9 .. v18}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0waB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    :cond_13
    iget-object v5, v0, LX/0waB;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LX/0rAE;

    invoke-direct {v4, v1, v3}, LX/0rAE;-><init>(Landroid/graphics/drawable/TransitionDrawable;LX/0VmV;)V

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409420003026dL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_14
    move-object/from16 v18, v4

    goto :goto_4

    :cond_15
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0aGd;->A02:LX/0aGd;

    iget-object v5, v0, LX/0waB;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, LX/0waB;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0waB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x27d77aeb

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x2eaded

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    :goto_5
    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v0, LX/0waB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IVS;

    iget-object v14, v0, LX/0IVS;->A02:Ljava/lang/String;

    const v0, -0x21afd2eb

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G1s;

    invoke-direct {v0, v1}, LX/0G1s;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/04Aa;->A00(LX/0G1s;)Ljava/util/List;

    move-result-object v17

    const-string v10, "ig_reels_product_pill_muse"

    const-string v11, "reels_product_pill"

    const-string v12, "IG__REELS__SHOP_WITH_MUSE_PILL"

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v4 .. v17}, LX/0aGd;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_17
    move-object v9, v13

    goto :goto_5

    :cond_18
    iget-object v4, v0, LX/0waB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, v0, LX/0waB;->A00:Ljava/lang/Object;

    check-cast v3, LX/13Zp;

    move-object v1, v3

    check-cast v1, LX/0TYA;

    iget-object v2, v1, LX/0TYA;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v1, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/0lph;->Ets(Ljava/lang/String;)V

    iget-object v1, v0, LX/0waB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    invoke-interface {v3}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0lpc;->Eei(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v1, "dear_algo_upsell"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0waB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v3, v0, LX/0waB;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_dear_algo_mimicry_try_it_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v3}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    sget-object v1, LX/0Zvy;->A02:LX/0Zvy;

    const-string/jumbo v0, "tap_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_6

    :cond_1a
    iget-object v1, v0, LX/0waB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lpc;->FKd(Landroid/net/Uri;)V

    goto :goto_6

    :cond_1b
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0waB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lpq;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, LX/0lpq;->A05(Z)V

    :cond_1c
    if-eqz v2, :cond_1d

    iget-object v4, v0, LX/0waB;->A00:Ljava/lang/Object;

    check-cast v4, LX/12yz;

    iget-object v3, v0, LX/0waB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, 0x7bf7f7df

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0J8Q;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0waB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v4, v0, v1}, LX/12yz;->FDe(LX/0mln;LX/0J8Q;)V

    :cond_1d
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
