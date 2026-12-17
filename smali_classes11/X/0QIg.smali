.class public abstract LX/0QIg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IgY;LX/14az;LX/0R3s;LX/0XjW;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 18

    move/from16 v13, p7

    const/16 p7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v9, v10, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6611f74e

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_f

    invoke-static {v1, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v8, p2

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v12, p6

    if-nez v0, :cond_4

    invoke-static {v1, v12}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v15, p9

    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-interface {v1, v13}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v3

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1a76328e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/07mo;

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v4

    invoke-interface {v1, v0}, LX/14az;->AZe(I)Z

    move-result v6

    or-int/2addr v6, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0MPQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0MPQ;->A01:LX/0XjW;

    iput-object v5, v4, LX/0MPQ;->A03:LX/07mo;

    iput v0, v4, LX/0MPQ;->A00:I

    const/4 v2, 0x4

    new-instance v0, LX/0ki1;

    invoke-direct {v0, v4, v2}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MPQ;->A02:LX/14dz;

    sput p7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0MPQ;

    and-int/lit8 v2, v3, 0xe

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v2, v0

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0248;->A07(II)I

    move-result p6

    const/high16 v2, 0x380000

    shl-int/lit8 v0, v3, 0x6

    and-int/2addr v0, v2

    or-int p6, p6, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move/from16 p4, v12

    move/from16 p5, v13

    invoke-static/range {v16 .. v25}, LX/0NQK;->A00(LX/0IgY;LX/14az;LX/0R3s;LX/0MPQ;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1a202355

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v16, 0x1

    new-instance v6, LX/0mAN;

    invoke-direct/range {v6 .. v16}, LX/0mAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "contentId"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xaa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "-1"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "width"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "height"

    invoke-static {v0, v1, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "IgTiledOverlayBrushRetriever"

    invoke-static {v0, p2, v1}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    const-string v1, "null"

    goto :goto_0
.end method
