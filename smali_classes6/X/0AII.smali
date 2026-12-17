.class public final LX/0AII;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AII;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AII;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AII;->A00:LX/0AII;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    const/4 v14, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v6, 0x0

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v6}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "entry_point_product"

    move-object/from16 v1, p5

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source_media_id"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, ""

    move-object v1, v3

    if-nez p2, :cond_0

    move-object v1, v11

    :cond_0
    const-string v0, "author_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_type"

    move-object/from16 v1, p4

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_surface"

    move-object/from16 v7, p6

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0AZX;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v8, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.screenquery.WearablesLandingPageQuery"

    new-instance v12, LX/0VbB;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v24, v4

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v0, v6}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v5

    :try_start_0
    new-instance v13, LX/0RNf;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v15, LX/0Vcd;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 p0, v14

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v25}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v15}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v12, v7, v5, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p2, :cond_2

    move-object v3, v11

    :cond_2
    if-nez p3, :cond_3

    move-object v2, v11

    :cond_3
    const-string v0, "android_purge_26_q2_RBSPivotPageLogger_logFailureOpeningBloksPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v0, "ig_wearables_landing_page_metrics"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v5, "error_loading_bloks_screen"

    const-string v0, "event_name"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/05Iy;->A02:LX/05Iy;

    const-string v0, "interface"

    invoke-interface {v4, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageLogger_mapSurfaceToFOASurface"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x2fe59e

    if-eq v5, v0, :cond_6

    const v0, 0x355a1a

    if-eq v5, v0, :cond_4

    const v0, 0x675e999    # 4.6251E-35f

    if-eq v5, v0, :cond_5

    const v0, 0x68af8f5

    if-ne v5, v0, :cond_7

    const-string v0, "story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07n7;->A04:LX/07n7;

    :goto_1
    invoke-static {v0, v4}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "surface_content_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_content_author_id"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_4
    const-string v0, "reel"

    goto :goto_2

    :cond_5
    const-string v0, "reels"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07n7;->A03:LX/07n7;

    goto :goto_1

    :cond_6
    const-string v0, "feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07n7;->A02:LX/07n7;

    goto :goto_1

    :cond_7
    sget-object v0, LX/07n7;->A05:LX/07n7;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/0Arf;LX/079u;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_25

    const v0, 0x236ddb5b

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/4 v11, 0x1

    :goto_0
    const v2, 0x6470f61a

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v2, v1}, LX/010p;->A12(ILjava/lang/String;)V

    if-eqz p5, :cond_24

    const-string v2, "container_module"

    invoke-interface/range {p5 .. p5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    :goto_1
    const v1, 0x28048

    invoke-static {v7, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QHk;

    sget-object v14, LX/07qH;->A02:LX/07qH;

    const v3, -0x635eb96c

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/08OJ;

    :goto_2
    const v5, 0x36ebcb

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    const v1, 0x4534d3b3

    invoke-static {v0, v1}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v16, p6

    :cond_0
    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    const-string v22, "RBSPivotPageLauncher.kt:87"

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v20, p9

    move-object/from16 v24, p10

    move-object/from16 v21, v15

    move-object/from16 v25, v15

    move-object/from16 v18, v10

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v26}, LX/0QHk;->A02(LX/08OJ;LX/07qH;LX/06ey;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810cd200004968L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    const-string v22, ""

    move-object/from16 v9, p1

    if-eqz v11, :cond_4

    sget-object v2, LX/07d2;->A03:LX/07d2;

    const v1, -0x5305f263

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/07d2;->A04:LX/07d2;

    if-ne v2, v1, :cond_4

    const v1, -0x7e8c9154

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v14, :cond_1

    sget-object v16, LX/0QHk;->A01:LX/0Qq0;

    sget-object v17, LX/07m8;->A04:LX/07m8;

    const-string v21, "RBSPivotPageLauncher.kt:112"

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-virtual/range {v16 .. v21}, LX/0Qq0;->A01(LX/07m8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v20, LX/0Gxb;->A4e:LX/0Gxb;

    :goto_4
    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v22, v0

    :cond_2
    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, LX/0NbF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81165000007985L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v15

    :cond_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v9

    move-object v1, v7

    move-object v3, v8

    move-object v4, v10

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v6}, LX/0AII;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v2, v15

    goto :goto_5

    :cond_7
    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    :goto_6
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x810bc100014392L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x810938001635beL

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8309380017043aL

    invoke-static {v11, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_26

    if-eq v2, v6, :cond_e

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    move-object v1, v9

    move-object v2, v7

    move-object v3, v15

    move-object v4, v8

    move-object v5, v10

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v7}, LX/0AII;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v1, v15

    goto :goto_8

    :cond_a
    if-eqz v12, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "android_purge_26_q2_RBSPivotPageLauncher_isRBM"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/08OJ;->A06:LX/08OJ;

    if-eq v4, v1, :cond_b

    sget-object v1, LX/08OJ;->A0H:LX/08OJ;

    if-ne v4, v1, :cond_c

    :cond_b
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    goto :goto_7

    :cond_d
    move-object v4, v15

    goto :goto_6

    :cond_e
    if-eqz v14, :cond_f

    sget-object v16, LX/0QHk;->A01:LX/0Qq0;

    sget-object v17, LX/07m8;->A02:LX/07m8;

    const-string v21, "RBSPivotPageLauncher.kt:158"

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-virtual/range {v16 .. v21}, LX/0Qq0;->A01(LX/07m8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/08OJ;

    :goto_9
    sget-object v0, LX/08OJ;->A0G:LX/08OJ;

    if-eq v3, v0, :cond_10

    sget-object v1, LX/08OJ;->A0D:LX/08OJ;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_12

    const-wide v0, 0x830bc100070519L

    :goto_a
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p7, :cond_14

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bc100094394L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const-wide v0, 0x830bc100060518L

    goto :goto_a

    :cond_13
    move-object v3, v15

    goto :goto_9

    :goto_b
    :try_start_0
    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bc1000b4396L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_15

    :goto_c
    const-string v2, "utm_productname"

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/16 v0, 0xa

    if-eq v1, v0, :cond_16

    const/16 v0, 0xb

    if-eq v1, v0, :cond_18

    const/16 v0, 0xd

    if-ne v1, v0, :cond_19

    const-string v0, "ray-ban-meta-audio"

    :goto_d
    invoke-static {v4, v2, v0}, LX/0AII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_15
    new-instance v2, LX/0A6E;

    invoke-direct {v2, v7}, LX/0A6E;-><init>(LX/06bz;)V

    const-string v1, "cse_iab"

    const-string v0, "interaction"

    invoke-static {v2, v1, v0}, LX/0A6E;->A00(LX/0A6E;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, LX/0Gxb;->A0H:LX/0Gxb;

    goto/16 :goto_4

    :cond_16
    const-string v0, "meta-glasses"

    goto :goto_d

    :cond_17
    const/16 v0, 0x86c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_18
    const-string v0, "oakley"

    goto :goto_d

    :cond_19
    const-string v0, "ray-ban"

    goto :goto_d

    :cond_1a
    if-eqz v1, :cond_15

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810938000035baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810938001d35c1L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v2, "pill_test_variant_1"

    :cond_1b
    :goto_e
    const/16 v0, 0x16d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_attribution_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0AII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_attribution"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1d
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810938001e35c2L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v2, "pill_test_variant_2"

    goto :goto_e

    :cond_1e
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810938001f35c3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v2, "pill_test_variant_3"

    goto :goto_e

    :cond_1f
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810938002035c4L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v2, "pill_test_variant_4"

    goto :goto_e

    :cond_20
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810938002135c5L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v2, "pill_test_variant_5"

    goto :goto_e

    :cond_21
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810938001335bcL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v2, "transparent_pill"

    goto/16 :goto_e

    :cond_22
    move-object/from16 v19, v15

    goto/16 :goto_3

    :cond_23
    move-object v13, v15

    goto/16 :goto_2

    :cond_24
    move-object/from16 v26, v15

    goto/16 :goto_1

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_26
    if-eqz v14, :cond_27

    sget-object v0, LX/0QHk;->A01:LX/0Qq0;

    sget-object v1, LX/07m8;->A03:LX/07m8;

    const-string v5, "RBSPivotPageLauncher.kt:140"

    move-object v2, v7

    move-object v3, v8

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, LX/0Qq0;->A01(LX/07m8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v11, :cond_28

    move-object/from16 v22, v11

    :cond_28
    const-string v0, "android_purge_26_q2_RBSPivotPageLauncher_navigateToIgShop"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "attribution_pill_to_shop"

    const-string v0, "android_purge_26_q2_RBSPivotPageLauncher_logWearablesGrowthInteraction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0A6E;

    invoke-direct {v1, v7}, LX/0A6E;-><init>(LX/06bz;)V

    const-string v0, "interaction"

    invoke-static {v1, v2, v0}, LX/0A6E;->A00(LX/0A6E;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v9, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
