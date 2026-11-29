.class public final LX/0ksN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;


# direct methods
.method public static final A00(LX/0EvR;LX/09pf;Lcom/instagram/feed/media/Media;LX/0mln;LX/0ksN;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    .locals 32

    move-object/from16 v7, p9

    const/4 v14, 0x0

    const v0, -0x3c31b16a

    const-string v5, "itas-android"

    move-object/from16 v4, p2

    invoke-virtual {v4, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0284;->A00:LX/0284;

    const-string v6, "squared"

    const/16 v31, 0x0

    move-object/from16 v11, p10

    if-eqz p10, :cond_7

    if-eqz p12, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v1, "tappable_rounded"

    const v0, -0x75213519

    if-eq v2, v0, :cond_6

    const v0, 0x802e65b

    if-eq v2, v0, :cond_5

    const v0, 0x4caaf1fe    # 8.962456E7f

    if-eq v2, v0, :cond_4

    const v0, 0x529492ad

    if-ne v2, v0, :cond_0

    const-string v0, "rounded"

    :goto_0
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v14

    :cond_1
    :goto_1
    move-object/from16 v6, p4

    iget-object v2, v6, LX/0ksN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0ksN;->A02:LX/15zg;

    invoke-static {v15, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v10

    const-string v0, "instagram_ad_tap_collection_product_tile"

    invoke-static {v10, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    invoke-static {v10, v1}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v10, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    invoke-static {v10, v3}, LX/0959;->A18(LX/01A4;Z)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-interface {v10, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v10, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1E(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-interface {v10, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tile_style"

    invoke-interface {v10, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29e

    invoke-static {v9, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tap_destination"

    move-object/from16 v1, p0

    invoke-interface {v10, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A4;->ERn()V

    const/16 v0, 0x29d

    invoke-static {v9, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p13, :cond_13

    move/from16 v12, p11

    if-nez p9, :cond_11

    const v13, -0x58e06cfd

    invoke-interface {v9, v13}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IZB;

    invoke-direct {v0, v14, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v0, v14

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "rounded_border"

    goto/16 :goto_0

    :cond_5
    const-string v0, "ix_tappable_tile_test"

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "tappable_squared"

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p12, :cond_0

    const-string v1, "non_tappable_squared"

    goto/16 :goto_1

    :cond_8
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x316

    invoke-static {v9, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0Zlu;->A05:LX/0Zlu;

    if-ne v1, v0, :cond_9

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v1, v14

    goto :goto_6

    :cond_b
    move-object v11, v8

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_11

    invoke-interface {v9, v13}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IZB;

    invoke-direct {v0, v14, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x316

    invoke-static {v9, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0Zlu;->A05:LX/0Zlu;

    if-ne v1, v0, :cond_e

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v1, v14

    goto :goto_9

    :cond_10
    invoke-static {v8, v12}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    :try_start_0
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eGo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, v7

    move-object/from16 v25, v14

    move/from16 v26, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v26}, LX/0lxl;->A0W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p12, :cond_13

    invoke-static {v4}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v26

    sget-object v27, LX/0Zgx;->A0B:LX/0Zgx;

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v28

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v31

    :cond_12
    const/16 p0, -0x1

    move-object/from16 v25, v2

    move-object/from16 v29, v24

    move-object/from16 v30, v14

    invoke-static/range {v25 .. v32}, LX/0liK;->A01(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_13
    const v0, 0x5a4ec719

    invoke-static {v4, v5, v0, v3}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x2a2db3a3

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7b3a7f0

    invoke-static {v4, v5, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v1, LX/0Etx;->A04:LX/0Etx;

    iget-object v0, v6, LX/0ksN;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v3, v2}, LX/0aH5;->A00(Landroidx/fragment/app/Fragment;LX/0Etx;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    if-eqz p12, :cond_15

    invoke-static {v2}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const/16 v0, 0x341

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v3, v4

    move-object v6, v14

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    :cond_15
    return-void
.end method

.method public static final A01(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0ksN;)V
    .locals 8

    iget-object v3, p2, LX/0ksN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0ksN;->A00:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0Zrp;->A1u:LX/0Zrp;

    iget-object v5, p2, LX/0ksN;->A02:LX/15zg;

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    new-instance v4, LX/0nee;

    invoke-direct {v4, v3, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/4 v7, 0x0

    new-instance v1, LX/0LZk;

    invoke-direct/range {v1 .. v7}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object p1, v1, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, p0}, LX/0LZk;->A00(Lcom/instagram/api/schemas/AdLink;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LZk;->A1G:Z

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0idS;->A00(LX/0LZk;)V

    return-void
.end method
