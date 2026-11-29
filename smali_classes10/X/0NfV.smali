.class public abstract LX/0NfV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F1p;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v2, v0}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    sput-object v0, LX/0NfV;->A00:LX/0F1p;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0HEY;F)LX/0HEY;
    .locals 7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2226e3a6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, p1, LX/0HEY;->A02:LX/06if;

    iget v6, p1, LX/0HEY;->A01:F

    iget v4, p1, LX/0HEY;->A00:F

    instance-of v2, p1, LX/0EMc;

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v4, v0}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-static {p0, p2}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, LX/0GCy;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GCy;

    iget v0, v1, LX/0GCy;->A01:F

    invoke-static {v0, v6}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0GCy;->A00:F

    invoke-static {v0, v4}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0GCy;

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/061w;

    invoke-direct {v1}, LX/06if;-><init>()V

    iput-object v5, v1, LX/061w;->A01:LX/06if;

    new-instance v0, LX/0DNG;

    invoke-direct {v0}, LX/0DNG;-><init>()V

    invoke-virtual {v0, p2}, LX/0DNG;->GIq(F)V

    iput-object v0, v1, LX/061w;->A00:LX/0CZb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/0EMc;

    invoke-direct {p1, v1, v2}, LX/0EMc;-><init>(LX/06if;LX/0GCy;)V

    :cond_3
    invoke-interface {p0, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_4
    check-cast v1, LX/0HEY;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f766350

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0GCy;LX/0LiJ;)LX/0HEY;
    .locals 17

    move-object/from16 v9, p2

    const/4 v0, 0x0

    const/4 v8, 0x1

    move-object/from16 p2, p1

    move-object/from16 v1, p2

    invoke-static {v8, v1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x409e7be8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v10

    sget-object v4, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v1, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fb;

    instance-of v2, v9, LX/04Vr;

    if-eqz v2, :cond_a

    const v2, 0x2c2f4f30

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/04Vr;

    iget-object v2, v9, LX/04Vr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v2}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v14

    const v2, 0x7f082eea

    invoke-static {v1, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v13

    const v2, 0x7f082461

    invoke-static {v1, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    iget-boolean v4, v9, LX/04Vr;->A02:Z

    const v2, 0x7f08216b

    if-eqz v4, :cond_1

    const v2, 0x7f08216e

    :cond_1
    invoke-static {v1, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v6, v2, LX/03WS;->A0P:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0xfd5821b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v1, v3}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const v2, 0x7f04083f

    invoke-static {v4, v2}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0DSA;

    iget-wide v4, v2, LX/0DSA;->A00:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x40274674

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {v1}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v1}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v10

    iget-object v9, v9, LX/04Vr;->A01:Ljava/lang/Integer;

    move-object/from16 p0, v9

    invoke-static {v1, v14, v13, v12, v11}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v6, v7, v9}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v9

    invoke-interface {v1, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v15

    invoke-static {v1, v2, v3, v9, v15}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v16

    move-object/from16 v9, p0

    invoke-static {v1, v9}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v15

    move/from16 v9, v16

    invoke-static {v1, v10, v15, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_6

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v15, :cond_9

    :cond_6
    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v13, v12, v11}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/0622;

    invoke-direct {v9}, LX/06if;-><init>()V

    iput-object v14, v9, LX/0622;->A0C:LX/06if;

    iput-object v13, v9, LX/0622;->A0E:LX/06if;

    move-object/from16 v8, p0

    iput-object v8, v9, LX/0622;->A0G:Ljava/lang/Integer;

    iput-object v12, v9, LX/0622;->A0D:LX/06if;

    iput-object v11, v9, LX/0622;->A0F:LX/06if;

    iput-wide v2, v9, LX/0622;->A07:J

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-interface {v10, v11}, LX/0CuC;->Gqd(F)F

    move-result v3

    iput v3, v9, LX/0622;->A05:F

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_8

    const/4 v2, 0x1

    if-eq v8, v2, :cond_8

    const/4 v2, 0x2

    if-eq v8, v2, :cond_8

    const/4 v2, 0x3

    if-eq v8, v2, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v11, 0x41b80000    # 23.0f

    :cond_8
    invoke-interface {v10, v11}, LX/0CuC;->Gqd(F)F

    move-result v2

    iput v2, v9, LX/0622;->A06:F

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    iput v2, v9, LX/0622;->A01:F

    const/high16 v2, 0x41080000    # 8.5f

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    iput v2, v9, LX/0622;->A03:F

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    iput v2, v9, LX/0622;->A02:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    iput v2, v9, LX/0622;->A04:F

    const/4 v8, 0x5

    new-instance v2, LX/0291;

    invoke-direct {v2, v6, v7, v8}, LX/0291;-><init>(JI)V

    iput-object v2, v9, LX/0622;->A09:LX/027R;

    new-instance v2, LX/0291;

    invoke-direct {v2, v4, v5, v8}, LX/0291;-><init>(JI)V

    iput-object v2, v9, LX/0622;->A0A:LX/027R;

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v2

    iput-object v2, v9, LX/0622;->A0B:LX/031W;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v9, LX/0622;->A00:F

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long v2, v4, v2

    invoke-static {v4, v5, v2, v3}, LX/0123;->A08(JJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/0622;->A08:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-virtual {v2, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/06if;

    new-instance v4, LX/0EMc;

    move-object/from16 v2, p2

    invoke-direct {v4, v9, v2}, LX/0EMc;-><init>(LX/06if;LX/0GCy;)V

    invoke-static {v1, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_a
    const/4 v5, 0x2

    instance-of v2, v9, LX/0GCl;

    if-eqz v2, :cond_e

    const v2, 0x1a340554

    invoke-static {v1, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    sget-object v3, LX/0DeY;->A00:LX/0DeY;

    const v2, 0x7f082300

    invoke-virtual {v3, v10, v2, v8}, LX/0DeY;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Landroid/graphics/drawable/Drawable;

    :cond_c
    :goto_1
    invoke-static {v4, v1}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v3

    new-instance v4, LX/0EMc;

    move-object/from16 v2, p2

    invoke-direct {v4, v3, v2}, LX/0EMc;-><init>(LX/06if;LX/0GCy;)V

    :goto_2
    invoke-static {v1, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x77ddbf94

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    return-object v4

    :cond_e
    instance-of v2, v9, LX/0GEm;

    if-eqz v2, :cond_10

    const v2, 0x1a3448fe

    invoke-static {v1, v10, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_f
    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7f082272

    const v2, 0x7f060098

    invoke-static {v10, v3, v2}, LX/0DhX;->A05(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v10, v2}, LX/0CxO;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-static {v10, v2}, LX/0DeY;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    goto :goto_0

    :cond_10
    instance-of v2, v9, LX/04VV;

    if-eqz v2, :cond_12

    const v2, 0x1a347831

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/04VV;

    iget-object v3, v9, LX/04VV;->A00:LX/05op;

    invoke-static {v1, v10, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_11
    sget-object v2, LX/0CxO;->A00:LX/0CxO;

    invoke-virtual {v2, v10, v6, v3}, LX/0CxO;->A01(Landroid/content/Context;LX/06fb;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_0

    :cond_12
    instance-of v2, v9, LX/0GDl;

    if-eqz v2, :cond_14

    const v2, 0x1a34baab

    invoke-static {v1, v10, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_13
    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f08061c

    invoke-virtual {v10, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto/16 :goto_0

    :cond_14
    instance-of v2, v9, LX/0GEl;

    if-eqz v2, :cond_16

    const v2, 0x1a34e29b

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0Cqc;->A03:LX/0Cqc;

    const v2, 0x7f08042e

    if-ne v4, v3, :cond_15

    const v2, 0x7f08042d

    :cond_15
    :goto_4
    invoke-static {v1, v2, v0, v5, v0}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    new-instance v4, LX/0EMd;

    move-object/from16 v2, p2

    invoke-direct {v4, v3, v2}, LX/0EMd;-><init>(LX/06if;LX/0GCy;)V

    goto/16 :goto_2

    :cond_16
    instance-of v2, v9, LX/0GDm;

    if-eqz v2, :cond_19

    const v2, 0x1a350092

    invoke-static {v1, v10, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_17
    const/16 v2, 0x18

    invoke-static {v10, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v6

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const v2, 0x7f0821b9

    invoke-virtual {v10, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {v10}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v2

    float-to-int v4, v2

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v8, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7, v8}, LX/0130;->A1A(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v10}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v11, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v10}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v13

    const/4 v2, 0x3

    new-array v12, v2, [F

    fill-array-data v12, :array_0

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3f19999a    # 0.6f

    invoke-static/range {v10 .. v15}, LX/0NWe;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    sub-int/2addr v6, v4

    div-int/lit8 v2, v6, 0x2

    add-int/2addr v4, v2

    invoke-virtual {v3, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5, v3}, LX/0130;->A1A(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    :cond_18
    invoke-static {v10}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_19
    instance-of v2, v9, LX/0GDk;

    if-eqz v2, :cond_1a

    const v2, 0x1a352058

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f0822af

    invoke-static {v1, v2, v0, v5, v0}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    sget-object v2, LX/0GCy;->A06:LX/0GCy;

    new-instance v4, LX/0EMd;

    invoke-direct {v4, v3, v2}, LX/0EMd;-><init>(LX/06if;LX/0GCy;)V

    goto/16 :goto_2

    :cond_1a
    instance-of v2, v9, LX/0GCm;

    if-eqz v2, :cond_1b

    const v2, 0x1a3540f4

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f08210c

    goto/16 :goto_4

    :cond_1b
    instance-of v2, v9, LX/0GEk;

    if-eqz v2, :cond_1c

    const v2, 0x1a355d2e

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f08214a

    goto/16 :goto_4

    :cond_1c
    instance-of v2, v9, LX/04VU;

    if-eqz v2, :cond_23

    const v2, 0x1a357c65

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/04VU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x3723e1c4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-static {v1, v3}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v1, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fb;

    invoke-static {v1}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    invoke-interface {v2}, LX/0CuC;->Bu3()F

    move-result v7

    iget-object v13, v9, LX/04VU;->A00:LX/05op;

    invoke-static {v1, v13, v7}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_20

    :cond_1e
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x14

    if-ne v3, v8, :cond_1f

    const/16 v2, 0x18

    :cond_1f
    int-to-float v3, v2

    mul-float/2addr v3, v7

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v14, v3

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v5}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    :try_start_0
    invoke-static {v10}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v10, v2, v8}, LX/0226;->A0H(Landroid/content/Context;Ljava/lang/Exception;Z)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const v2, 0x7f060235

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 p1, v16

    invoke-static/range {v10 .. v18}, LX/0Bjq;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIII)LX/0FSW;

    move-result-object v4

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_22

    :cond_21
    const/16 v3, 0xb

    new-instance v2, LX/0kAH;

    invoke-direct {v2, v4, v3}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v1, v2, v4}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x6f70c8f5

    invoke-static {v2}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_23
    const v2, 0x1a3318dc

    invoke-static {v1, v2, v0}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3e400000    # 0.1875f
        0x3efdf3b6    # 0.496f
        0x3f637de9
    .end array-data
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0GCy;LX/04KU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V
    .locals 50

    move-object/from16 v21, p1

    move/from16 v20, p13

    move-object/from16 v19, p2

    const v0, 0x218f530d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v10, p3

    if-nez v2, :cond_28

    invoke-static {v1, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p6, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v23, p12

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v24, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_27

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    move-wide/from16 p3, p8

    if-nez v2, :cond_6

    move-wide/from16 v2, p3

    invoke-static {v1, v2, v3}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    move-wide/from16 p1, p10

    if-nez v2, :cond_7

    move-wide/from16 v2, p1

    invoke-static {v1, v2, v3}, LX/012D;->A0L(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v5, v2

    :cond_7
    move/from16 v2, v24

    and-int/lit16 v3, v2, 0x100

    const/high16 v22, 0x6000000

    if-eqz v3, :cond_26

    or-int v5, v5, v22

    :cond_8
    :goto_2
    invoke-static {v5}, LX/0223;->A1S(I)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v6, :cond_9

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    move/from16 v2, v20

    invoke-static {v4, v2}, LX/0117;->A1T(IZ)Z

    move-result v20

    if-eqz v3, :cond_a

    sget-object v19, LX/0GCy;->A05:LX/0GCy;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x4d2297c8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_b
    if-nez p12, :cond_c

    iget-object v2, v10, LX/04KU;->A06:Ljava/lang/Integer;

    const/16 v18, 0x1

    const v11, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_d

    :cond_c
    const/16 v18, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_d
    iget-object v3, v10, LX/04KU;->A03:LX/0LiJ;

    if-nez v3, :cond_24

    const v2, 0x65de7a45

    invoke-static {v1, v2}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v9

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v14}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F13;

    iget-object v4, v10, LX/04KU;->A06:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_e

    const v2, -0x6e6a014c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/16 v17, 0x1

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_f
    invoke-static {v1, v7}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_10

    if-ne v8, v14, :cond_12

    :cond_10
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v4, v2, :cond_11

    sget-object v7, LX/08PM;->A04:LX/08PM;

    move/from16 v2, v17

    invoke-virtual {v7, v3, v2}, LX/08PM;->A00(Landroid/content/Context;Z)I

    move-result v6

    invoke-virtual {v7, v3, v2}, LX/08PM;->A01(Landroid/content/Context;Z)I

    move-result v2

    if-eqz v6, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    int-to-long v6, v6

    const/16 v16, 0x20

    shl-long v6, v6, v16

    sget-object v8, LX/0DSA;->A0E:LX/045W;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v16

    new-instance v8, LX/0B5H;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0B5H;->A00:J

    iput-wide v2, v8, LX/0B5H;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0B5H;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x5b6a7cda

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_13
    iget-boolean v2, v10, LX/04KU;->A0A:Z

    if-nez v2, :cond_14

    const/4 v6, 0x0

    if-eqz v18, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    if-eqz p12, :cond_23

    if-nez v6, :cond_23

    sget-object v3, LX/0OBJ;->A00:LX/0OBJ;

    move-object/from16 v2, v21

    invoke-static {v3, v13, v2}, LX/0AvA;->A00(LX/0dtm;LX/0FFH;LX/0F1p;)LX/0F1p;

    move-result-object v27

    :goto_4
    iget-object v2, v10, LX/04KU;->A08:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v10, LX/04KU;->A09:Ljava/lang/String;

    move-object/from16 v16, v2

    if-eqz v6, :cond_22

    const v2, 0x65e9ac33

    invoke-static {v1, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_16

    const/16 v2, 0x2e4

    invoke-static {v1, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_16
    invoke-static {v9, v2, v12}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    const/16 v38, 0x0

    :goto_5
    if-nez p12, :cond_17

    const/16 v43, 0x0

    if-eqz v18, :cond_18

    :cond_17
    const/16 v43, 0x1

    :cond_18
    iget-object v6, v10, LX/04KU;->A00:LX/05Qr;

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/05Qr;->A07:LX/05Qr;

    if-ne v6, v2, :cond_19

    if-eqz v15, :cond_19

    iget v3, v15, LX/0HEY;->A01:F

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2}, LX/0496;->A02(FF)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v6, LX/05Qr;->A09:LX/05Qr;

    :cond_19
    move-object/from16 v34, v4

    if-nez v4, :cond_1a

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1a
    iget-object v3, v10, LX/04KU;->A02:LX/0LiJ;

    if-nez v3, :cond_21

    const v2, 0x65ef8a5d

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v32, 0x0

    :goto_6
    if-eqz v8, :cond_20

    iget-wide v2, v8, LX/0B5H;->A00:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v28

    :cond_1b
    :goto_7
    if-eqz v8, :cond_1f

    iget-wide v2, v8, LX/0B5H;->A01:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    :cond_1c
    iget-wide v7, v2, LX/0DSA;->A00:J

    invoke-static {v7, v8}, LX/0DSA;->A00(J)F

    move-result v2

    mul-float/2addr v2, v11

    invoke-static {v2, v7, v8}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v29

    :goto_8
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    shr-int/lit8 v2, v5, 0xc

    and-int/lit8 v40, v2, 0x70

    or-int v40, v40, v22

    const/16 v2, 0x200

    or-int v40, v40, v2

    const/16 v2, 0x1000

    or-int v40, v40, v2

    const v42, 0xa0500

    const/16 v30, 0x0

    const/high16 v39, 0x30000

    move-object/from16 v31, v15

    move-object/from16 v33, v6

    move-object/from16 v35, v25

    move-object/from16 v36, v16

    move/from16 v41, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move/from16 v46, v20

    move/from16 v48, v17

    move/from16 v49, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v50}, LX/0AIC;->A03(LX/0F13;LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;LX/0368;LX/0HEY;LX/0HEY;LX/05Qr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x7b5f646d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v1, LX/0TkP;

    move-object v3, v1

    move-object/from16 v4, v21

    move-object/from16 v5, v19

    move-object v6, v10

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move v9, v0

    move/from16 v10, v24

    move-wide/from16 v11, p3

    move-wide/from16 v13, p1

    move/from16 v15, v23

    move/from16 v16, v20

    invoke-direct/range {v3 .. v16}, LX/0TkP;-><init>(LX/0F1p;LX/0GCy;LX/04KU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    invoke-static/range {p1 .. p2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    if-eqz v4, :cond_1c

    const/16 v29, 0x0

    goto :goto_8

    :cond_20
    invoke-static/range {p3 .. p4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v28

    if-eqz v4, :cond_1b

    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_21
    const v2, 0x65ef8a5e

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v19

    invoke-static {v1, v2, v3}, LX/0NfV;->A01(LX/0Xwn;LX/0GCy;LX/0LiJ;)LX/0HEY;

    move-result-object v2

    invoke-static {v1, v2, v11}, LX/0NfV;->A00(LX/0Xwn;LX/0HEY;F)LX/0HEY;

    move-result-object v32

    invoke-static {v9, v12}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_22
    const v2, -0x4f8752c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v12}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v37, p6

    move-object/from16 v38, p5

    goto/16 :goto_5

    :cond_23
    move-object/from16 v27, v21

    goto/16 :goto_4

    :cond_24
    const v2, 0x65de7a46

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v19

    invoke-static {v1, v2, v3}, LX/0NfV;->A01(LX/0Xwn;LX/0GCy;LX/0LiJ;)LX/0HEY;

    move-result-object v2

    invoke-static {v1, v2, v11}, LX/0NfV;->A00(LX/0Xwn;LX/0HEY;F)LX/0HEY;

    move-result-object v15

    move-object v9, v1

    check-cast v9, LX/0376;

    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_3

    :cond_25
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_26
    and-int v2, v0, v22

    if-nez v2, :cond_8

    invoke-static/range {v19 .. v19}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v1, v2}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_28
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0MAW;LX/0XhC;LX/04KU;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V
    .locals 43

    move-object/from16 v22, p1

    move/from16 v18, p15

    const v1, 0xc2d71d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v1, p4

    if-nez v3, :cond_42

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    move-object/from16 p1, p5

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A09(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-wide/from16 v41, p8

    if-nez v4, :cond_1

    move-wide/from16 v4, v41

    invoke-static {v0, v4, v5}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-wide/from16 v39, p10

    if-nez v4, :cond_2

    move-wide/from16 v4, v39

    invoke-static {v0, v4, v5}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    move/from16 v20, p14

    if-nez v4, :cond_3

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p6

    move-object/from16 v21, p2

    if-nez v4, :cond_4

    const/high16 v5, 0x40000

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0123;->A01(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p6

    move-wide/from16 v37, p12

    if-nez v4, :cond_5

    move-wide/from16 v4, v37

    invoke-static {v0, v4, v5}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v3, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p6

    move-object/from16 p2, p3

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_6
    move/from16 p0, p7

    move/from16 v4, p0

    and-int/lit16 v5, v4, 0x100

    const/high16 v4, 0x6000000

    if-eqz v5, :cond_41

    or-int/2addr v3, v4

    const/high16 v19, 0x6000000

    :cond_7
    :goto_1
    move/from16 v4, p0

    and-int/lit16 v6, v4, 0x200

    const/high16 v4, 0x30000000

    if-nez v6, :cond_8

    and-int v4, p6, v4

    if-nez v4, :cond_9

    move/from16 v4, v18

    invoke-static {v0, v4}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v4

    :cond_8
    or-int/2addr v3, v4

    :cond_9
    invoke-static {v3}, LX/012V;->A1H(I)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    if-eqz v5, :cond_a

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    move/from16 v4, v18

    invoke-static {v6, v4}, LX/0117;->A1T(IZ)Z

    move-result v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x69f05488

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_b
    if-eqz v21, :cond_c

    sget-object v5, LX/0CCz;->A00:Ljava/util/Set;

    iget-object v4, v1, LX/04KU;->A04:LX/08KI;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v1, LX/04KU;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-eq v5, v4, :cond_d

    :cond_c
    const/16 v17, 0x0

    if-eqz v21, :cond_e

    :cond_d
    sget-object v5, LX/0CCz;->A01:Ljava/util/Set;

    iget-object v4, v1, LX/04KU;->A04:LX/08KI;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v5, v1, LX/04KU;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-eq v5, v4, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_10

    new-instance v8, LX/0COm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    if-nez v17, :cond_39

    if-nez v15, :cond_39

    const v4, 0x1c880d71

    invoke-static {v0, v4}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v12, v3, 0x70

    const/16 v11, 0x20

    if-eq v12, v11, :cond_11

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_38

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_11
    const/4 v5, 0x1

    :goto_3
    or-int/2addr v10, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_12

    if-ne v9, v7, :cond_13

    :cond_12
    const/4 v10, 0x6

    new-instance v9, LX/0ua8;

    move-object/from16 v5, p1

    invoke-direct {v9, v10, v1, v5}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    if-eq v12, v11, :cond_14

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_37

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_14
    const/4 v5, 0x1

    :goto_4
    or-int/2addr v10, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_15

    if-ne v5, v7, :cond_16

    :cond_15
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01(LX/04KU;)LX/08VM;

    move-result-object v5

    if-eqz v5, :cond_36

    const/4 v11, 0x7

    new-instance v5, LX/0ua8;

    move-object/from16 v10, p1

    invoke-direct {v5, v11, v1, v10}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/04KU;->A04:LX/08KI;

    invoke-static {v12, v6}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v11

    if-eq v11, v6, :cond_35

    const/4 v10, 0x1

    if-eq v11, v10, :cond_34

    const/16 v10, 0xc

    if-eq v11, v10, :cond_33

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "story_share_bar_"

    invoke-static {v10, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v13, v1, LX/04KU;->A01:LX/0ITY;

    iget-boolean v10, v1, LX/04KU;->A0B:Z

    if-eqz v10, :cond_17

    iget-object v12, v1, LX/04KU;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v10, :cond_17

    iget-boolean v10, v1, LX/04KU;->A0A:Z

    const/16 v16, 0x1

    if-eqz v10, :cond_18

    :cond_17
    const/16 v16, 0x0

    :cond_18
    move-object/from16 v10, v22

    invoke-static {v10, v11}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v14

    if-nez v17, :cond_30

    if-nez v15, :cond_30

    const/16 v17, 0x0

    const v10, 0x1c99f3df

    invoke-static {v0, v4, v10, v6}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v10

    move-object v12, v10

    :goto_7
    invoke-interface {v14, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    iget-object v15, v1, LX/04KU;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v15, v10, :cond_23

    const v10, -0x49664858

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v10, LX/0NfV;->A00:LX/0F1p;

    :goto_8
    invoke-interface {v14, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v11, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v13, 0x1

    invoke-static {v11, v13}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v15, v11, v10, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0281;->A00:LX/0281;

    if-eqz v17, :cond_22

    const v10, -0x78037c97

    invoke-static {v11, v0, v12, v10}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v24

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_19

    const/16 v10, 0x16

    invoke-static {v0, v10}, LX/0121;->A19(LX/0Xwn;I)LX/0izo;

    move-result-object v12

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1a

    if-ne v11, v7, :cond_1b

    :cond_1a
    const/16 v10, 0x28

    invoke-static {v0, v8, v10}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v11

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1c

    if-ne v10, v7, :cond_1d

    :cond_1c
    const/16 v7, 0x29

    invoke-static {v0, v8, v7}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v10

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    const/16 v30, 0x4

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    invoke-static/range {v23 .. v30}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v6, v1, LX/04KU;->A0A:Z

    if-nez v6, :cond_1e

    const/16 v35, 0x0

    if-eqz v16, :cond_1f

    :cond_1e
    const/16 v35, 0x1

    :cond_1f
    sget-object v25, LX/0GCy;->A04:LX/0GCy;

    and-int/lit8 v7, v3, 0xe

    or-int v7, v7, v19

    shr-int/lit8 v6, v3, 0xc

    invoke-static {v6, v7}, LX/0117;->A0M(II)I

    move-result v6

    shl-int/lit8 v3, v3, 0xc

    invoke-static {v3, v6}, LX/012O;->A04(II)I

    move-result v29

    const/16 v30, 0x10

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-wide/from16 v31, v41

    move-wide/from16 v33, v39

    move/from16 v36, v18

    invoke-static/range {v23 .. v36}, LX/0NfV;->A02(LX/0Xwn;LX/0F1p;LX/0GCy;LX/04KU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    invoke-static {v4, v13}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x5d36aac7

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v0, LX/0Tom;

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move/from16 v25, v2

    move/from16 v26, p0

    move-wide/from16 v27, v41

    move-wide/from16 v29, v39

    move-wide/from16 v31, v37

    move/from16 v33, v20

    move/from16 v34, v18

    move-object/from16 v19, v0

    move-object/from16 v20, v22

    move-object/from16 v22, p2

    invoke-direct/range {v19 .. v34}, LX/0Tom;-><init>(LX/0F1p;LX/0MAW;LX/0XhC;LX/04KU;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    const v7, -0x77fd4435

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_23
    if-eqz p14, :cond_26

    const v10, -0x49662e7c

    invoke-static {v0, v11, v10}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_24

    if-ne v10, v7, :cond_25

    :cond_24
    const/16 v10, 0x2a

    invoke-static {v0, v11, v10}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v10

    :cond_25
    invoke-static {v12, v10}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    :goto_b
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_26
    iget-boolean v10, v1, LX/04KU;->A0A:Z

    if-eqz v10, :cond_29

    const v10, -0x49660f31

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v12, v10}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v11, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_27

    if-ne v10, v7, :cond_28

    :cond_27
    const/16 v10, 0x14

    invoke-static {v0, v1, v11, v10}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v10

    :cond_28
    invoke-static {v13, v10}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    goto :goto_b

    :cond_29
    if-eqz v13, :cond_2c

    const v10, -0x4965e248

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v11, v13, v1}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v10, v16

    invoke-interface {v0, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    invoke-static {v0, v9, v5, v15, v10}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_2a

    if-ne v10, v7, :cond_2b

    :cond_2a
    const/16 v29, 0x1

    new-instance v10, LX/0kao;

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move/from16 v30, v16

    invoke-direct/range {v23 .. v30}, LX/0kao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v12, v10}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    goto :goto_b

    :cond_2c
    if-nez v16, :cond_2f

    iget-object v10, v1, LX/04KU;->A06:Ljava/lang/Integer;

    if-nez v10, :cond_2f

    const v10, -0x496545d1

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v11, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_2d

    if-ne v10, v7, :cond_2e

    :cond_2d
    const/16 v10, 0x15

    invoke-static {v0, v1, v11, v10}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v10

    :cond_2e
    invoke-static {v12, v10}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    goto/16 :goto_b

    :cond_2f
    const v10, -0x49652367

    invoke-static {v0, v4, v12, v10, v6}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v10

    goto/16 :goto_8

    :cond_30
    const v10, 0x1c92bdad

    invoke-static {v0, v10}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v23

    move-object/from16 v12, v23

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_31

    if-ne v10, v7, :cond_32

    :cond_31
    const/16 v10, 0x27

    invoke-static {v0, v8, v10}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v10

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v25, 0x0

    move-object/from16 v24, v10

    move-wide/from16 v27, v25

    invoke-static/range {v23 .. v28}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v10

    invoke-static {v4}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_7

    :cond_33
    const-string v11, "story_share_recipient_picker_button"

    goto/16 :goto_6

    :cond_34
    const-string v11, "close_friends_story_share_shortcut_button"

    goto/16 :goto_6

    :cond_35
    const-string v11, "your_story_share_shortcut_button"

    goto/16 :goto_6

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_38
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_39
    const v4, 0x1c7e8928

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v0, v10, v9, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3a

    if-ne v4, v7, :cond_3b

    :cond_3a
    const/16 v28, 0x0

    const/16 v29, 0x7

    new-instance v4, LX/0RDk;

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v29}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v4, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3c

    if-ne v4, v7, :cond_3d

    :cond_3c
    const/16 v4, 0x26

    invoke-static {v0, v8, v4}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v4

    :cond_3d
    invoke-static {v0, v4, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v0, v4, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3e

    if-ne v5, v7, :cond_3f

    :cond_3e
    const/16 v5, 0xd

    move-object/from16 v4, p2

    invoke-static {v0, v8, v4, v5}, LX/0124;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kck;

    move-result-object v5

    :cond_3f
    move-object/from16 v4, p2

    invoke-static {v0, v5, v8, v4}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, LX/0376;

    const/4 v6, 0x0

    invoke-static {v4}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_2

    :cond_40
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_41
    and-int v4, p6, v4

    const/high16 v19, 0x6000000

    if-nez v4, :cond_7

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_42
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0MAW;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;II)V
    .locals 18

    move-object/from16 v15, p2

    move-object/from16 v7, p1

    const/4 v11, 0x0

    const v0, -0x3cbb82ec

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_1c

    invoke-static {v12, v10, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1b

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v15, v0

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38c52c0c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0G:LX/19yo;

    invoke-static {v12, v0, v11}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v0, v0, LX/04R1;->A05:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v0, v0, LX/04R1;->A01:LX/04KU;

    if-nez v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v0, v0, LX/04R1;->A02:LX/04KU;

    if-nez v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3b860446    # -999.9332f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x3c

    :goto_3
    new-instance v0, LX/0Kxp;

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move/from16 p0, v9

    move-object/from16 p2, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v6, v0, LX/04R1;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v3, v0, LX/04R1;->A01:LX/04KU;

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v1, v0, LX/04R1;->A05:LX/05op;

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v0, v0, LX/04R1;->A02:LX/04KU;

    invoke-static {v12, v3, v1, v0}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_8
    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v0, v0, LX/04R1;->A01:LX/04KU;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v0, v0, LX/04R1;->A05:LX/05op;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R1;

    iget-object v0, v0, LX/04R1;->A02:LX/04KU;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04KU;

    iget-object v0, v0, LX/04KU;->A07:Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KU;

    iget-object v0, v1, LX/04KU;->A01:LX/0ITY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ITY;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v1, LX/04KU;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_d
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_f
    const-string v0, ", "

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Ljava/lang/String;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    const/16 v0, 0x47

    invoke-static {v12, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v0

    :cond_11
    invoke-static {v7, v0, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    const-string v0, "stories_share_bar"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v3, v2, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0281;->A00:LX/0281;

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/04R1;

    shl-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x1c70

    move-object/from16 p1, v15

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/0NfV;->A06(LX/0Xwn;LX/0MAW;LX/04R1;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V

    if-eqz v6, :cond_19

    if-eqz p5, :cond_19

    const v1, -0x3fbb7e9

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v2

    const-string v1, "stories_share_bar_disabled_tap"

    invoke-static {v2, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    invoke-interface {v12, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    if-ne v1, v4, :cond_13

    :cond_12
    const/16 v1, 0x32

    invoke-static {v12, v5, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_13
    invoke-static {v3, v1, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v11}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v3

    and-int/lit8 v2, v8, 0xe

    const/4 v1, 0x4

    if-eq v2, v1, :cond_14

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_18

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_14
    const/4 v1, 0x1

    :goto_6
    invoke-static {v12, v6}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    if-ne v1, v4, :cond_16

    :cond_15
    const/16 v2, 0x8

    new-instance v1, LX/0ua8;

    invoke-direct {v1, v2, v6, v10}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v1}, LX/031R;->A0F(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    invoke-static {v12, v1, v11}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_7
    invoke-static {v0, v11}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7dd762a5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x3d

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :cond_19
    const v1, -0x3f2d8cc

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_1a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v15, v9}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1c
    move v8, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0Cqc;LX/07xo;I)V
    .locals 2

    const v0, -0x6b33bcf7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4009419c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-virtual {v0, p1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0128;->A1O(LX/0Xwn;LX/0CGX;LX/07xo;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xae3d677

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0MAW;LX/04R1;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V
    .locals 22

    const v0, -0x16b8042e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x2

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v3, v6, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v0, p5

    if-nez v2, :cond_1

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v7, p1

    if-nez v2, :cond_2

    invoke-static {v3, v7, v1}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0121;->A01(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    invoke-static {v4}, LX/012D;->A1H(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x6db844d2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v5, v12, LX/04R1;->A04:Ljava/lang/Integer;

    iget-object v9, v12, LX/04R1;->A05:LX/05op;

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4, v2}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_a

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/04KU;

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    if-eq v4, v2, :cond_7

    if-eq v4, v8, :cond_6

    const/4 v2, 0x3

    if-eq v4, v2, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v9, v9, LX/04KU;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v2, :cond_5

    goto :goto_2

    :cond_7
    iget-object v9, v9, LX/04KU;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v2, :cond_5

    :goto_2
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ljava/util/List;

    if-eqz v4, :cond_e

    const/4 v2, 0x1

    if-eq v4, v2, :cond_e

    if-eq v4, v8, :cond_c

    const/4 v2, 0x3

    if-eq v4, v2, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_e

    :cond_c
    const/16 v16, 0x1

    if-eq v4, v8, :cond_1a

    goto :goto_3

    :cond_d
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_e
    const/16 v16, 0x0

    if-eqz v4, :cond_19

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v8, :cond_1a

    :cond_f
    :goto_4
    const/16 v19, 0x1

    :goto_5
    invoke-static {v3}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cqc;

    sget-object v2, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v9, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v4, v12, LX/04R1;->A06:Z

    if-eqz v17, :cond_10

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_10

    invoke-static {v13}, LX/0avL;->A2W(Ljava/util/List;)LX/06od;

    move-result-object v13

    :cond_10
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_11

    const/16 v18, 0x1

    if-eqz v19, :cond_12

    :cond_11
    const/16 v18, 0x0

    :cond_12
    if-eqz v17, :cond_13

    if-nez v4, :cond_13

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eq v5, v2, :cond_14

    :cond_13
    const/high16 v15, 0x40c00000    # 6.0f

    :cond_14
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_15

    new-instance v11, LX/0XhC;

    invoke-direct {v11}, LX/0XhC;-><init>()V

    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-virtual {v5, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0XhC;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_16

    new-instance v10, LX/0XhC;

    invoke-direct {v10}, LX/0XhC;-><init>()V

    move-object v2, v3

    check-cast v2, LX/0376;

    invoke-virtual {v2, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/0XhC;

    new-instance v5, LX/0VqM;

    move-object/from16 v21, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v6

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/0VqM;-><init>(LX/0Cqc;LX/0MAW;LX/0XhC;LX/0XhC;LX/04R1;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V

    const v2, -0x4925ac8d

    invoke-static {v3, v5, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    if-eqz v4, :cond_18

    sget-object v2, LX/0Cqc;->A02:LX/0Cqc;

    :goto_6
    new-instance v8, LX/0TkN;

    invoke-direct/range {v8 .. v19}, LX/0TkN;-><init>(LX/0Cqc;LX/0XhC;LX/0XhC;LX/04R1;Ljava/util/List;LX/19ym;FZZZZ)V

    const v4, -0x4ded2c2b

    invoke-static {v3, v8, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    const/16 v4, 0x30

    invoke-static {v3, v2, v5, v4}, LX/0NfV;->A05(LX/0Xwn;LX/0Cqc;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x18f3bbd3

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v8, 0xc

    new-instance v3, LX/0VAy;

    move-object v4, v7

    move-object v5, v12

    move v7, v1

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v3, v2, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_18
    move-object v2, v9

    goto :goto_6

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v8, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_1b
    return-void
.end method
