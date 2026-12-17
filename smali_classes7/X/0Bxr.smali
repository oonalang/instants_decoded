.class public abstract LX/0Bxr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/006N;)Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v9, p3

    instance-of v0, v9, LX/006P;

    move-object/from16 v10, p0

    move-object/from16 v13, p2

    if-eqz v0, :cond_0

    sget-object v0, LX/0XjB;->A00:LX/0XjB;

    check-cast v9, LX/006P;

    invoke-virtual {v0, v10, v13, v9}, LX/0XjB;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006P;)LX/0D0S;

    move-result-object v14

    :goto_0
    check-cast v14, Landroid/graphics/drawable/Drawable;

    return-object v14

    :cond_0
    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_10

    check-cast v1, LX/01Sm;

    const/16 p3, 0x0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01Sm;->A09:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v0, v9, LX/01N3;

    if-eqz v0, :cond_2

    check-cast v9, LX/01N3;

    iget-object v2, v9, LX/01N3;->A0j:LX/0IqM;

    iget-object v0, v9, LX/01N3;->A0x:Ljava/lang/String;

    invoke-static {v10, v13, v2, v0}, LX/0CjV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IqM;Ljava/lang/String;)LX/01N3;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v9, LX/01T3;

    if-eqz v0, :cond_1

    check-cast v9, LX/01T3;

    iget-object v14, v9, LX/01T3;->A0K:LX/0DjP;

    iget-object v2, v9, LX/01T3;->A0M:Ljava/lang/String;

    iget-object v15, v9, LX/01T3;->A0L:LX/00JV;

    iget-object v12, v9, LX/01T3;->A0H:Lcom/instagram/api/schemas/RingSpec;

    iget-object v11, v9, LX/01T3;->A0G:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iget-object v0, v9, LX/01T3;->A0N:Ljava/lang/String;

    new-instance v9, LX/01T3;

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    invoke-direct/range {v9 .. v17}, LX/01T3;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/00JV;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/06UD;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    new-instance v14, LX/06UD;

    move-object v15, v10

    move-object/from16 p0, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    invoke-direct/range {v14 .. v19}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v0, :cond_5

    :goto_3
    instance-of v1, v0, LX/06WR;

    if-eqz v1, :cond_6

    check-cast v0, LX/06WR;

    new-instance v5, LX/06WR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/06WR;->A00()LX/0DeS;

    move-result-object v1

    iput-object v1, v5, LX/06WR;->A00:LX/0DeS;

    iget v1, v0, LX/0Iqp;->A00:I

    iput v1, v5, LX/0Iqp;->A00:I

    iget-object v1, v0, LX/06WR;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/06WR;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/06WR;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/06WR;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/06WR;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/06WR;->A01:Ljava/lang/String;

    :goto_4
    move-object v0, v5

    :cond_4
    :goto_5
    move-object v2, v0

    :cond_5
    iput-object v2, v14, LX/01Sm;->A03:LX/0Iqp;

    goto/16 :goto_0

    :cond_6
    instance-of v1, v0, LX/06WT;

    if-eqz v1, :cond_7

    check-cast v0, LX/06WT;

    iget-object v4, v0, LX/06WT;->A03:Ljava/lang/String;

    iget v3, v0, LX/06WT;->A00:F

    iget v2, v0, LX/06WT;->A01:I

    iget-object v1, v0, LX/06WT;->A02:Ljava/lang/String;

    new-instance v5, LX/06WT;

    invoke-direct {v5, v4, v1, v3, v2}, LX/06WT;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_6
    iget v0, v0, LX/0Iqp;->A00:I

    iput v0, v5, LX/0Iqp;->A00:I

    goto :goto_4

    :cond_7
    instance-of v1, v0, LX/06WU;

    if-eqz v1, :cond_8

    check-cast v0, LX/06WU;

    iget-object v7, v0, LX/06WU;->A04:Ljava/lang/String;

    iget v9, v0, LX/06WU;->A00:F

    iget v10, v0, LX/06WU;->A01:I

    iget-object v6, v0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    iget-object v8, v0, LX/06WU;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/06WU;->A05:Z

    new-instance v5, LX/06WU;

    invoke-direct/range {v5 .. v11}, LX/06WU;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_6

    :cond_8
    instance-of v1, v0, LX/06Wq;

    if-eqz v1, :cond_9

    check-cast v0, LX/06Wq;

    invoke-virtual {v0}, LX/06Wq;->A01()LX/06Wq;

    move-result-object v0

    goto :goto_5

    :cond_9
    instance-of v1, v0, LX/06Wb;

    if-eqz v1, :cond_a

    check-cast v0, LX/06Wb;

    invoke-virtual {v0}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget v3, v0, LX/06Wb;->A01:I

    iget v2, v0, LX/06Wb;->A00:I

    iget-boolean v1, v0, LX/06Wb;->A03:Z

    new-instance v5, LX/06Wb;

    invoke-direct {v5, v4, v3, v2, v1}, LX/06Wb;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    iget v1, v0, LX/0Iqp;->A00:I

    iput v1, v5, LX/0Iqp;->A00:I

    iget-object v0, v0, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v5, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_4

    :cond_a
    instance-of v1, v0, LX/06Vn;

    if-eqz v1, :cond_b

    check-cast v0, LX/06Vn;

    iget-wide v2, v0, LX/06Vn;->A00:J

    iget-object v1, v0, LX/06Vn;->A01:Ljava/lang/String;

    new-instance v5, LX/06Vn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/06Vn;->A00:J

    iput-object v1, v5, LX/06Vn;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_b
    instance-of v1, v0, LX/06WP;

    if-eqz v1, :cond_c

    check-cast v0, LX/06WP;

    iget v3, v0, LX/06WP;->A00:I

    iget-boolean v2, v0, LX/06WP;->A01:Z

    iget-boolean v1, v0, LX/06WP;->A02:Z

    new-instance v5, LX/06WP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/06WP;->A00:I

    iput-boolean v2, v5, LX/06WP;->A01:Z

    iput-boolean v1, v5, LX/06WP;->A02:Z

    goto :goto_6

    :cond_c
    instance-of v1, v0, LX/06WJ;

    if-eqz v1, :cond_d

    check-cast v0, LX/06WJ;

    iget-object v3, v0, LX/06WJ;->A02:Ljava/lang/String;

    iget v2, v0, LX/06WJ;->A00:F

    iget v1, v0, LX/06WJ;->A01:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06WJ;

    invoke-direct {v5}, LX/06WJ;-><init>()V

    iput-object v3, v5, LX/06WJ;->A02:Ljava/lang/String;

    iput v2, v5, LX/06WJ;->A00:F

    iput v1, v5, LX/06WJ;->A01:I

    goto/16 :goto_6

    :cond_d
    instance-of v1, v0, LX/06WW;

    if-eqz v1, :cond_4

    check-cast v0, LX/06WW;

    iget-object v1, v0, LX/06WW;->A00:LX/037G;

    new-instance v5, LX/06WW;

    if-eqz v1, :cond_e

    invoke-direct {v5, v1, v2}, LX/06WW;-><init>(LX/037G;Ljava/lang/String;)V

    :goto_7
    iget-object v1, v0, LX/06WW;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/06WW;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_e
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :cond_f
    new-instance v14, LX/01Sm;

    move-object v15, v10

    move-object/from16 p0, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    invoke-direct/range {v14 .. v19}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_10
    instance-of v0, v1, LX/01W9;

    if-eqz v0, :cond_11

    check-cast v1, LX/01W9;

    invoke-virtual {v1}, LX/01W9;->A08()LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    invoke-static {v10, v0, v13}, LX/0Bxr;->A01(Landroid/content/Context;LX/04MD;Lcom/instagram/common/session/UserSession;)LX/04MD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    instance-of v0, v1, LX/0BUu;

    if-eqz v0, :cond_13

    check-cast v1, LX/0BUu;

    iget-object v1, v1, LX/0BUu;->A01:LX/04U3;

    const-string v0, "null cannot be cast to non-null type com.instagram.basel.doodles.model.DoodleStickerClientModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v4, v1, LX/04U3;->A01:LX/08JY;

    iget v3, v1, LX/04U3;->A00:F

    iget-boolean v2, v1, LX/04U3;->A05:Z

    iget-boolean v1, v1, LX/04U3;->A06:Z

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/04U3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/04U3;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/04U3;->A04:Ljava/util/List;

    iput-object v4, v0, LX/04U3;->A01:LX/08JY;

    iput v3, v0, LX/04U3;->A00:F

    iput-boolean v2, v0, LX/04U3;->A05:Z

    iput-boolean v1, v0, LX/04U3;->A06:Z

    iput-object v5, v0, LX/04U3;->A02:Ljava/lang/Integer;

    new-instance v14, LX/0BUu;

    invoke-direct {v14}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v14, LX/0BUu;->A01:LX/04U3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget-object v2, v1, LX/01W9;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/01W9;->A07:LX/0BgM;

    const/4 v3, 0x0

    const/16 v5, 0x438

    const/16 v6, 0x780

    new-instance v0, LX/01W9;

    invoke-direct/range {v0 .. v6}, LX/01W9;-><init>(LX/0BgM;Ljava/lang/String;Ljava/util/Map;LX/06af;II)V

    return-object v0

    :cond_13
    instance-of v0, v1, LX/01W5;

    if-eqz v0, :cond_14

    instance-of v0, v9, LX/04UM;

    if-eqz v0, :cond_14

    check-cast v9, LX/04UM;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/04UM;->A00:Ljava/lang/String;

    iget-object v6, v9, LX/04UM;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/04UM;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/04UM;->A07:Ljava/lang/String;

    iget-object v3, v9, LX/04UM;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/04UM;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/04UM;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/04UM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/04UM;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/04UM;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/04UM;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/04UM;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/04UM;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/04UM;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/04UM;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/04UM;->A02:Ljava/lang/String;

    new-instance v1, LX/01W5;

    invoke-direct {v1, v10, v0}, LX/01W5;-><init>(Landroid/content/Context;LX/04UM;)V

    :goto_9
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_14
    instance-of v0, v1, LX/01X0;

    if-eqz v0, :cond_15

    instance-of v0, v9, LX/00kU;

    if-eqz v0, :cond_15

    check-cast v9, LX/00kU;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/00kU;->A00:LX/00sB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/00kU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/00kU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/00kU;->A00:LX/00sB;

    new-instance v1, LX/01X0;

    invoke-direct {v1, v10, v0}, LX/01X0;-><init>(Landroid/content/Context;LX/00kU;)V

    goto :goto_9

    :cond_15
    return-object p1
.end method

.method public static final A01(Landroid/content/Context;LX/04MD;Lcom/instagram/common/session/UserSession;)LX/04MD;
    .locals 6

    sget-object v0, LX/0UNK;->$redex_init_class:LX/0UNK;

    iget-object v0, p1, LX/04MD;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "child_drawable_title_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    if-nez v1, :cond_0

    const-string v2, "child_drawable_subtitle_"

    :cond_0
    invoke-static {v2, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0BoO;->A01(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, LX/0Bxr;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/006N;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p1, LX/04MD;->A02:LX/007E;

    invoke-virtual {v0}, LX/007E;->A00()LX/007E;

    move-result-object v2

    iget-object v3, p1, LX/04MD;->A03:LX/00tC;

    iget-object v4, p1, LX/04MD;->A04:Ljava/lang/Integer;

    new-instance v0, LX/04MD;

    invoke-direct/range {v0 .. v5}, LX/04MD;-><init>(Landroid/graphics/drawable/Drawable;LX/007E;LX/00tC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
