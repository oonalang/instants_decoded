.class public final LX/0Lmy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lmy;->$t:I

    iput-object p1, p0, LX/0Lmy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0Lmy;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v3, v2, LX/0Lmy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02ON;

    iget-object v0, v3, LX/02ON;->A06:LX/09Cc;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/02ON;->A05:LX/0Amt;

    iget-object v2, v0, LX/0Amt;->A00:LX/09Cc;

    if-eqz v2, :cond_4

    iput-object v2, v3, LX/02ON;->A06:LX/09Cc;

    iget-object v4, v3, LX/02ON;->A08:LX/095A;

    iget-object v1, v2, LX/09Cc;->A01:LX/08f9;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/095A;->A02:LX/0AUA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v9, v1, LX/08f9;->A00:Lcom/instagram/user/model/Product;

    if-eqz v9, :cond_0

    iget-object v8, v4, LX/095A;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701cd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const-string v1, "product_item_text_sticker_vibrant"

    new-instance v0, LX/07XL;

    invoke-direct {v0, v8, v1, v7, v5}, LX/07XL;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    new-instance v5, LX/08tJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08tJ;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v9, v5, LX/08tJ;->A01:Lcom/instagram/user/model/Product;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, v2, LX/09Cc;->A01:LX/08f9;

    iget-object v0, v0, LX/08f9;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0BsP;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {v7}, LX/0BsP;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/02ON;->A0A:Ljava/util/List;

    iget-object v10, v3, LX/02ON;->A0F:LX/07qf;

    sget-object v1, LX/00df;->A0H:Ljava/util/List;

    iget-object v0, v4, LX/095A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nz;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09h6;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v25

    iget-object v0, v4, LX/095A;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v8

    iget-object v11, v4, LX/095A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/05nz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81071d000f26fbL

    invoke-static {v7, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81071d001026fcL

    invoke-static {v7, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81047c001b13b9L

    invoke-static {v7, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v16

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    move-object v12, v11

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v11 .. v24}, LX/0F69;->A1P(Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0G2Y;

    iget-object v1, v14, LX/0G2Y;->A03:LX/0Wkt;

    invoke-static {v8, v1}, LX/0mw9;->A01(LX/0gyo;LX/0Wkt;)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-static {v1}, LX/0n3l;->A02(LX/0Wkt;)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v1}, LX/0n3l;->A00(LX/0Wkt;)F

    move-result v7

    invoke-static {v1}, LX/0n3l;->A01(LX/0Wkt;)F

    move-result v0

    new-instance v1, LX/03XS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/03XS;->A04:LX/0G2Y;

    iput-object v12, v1, LX/03XS;->A03:Landroid/graphics/Typeface;

    iput v11, v1, LX/03XS;->A01:F

    iput v7, v1, LX/03XS;->A00:F

    iput v0, v1, LX/03XS;->A02:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v26

    iget-object v0, v3, LX/02ON;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v33

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/095A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Dsl;->A01(Ljava/lang/Integer;)Z

    move-result v36

    invoke-static {v3}, LX/02ON;->A00(LX/02ON;)LX/06af;

    move-result-object v27

    const/16 v29, -0x1

    new-instance v0, LX/0BFT;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move/from16 v28, v6

    move/from16 v30, v6

    move/from16 v31, v9

    move/from16 v32, v6

    move/from16 v34, v6

    move/from16 v35, v9

    invoke-direct/range {v23 .. v36}, LX/0BFT;-><init>(LX/08tJ;LX/06af;LX/06af;LX/06af;IIIZZZZZZ)V

    invoke-interface {v10, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02ON;->A03(LX/02ON;)V

    iget-object v0, v3, LX/02ON;->A07:LX/08j6;

    iget-object v0, v0, LX/08j6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v4

    iget-object v3, v2, LX/09Cc;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/09Cc;->A00:LX/07rO;

    const-string v0, "shopping_sticker_bundle_id"

    invoke-virtual {v4, v1, v0, v3}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_5
    iget-object v6, v2, LX/0Lmy;->A00:Ljava/lang/Object;

    check-cast v6, LX/02O9;

    iget-object v0, v6, LX/02O9;->A00:LX/06Wr;

    if-nez v0, :cond_14

    iget-object v0, v6, LX/02O9;->A04:LX/0Amh;

    iget-object v10, v0, LX/0Amh;->A00:LX/09Gg;

    if-eqz v10, :cond_14

    iget-object v7, v10, LX/09Gg;->A02:LX/06Wr;

    if-nez v7, :cond_6

    iget-object v0, v6, LX/02O9;->A06:LX/08t4;

    iget-object v2, v10, LX/09Gg;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x18092

    iget-object v0, v0, LX/08t4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Kf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v2, v0}, LX/09Kf;->A00(Ljava/lang/String;Ljava/util/List;)LX/06Wr;

    move-result-object v7

    sget-object v0, LX/08KN;->A03:LX/08KN;

    invoke-virtual {v7, v0}, LX/06Wr;->A01(LX/08KN;)V

    :cond_6
    iput-object v7, v6, LX/02O9;->A00:LX/06Wr;

    iget-object v4, v7, LX/06Wr;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    const-string v4, "group_mention_sticker_bundle_id"

    :cond_7
    iput-object v4, v6, LX/02O9;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/02O9;->A05:LX/08i8;

    iget-object v0, v0, LX/08i8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v2

    iget-object v1, v10, LX/09Gg;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/09Gg;->A01:LX/07rO;

    invoke-virtual {v2, v0, v4, v1}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_b

    iget v1, v10, LX/09Gg;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    iget-object v0, v7, LX/06Wr;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/02O9;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/06Wr;->A02:Ljava/lang/String;

    :cond_8
    iget-boolean v0, v10, LX/09Gg;->A08:Z

    iput-boolean v0, v6, LX/02O9;->A0E:Z

    iget-object v0, v10, LX/09Gg;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/02O9;->A08:Ljava/lang/String;

    iget-object v9, v10, LX/09Gg;->A05:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-static {v7}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    iget-object v0, v6, LX/02O9;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v10, LX/09Gg;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-static {v6, v0}, LX/02O9;->A01(LX/02O9;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v2, LX/0Lmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x791525ff

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    :cond_d
    const v0, -0x301e3698

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x1

    :cond_e
    mul-int/lit8 v0, v7, 0x2

    int-to-long v0, v0

    sub-long v8, v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_f

    sget-object v0, LX/08Nq;->A04:LX/08Nq;

    :goto_5
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x6

    if-lt v7, v0, :cond_e

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v4, v6, v0, v2}, LX/0MyO;->A01(Landroid/content/Context;Ljava/util/List;[II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f134de4

    invoke-static {v4, v3, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5

    :cond_f
    const-wide/16 v1, -0x2

    cmp-long v0, v8, v1

    if-lez v0, :cond_10

    sget-object v0, LX/08Nq;->A05:LX/08Nq;

    goto :goto_5

    :cond_10
    sget-object v0, LX/08Nq;->A03:LX/08Nq;

    goto :goto_5

    :cond_11
    iget-object v0, v6, LX/02O9;->A06:LX/08t4;

    iget-object v11, v0, LX/08t4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v0, 0x14004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9B;

    invoke-virtual {v0, v11}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeR;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    new-instance v2, LX/03U6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/03U6;->A00:I

    iput-boolean v1, v2, LX/03U6;->A02:Z

    iput-boolean v3, v2, LX/03U6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/09Gg;->A06:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Cd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/09Cd;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/09Cd;->A04:Ljava/util/List;

    iput-object v2, v1, LX/09Cd;->A00:LX/03U6;

    iput-object v9, v1, LX/09Cd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09Cd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v1, v6, LX/02O9;->A07:LX/09Cd;

    iget-object v1, v6, LX/02O9;->A0C:LX/07qf;

    invoke-static {v7, v6}, LX/02O9;->A00(LX/06Wr;LX/02O9;)LX/09Ex;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_14
    :goto_7
    const/4 v0, 0x0

    :goto_8
    new-instance v5, LX/0EgY;

    invoke-direct {v5, v0}, LX/0EgY;-><init>(I)V

    :cond_15
    return-object v5

    :cond_16
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x533a46fd

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    sget-object v1, LX/0MyO;->A00:LX/0MyO;

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0MyO;->A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_17
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x533a46fd

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    sget-object v1, LX/0MyO;->A00:LX/0MyO;

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0MyO;->A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v5, ""

    return-object v5
.end method
