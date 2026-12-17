.class public final LX/0Epq;
.super LX/0IZA;
.source ""


# static fields
.field public static final A01:Landroid/graphics/Typeface;

.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0CDv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "ZarSocialProofFacepileCard"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Epq;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v1, 0x258

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Epq;->A01:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Epq;->A00:LX/0CDv;

    iget-object v1, v2, LX/0CDv;->A01:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v23, 0x0

    return-object v23

    :cond_0
    iget-object v1, v2, LX/0CDv;->A02:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget v2, v2, LX/0CDv;->A00:I

    iget-object v14, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v14, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int v3, v2, v0

    const/4 v11, 0x0

    if-ge v3, v6, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11026f

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v15, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v24

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v13

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-float v12, v0

    sget-object v3, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UQY;

    invoke-direct {v0, v3}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v2, LX/0WuL;->A04:LX/0WuL;

    iput-object v2, v0, LX/0UQY;->A0L:LX/0WuL;

    const v1, 0x7f08198a

    invoke-static {v0, v1}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v20

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UQY;

    invoke-direct {v0, v3}, LX/0UQY;-><init>(LX/0UQd;)V

    iput-object v2, v0, LX/0UQY;->A0L:LX/0WuL;

    invoke-virtual {v0, v1}, LX/0UQY;->A01(I)V

    invoke-static {v0, v12, v13}, LX/020P;->A0H(LX/0UQY;FI)LX/0UQd;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v17, Ljava/lang/String;

    if-lez v11, :cond_5

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A01(J)J

    move-result-wide v2

    :goto_3
    invoke-static/range {v22 .. v22}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    move-object/from16 v13, v20

    if-ge v11, v0, :cond_3

    move-object/from16 v13, v19

    :cond_3
    invoke-static {v14}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v11

    if-eqz v17, :cond_4

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v1

    iget-object v0, v11, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A04:LX/0zpl;

    invoke-virtual {v11, v13}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v0, LX/0Epq;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v0

    invoke-static {v11, v7, v0, v1}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    sget-object v1, LX/0PBP;->A05:LX/0PBP;

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-virtual {v11, v1, v0}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-static {v11, v12}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    move/from16 v11, v16

    goto :goto_2

    :cond_4
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    goto :goto_3

    :cond_6
    const/4 v1, 0x2

    if-lez v3, :cond_7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110270

    const-string v0, ", "

    invoke-static {v0, v10}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, ""

    if-lez v0, :cond_c

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v9, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const v1, 0x7f136f39

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    const v1, 0x7f136f3a

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_a
    const v1, 0x7f136f38

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_b
    move-object v2, v4

    goto :goto_6

    :cond_c
    move-object v3, v4

    goto :goto_5

    :cond_d
    new-instance v0, LX/0JDQ;

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v12

    move/from16 v23, v9

    move-object v14, v0

    move-object/from16 v16, v21

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5, v3, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_e

    sget-object v1, LX/0Epq;->A01:Landroid/graphics/Typeface;

    if-eqz v1, :cond_f

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_9
    invoke-static {v11, v0, v3, v2}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_8

    :cond_f
    invoke-static {v9}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    goto :goto_9

    :cond_10
    move-object v5, v11

    :cond_11
    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v11

    invoke-static {v8, v7}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v10

    invoke-static {v15}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    move-object v9, v5

    invoke-static/range {v7 .. v12}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDI;

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v4

    move/from16 v31, v6

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v23
.end method
