.class public abstract LX/0BmY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DeS;LX/0CsQ;)LX/01Sm;
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1d

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/16 v14, 0x47

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v13, 0x6f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v1, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DjP;

    invoke-static {v1}, LX/0136;->A0E(LX/0DeS;)I

    move-result v7

    move/from16 v0, v17

    if-eq v7, v0, :cond_6

    if-eq v7, v14, :cond_3

    if-eq v7, v13, :cond_2

    const/16 v0, 0x78

    if-eq v7, v0, :cond_1

    const/16 v0, 0x70

    if-ne v7, v0, :cond_1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v24

    iget-object v8, v1, LX/0DeS;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    iget-object v7, v1, LX/0DeS;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    const/16 v26, 0x0

    new-instance v0, LX/06UG;

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v25, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v26}, LX/01T3;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/00JV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v10, v1, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v24

    iget-object v9, v1, LX/0DeS;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    iget-object v8, v1, LX/0DeS;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iget-object v7, v3, LX/0DjP;->A0o:Ljava/lang/String;

    new-instance v0, LX/01T3;

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v26}, LX/01T3;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/00JV;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/07TZ;

    move-object/from16 v40, v0

    move-object/from16 p0, v2

    move-object/from16 p3, v3

    invoke-direct/range {v40 .. v45}, LX/07TZ;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0CsQ;)V

    invoke-static {v3}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/01N3;->A0H:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v7, v3, LX/0DjP;->A0m:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PJE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0Dns;->A00:LX/0Dns;

    if-eqz v7, :cond_5

    iget-object v0, v3, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {v2}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v11

    invoke-static {v3}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v9

    iget v0, v3, LX/0DjP;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v3, LX/0DjP;->A0j:Ljava/lang/String;

    iget-object v15, v3, LX/0DjP;->A0m:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/01V5;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v0, LX/01V5;->A03:LX/0kFo;

    iput-object v6, v0, LX/01V5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/01V5;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/01V5;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/01V5;->A04:Ljava/lang/Integer;

    iput-object v7, v0, LX/01V5;->A08:Ljava/lang/String;

    iput-object v15, v0, LX/01V5;->A09:Ljava/lang/String;

    new-instance v10, LX/0BjU;

    invoke-direct {v10, v6, v11}, LX/0BjU;-><init>(Lcom/instagram/common/session/UserSession;LX/0kFo;)V

    iput-object v10, v0, LX/01V5;->A02:LX/0BjU;

    iput v3, v0, LX/01V5;->A00:I

    iget-object v8, v0, LX/01V5;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v3, :cond_0

    iget-object v9, v0, LX/01V5;->A03:LX/0kFo;

    iget-object v8, v0, LX/01V5;->A07:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0kFo;->A0D(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "cache"

    :goto_3
    invoke-virtual {v10, v3}, LX/0BjU;->A03(Ljava/lang/String;)V

    iput-object v7, v0, LX/01V5;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/01V5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Kw;->A03:LX/08Kw;

    invoke-virtual {v9, v3, v7, v0, v8}, LX/0kFo;->A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v3, "network"

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2, v6, v3, v5}, LX/0Dns;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;Z)LX/07TN;

    move-result-object v0

    invoke-static {v3}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/01N3;->A0H:Ljava/lang/String;

    iget-object v7, v3, LX/0DjP;->A0Z:Ljava/lang/String;

    iput-object v7, v0, LX/01N3;->A0L:Ljava/lang/String;

    iget-object v7, v3, LX/0DjP;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v7, v0, LX/01N3;->A0D:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v7, v3, LX/0DjP;->A0P:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v8, v3, LX/0DjP;->A0W:Ljava/lang/String;

    iget-object v3, v3, LX/0DjP;->A0O:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v3

    new-instance v7, LX/03R0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/03R0;->A02:Z

    iput-object v8, v7, LX/03R0;->A00:Ljava/lang/String;

    iput-boolean v3, v7, LX/03R0;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/01N3;->A0E:LX/03R0;

    goto/16 :goto_2

    :cond_6
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v27, LX/00JV;->A0h:LX/00JV;

    iget-object v9, v3, LX/0DjP;->A0J:LX/0DjP;

    iget v7, v3, LX/0DjP;->A00:F

    iget v0, v3, LX/0DjP;->A01:F

    invoke-static {v7, v0}, LX/012O;->A07(FF)I

    move-result v8

    if-nez v9, :cond_9

    const/4 v9, -0x1

    :goto_4
    invoke-static {v2}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v2}, LX/0Czi;->A00(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v7, v0

    const/16 v20, 0x0

    if-le v9, v8, :cond_8

    if-gt v9, v7, :cond_8

    iget-object v0, v3, LX/0DjP;->A0J:LX/0DjP;

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v0, v3, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v31

    iget v7, v3, LX/0DjP;->A09:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v7, v3, LX/0DjP;->A0j:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v15, v3, LX/0DjP;->A0m:Ljava/lang/String;

    const v7, 0x7f070025

    invoke-static {v10, v7}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v36

    invoke-virtual {v3}, LX/0DjP;->A03()F

    move-result v9

    iget v8, v3, LX/0DjP;->A01:F

    iget v7, v3, LX/0DjP;->A00:F

    div-float/2addr v8, v7

    const v7, 0x7f07006c

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v2, v9, v8, v7}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v25

    const v7, 0x7f06009b

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v37

    const v7, 0x7f06009f

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v38

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v3, LX/0DjP;->A0o:Ljava/lang/String;

    const/16 v40, 0x1

    invoke-static {v0}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v30

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v34

    :goto_6
    invoke-static/range {v27 .. v27}, LX/013P;->A0L(Ljava/lang/Enum;)LX/08Kw;

    move-result-object v21

    new-instance v0, LX/01N3;

    move-object/from16 v22, v6

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v35, v3

    move/from16 v39, v5

    move/from16 p0, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v41}, LX/01N3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    goto/16 :goto_2

    :cond_7
    const/16 v34, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v11, v20

    goto :goto_5

    :cond_9
    iget v7, v9, LX/0DjP;->A01:F

    iget v0, v9, LX/0DjP;->A00:F

    invoke-static {v7, v0}, LX/012O;->A07(FF)I

    move-result v9

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0DeS;->A0I:Ljava/lang/String;

    new-instance v3, LX/01Sm;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v6

    move-object v10, v0

    move-object v11, v12

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/06WR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06WR;->A00:LX/0DeS;

    iput-object v0, v3, LX/01Sm;->A03:LX/0Iqp;

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v0}, LX/0BmY;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DeS;LX/0CsQ;)LX/01Sm;

    move-result-object v0

    return-object v0
.end method
