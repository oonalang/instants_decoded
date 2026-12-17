.class public final LX/0MTf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;


# direct methods
.method public static final A00(LX/0HBj;LX/0lqq;Lcom/instagram/feed/media/Media;LX/021P;LX/0MTf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    .locals 29

    move-object/from16 v8, p9

    const/4 v4, 0x0

    const v0, -0x3c31b16a

    const-string v6, "itas-android"

    move-object/from16 v5, p2

    invoke-virtual {v5, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const-string v7, "squared"

    const/16 v28, 0x0

    move-object/from16 v12, p10

    if-eqz p10, :cond_7

    if-eqz p12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "tappable_rounded"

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
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    :goto_1
    move-object/from16 v7, p4

    iget-object v2, v7, LX/0MTf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v7, LX/0MTf;->A02:LX/0Uiu;

    invoke-static {v15, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v0, "instagram_ad_tap_collection_product_tile"

    invoke-static {v11, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-static {v11, v1}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v11, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {v11, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-interface {v11, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_2

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "merchant_id"

    invoke-interface {v11, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v11, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_id"

    invoke-interface {v11, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tile_style"

    invoke-interface {v11, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30c

    invoke-static {v10, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "tap_destination"

    move-object/from16 v1, p0

    invoke-interface {v11, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    const/16 v0, 0x30b

    invoke-static {v10, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p13, :cond_13

    move/from16 v14, p11

    if-nez p9, :cond_11

    const v13, -0x58e06cfd

    invoke-interface {v10, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09OF;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const-string v0, "rounded_border"

    goto/16 :goto_0

    :cond_5
    const-string v0, "ix_tappable_tile_test"

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "tappable_squared"

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p12, :cond_0

    const-string v1, "non_tappable_squared"

    goto/16 :goto_1

    :cond_8
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x2ca

    invoke-static {v10, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/020P;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_6
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-ne v1, v0, :cond_9

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v1, v4

    goto :goto_6

    :cond_b
    move-object v12, v9

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_11

    invoke-interface {v10, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09OF;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x2ca

    invoke-static {v10, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/020P;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_9
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-ne v1, v0, :cond_e

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v1, v4

    goto :goto_9

    :cond_10
    invoke-static {v9, v14}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2c9

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    :try_start_0
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jl5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, v8

    move-object/from16 v22, v4

    move/from16 v23, v14

    move-object v15, v15

    move-object v14, v5

    move-object v13, v2

    invoke-static/range {v13 .. v23}, LX/0lC6;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p12, :cond_13

    invoke-static {v5}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v23

    sget-object v24, LX/0bBt;->A0B:LX/0bBt;

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v28

    :cond_12
    const/16 p0, -0x1

    move-object/from16 v22, v2

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v29}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_13
    const v0, 0x5a4ec719

    invoke-static {v5, v6, v0, v3}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x2a2db3a3

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7b3a7f0

    invoke-static {v5, v6, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    sget-object v1, LX/0HB5;->A04:LX/0HB5;

    iget-object v0, v7, LX/0MTf;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v3, v2}, LX/0kxp;->A00(Landroidx/fragment/app/Fragment;LX/0HB5;LX/06cn;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    if-eqz p12, :cond_15

    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v6

    const-string v10, "collection_thumbnail_tap_open"

    move-object v7, v2

    move-object v8, v5

    move-object v11, v4

    move-object/from16 v9, p3

    invoke-virtual/range {v6 .. v11}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    :cond_15
    return-void
.end method

.method public static final A01(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0MTf;)V
    .locals 6

    iget-object v5, p2, LX/0MTf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p2, LX/0MTf;->A00:Landroidx/fragment/app/Fragment;

    sget-object v3, LX/0Gxb;->A1t:LX/0Gxb;

    iget-object v2, p2, LX/0MTf;->A02:LX/0Uiu;

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    new-instance v0, LX/0mrt;

    invoke-direct {v0, v5, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-static {v4, v5, v0, v2, v3}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v1

    iput-object p1, v1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, p0}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NBi;->A1G:Z

    invoke-static {v1}, LX/0MXh;->A00(LX/0NBi;)V

    return-void
.end method
