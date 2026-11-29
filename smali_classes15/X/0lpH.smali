.class public final LX/0lpH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lpH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lpH;->A00:LX/0lpH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/0mln;)V
    .locals 13

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {p0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-static {p0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v4

    const v0, 0x55814fb3

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, -0x58e06cfd

    invoke-interface {v2, v12}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JRI;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v1, v0, :cond_2

    move-object v3, v7

    :cond_3
    check-cast v3, LX/0bMz;

    :cond_4
    const/16 v10, 0x3e8

    invoke-static {v2, v10}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    const/16 v0, 0x3e7

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JRG;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    invoke-static {v11}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-static {v1, v0, v8}, LX/0968;->A01(LX/06cp;II)I

    move-result v7

    :cond_9
    invoke-interface {v2, v12}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JRI;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v1, v0, :cond_c

    move-object v3, v11

    :cond_d
    check-cast v3, LX/0bMz;

    :cond_e
    invoke-static {v2, v10}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x3e7

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JRG;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v0, v3

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v3

    :cond_11
    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    :cond_12
    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_13
    int-to-float v1, v6

    int-to-float v0, v7

    div-float/2addr v1, v0

    div-float v6, v5, v1

    const/4 v9, 0x0

    cmpl-float v0, v5, v9

    move-object/from16 v1, p3

    if-lez v0, :cond_16

    cmpl-float v0, v6, v9

    if-lez v0, :cond_16

    const v0, -0x73408e6c

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0RWF;

    invoke-direct {v0, v2}, LX/0RWF;-><init>(LX/06cp;)V

    const/4 v3, 0x0

    invoke-static {v0, v8}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0lkW;->A00:LX/0lkW;

    invoke-interface/range {p4 .. p4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v8, v0

    :goto_9
    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v2

    const v0, -0x35779492    # -4470199.0f

    invoke-static {p1, v2, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p0}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v9

    :cond_14
    move-object/from16 v0, p5

    iget-boolean v0, v0, LX/0mln;->A50:Z

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v3

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070095

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v10

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v7

    add-float v11, v6, v8

    add-float/2addr v11, v9

    add-float/2addr v11, v10

    add-float/2addr v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/16zx;->GUL(Ljava/lang/Float;Ljava/lang/Float;)LX/15zl;

    move-result-object v6

    invoke-interface/range {v6 .. v11}, LX/16zx;->GO7(FFFFF)LX/15zl;

    :cond_16
    invoke-static {p0}, LX/06ga;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v1, v5, v4, v0}, LX/16zx;->GbM(FFF)LX/15zl;

    return-void

    :cond_17
    const/4 v8, 0x0

    goto :goto_9
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zl;LX/0mln;)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p3}, LX/0mln;->A05()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1h:Ljava/lang/String;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0ncp;->A1a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p3}, LX/0mln;->A05()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p3, LX/0mln;->A3i:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, LX/16zy;->GXH(Ljava/lang/String;)LX/15zl;

    :cond_1
    iget-boolean v0, p3, LX/0mln;->A3h:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, LX/16zy;->GXG(Ljava/lang/String;)LX/15zl;

    :cond_2
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81022d000507eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v0, 0x3d9

    invoke-static {p0, p2, v0}, LX/0lxh;->A0Z(LX/06cp;LX/16zy;I)V

    invoke-virtual {p3}, LX/0mln;->A04()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_12

    iget-boolean v0, p3, LX/0mln;->A3i:Z

    if-eqz v0, :cond_12

    invoke-interface {p2, v1}, LX/16zy;->GIA(I)LX/15zl;

    :cond_3
    :goto_0
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_11

    iget-boolean v0, p3, LX/0mln;->A3h:Z

    if-eqz v0, :cond_11

    invoke-interface {p2, v1}, LX/16zy;->GI9(I)LX/15zl;

    :cond_4
    :goto_1
    invoke-interface {p2}, LX/17za;->GSH()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/17za;->GSG()LX/15zl;

    iget v0, p3, LX/0mln;->A0k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p3, LX/0mln;->A0j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-interface {p2, v0}, LX/17za;->GgF(Ljava/lang/Integer;)LX/15zl;

    :cond_5
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-interface {p2, v0}, LX/17za;->GgE(Ljava/lang/Integer;)LX/15zl;

    :cond_6
    if-eqz v4, :cond_b

    const/16 v0, 0x3d8

    invoke-static {p0, v0}, LX/0lxh;->A03(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, LX/16zy;->GJy(I)LX/15zl;

    :cond_7
    iget-object v0, p3, LX/0mln;->A21:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {p2, v0}, LX/16zy;->GIL(Ljava/lang/String;)LX/15zl;

    :cond_8
    iget-object v0, p3, LX/0mln;->A20:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {p2, v0}, LX/16zy;->GIK(Ljava/lang/String;)LX/15zl;

    :cond_9
    iget-object v1, p3, LX/0mln;->A4w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p2, v1}, LX/16zy;->GId(Ljava/util/List;)LX/15zl;

    :cond_a
    iget-object v1, p3, LX/0mln;->A4v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p2, v1}, LX/16zy;->GIe(Ljava/util/List;)LX/15zl;

    :cond_b
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x81022d000407e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p2, v0}, LX/17za;->GIG(Ljava/util/List;)LX/15zl;

    :cond_c
    iget-object v1, p3, LX/0mln;->A2S:Ljava/util/List;

    iget-object v0, p3, LX/0mln;->A2R:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p2, v0}, LX/17za;->GJw(Ljava/util/List;)LX/15zl;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p2, v0}, LX/17za;->GJu(Ljava/util/List;)LX/15zl;

    :cond_d
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x81022d000307e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p3, LX/0mln;->A2S:Ljava/util/List;

    iget-object v0, p3, LX/0mln;->A2R:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {p2, v0}, LX/17za;->GJx(Ljava/lang/Integer;)LX/15zl;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    invoke-interface {p2, v1}, LX/17za;->GJv(Ljava/lang/Integer;)LX/15zl;

    :cond_f
    return-void

    :cond_10
    move-object v0, v1

    goto :goto_2

    :cond_11
    invoke-interface {p2, v1}, LX/16zy;->GJz(I)LX/15zl;

    goto/16 :goto_1

    :cond_12
    invoke-interface {p2, v1}, LX/16zy;->GK0(I)LX/15zl;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0RWW;LX/0lnB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v23, p6

    invoke-static/range {v23 .. v23}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0dXN;->A00(Lcom/instagram/feed/media/Media;)LX/0GxG;

    move-result-object v20

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0lxI;->A00:LX/0lxI;

    const v19, 0x299230be

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v22, v0

    const/16 v21, 0x0

    invoke-static/range {v22 .. v22}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "instagram_organic_impression"

    invoke-static {v8, v0, v1, v2, v3}, LX/0dhA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06es;->A04:LX/06es;

    invoke-static {v10, v0, v8}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v7}, LX/0gBV;->A00(Lcom/instagram/feed/media/Media;)LX/0JS8;

    move-result-object v1

    new-instance v3, LX/0EW9;

    invoke-direct {v3, v7}, LX/0EW9;-><init>(LX/06cp;)V

    instance-of v0, v10, LX/17ze;

    if-eqz v0, :cond_4

    invoke-static {v7, v10}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v13

    :goto_0
    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0b0l;->A00:LX/0b0l;

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v12

    :goto_1
    sget-object v2, LX/0TLO;->A00:LX/0POl;

    invoke-static {v7}, LX/0T3N;->A00(Lcom/instagram/feed/media/Media;)LX/0H6K;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0POl;->A01(LX/0H6K;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_0
    const v0, 0x21f14ae0

    const-string v2, "itas-android"

    invoke-virtual {v7, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/0K2w;

    invoke-direct {v14, v0}, LX/0K2w;-><init>(LX/06cp;)V

    move-object/from16 v6, p4

    iget-object v0, v6, LX/0mln;->A4q:LX/0gFl;

    iget-object v11, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v11, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v6, LX/0mln;->A4p:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v14, v8, v0, v11}, LX/0hBW;->A00(LX/0K2w;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0S2E;

    move-result-object v0

    iget-object v0, v0, LX/0S2E;->A02:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0dCB;->A00(Lcom/instagram/feed/media/Media;)LX/0RVr;

    move-result-object v11

    sget-object v0, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v0, v11, v8}, LX/0lxf;->A0V(LX/0RVr;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    const-string v0, "is_delivered_at_app_start_first_pos"

    move-object/from16 v11, p10

    invoke-interface {v5, v0, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p11, :cond_1

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    const-string v0, "delivery_item_position"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_start_type_on_delivery"

    move-object/from16 v11, p14

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_request_reason"

    move-object/from16 v11, p15

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_insertion_source"

    move-object/from16 v11, p16

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_local_time"

    move-object/from16 v11, p12

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {v7, v4}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/0lxI;->A05(LX/0JS8;)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "sponsor_tag_count"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x665dfc22

    invoke-static {v11, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0lxh;->A0a(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28ff57cc

    invoke-static {v11, v0}, LX/0968;->A1b(LX/06cp;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_1
    const/4 v11, 0x0

    goto :goto_3

    :cond_2
    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v12, v21

    goto/16 :goto_1

    :cond_4
    move-object/from16 v13, v21

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    new-instance v0, LX/0ERG;

    invoke-direct {v0, v7}, LX/0ERG;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0}, LX/0lxI;->A0C(LX/0ERG;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    invoke-static {v13}, LX/0lxI;->A04(LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v14, 0x0

    const-string v0, "feed_sticker_media_id"

    move-object v11, v14

    invoke-interface {v5, v0, v14}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v7, v4}, LX/0jfO;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {v7}, LX/0jep;->A00(Lcom/instagram/feed/media/Media;)LX/0Guh;

    move-result-object v0

    move/from16 v1, p18

    invoke-virtual {v4, v0, v1}, LX/0lxI;->A0H(LX/0Guh;I)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "carousel_index"

    invoke-interface {v5, v0, v15}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "is_app_backgrounded"

    invoke-interface {v5, v0, v15}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v15, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v0, "last_navigation_module"

    invoke-interface {v5, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application_state"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_2d

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    const-string v0, "hashtag_name"

    invoke-interface {v5, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, LX/0lxI;->A0L(LX/0EW9;I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "carousel_media_id"

    invoke-interface {v5, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, LX/0lxI;->A0K(LX/0EW9;I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v5, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_2c

    sget-object v0, LX/0glZ;->AAT:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v5, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0lnB;->A01:LX/0zAK;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v15

    :goto_7
    const-string v0, "ranking_session_id"

    invoke-interface {v5, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/0BRI;->A0w(LX/01A4;LX/0qa7;)V

    invoke-static {v7}, LX/0jzp;->A00(Lcom/instagram/feed/media/Media;)LX/0JRF;

    move-result-object v0

    invoke-static {v0}, LX/0lxI;->A09(LX/0JRF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v14}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "checkout_session_id"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2a

    iget-object v15, v12, LX/0G3j;->A01:Ljava/lang/Boolean;

    :goto_8
    const-string v0, "is_checkout_enabled"

    invoke-interface {v5, v0, v15}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_add_to_bag"

    invoke-interface {v5, v0, v14}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_29

    iget-object v0, v12, LX/0G3j;->A00:LX/09pf;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v5, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "prior_module"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-interface {v5, v0, v14}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_28

    iget-object v0, v12, LX/0G3j;->A02:Ljava/util/List;

    :goto_a
    invoke-static {v5, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    const/4 v0, -0x1

    move/from16 v15, p17

    if-eq v15, v0, :cond_7

    invoke-static {v15}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    :cond_7
    const-string v0, "m_ix"

    invoke-interface {v5, v0, v14}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_27

    sget-object v0, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v5, v13, v0}, LX/0BRI;->A0g(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v13, v0}, LX/0BRI;->A0e(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0BRI;->A0j(LX/0qa7;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v20

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, LX/0lxI;->A0G(LX/0EW9;I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "carousel_m_t"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0dWM;->A00(Lcom/instagram/feed/media/Media;)LX/0GvB;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0lxI;->A0I(LX/0GvB;I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "carousel_size"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v8, v7, v4}, LX/0jfN;->A01(LX/01A4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    const v0, 0x69461a66

    invoke-static {v7, v2, v0, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const v0, 0x3d21805a

    invoke-static {v3, v8, v0}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_c
    const-string v0, "a_pk"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v10}, LX/00C1;->A1I(LX/01A4;LX/06fb;)V

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0lxI;->A08(LX/0qa7;LX/0lnB;)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0xa

    invoke-static {}, LX/0liC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v4}, LX/0jfL;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v14

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v5, v0, v14}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v7, v4}, LX/0jfM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {v5}, LX/0BRI;->A0t(LX/01A4;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "is_acp_delivered"

    invoke-interface {v5, v0, v14}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v7}, LX/0jzP;->A01(LX/01A4;Lcom/instagram/feed/media/Media;)V

    const v0, 0x694647f6

    invoke-static {v7, v2, v0, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    const/16 v0, 0x89

    invoke-static {v15, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "m_ts"

    invoke-interface {v5, v0, v15}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0llQ;->A00(LX/0NuT;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "nav_in_transit"

    invoke-interface {v5, v0, v15}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v7}, LX/0EX5;->A03(LX/01A4;LX/06cp;)V

    invoke-static {v7}, LX/0dXM;->A00(Lcom/instagram/feed/media/Media;)LX/0GxD;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0lxI;->A0R(LX/0GxD;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_video_to_carousel"

    invoke-interface {v5, v0, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reel_position"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_size"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_start_position"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_type"

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_viewer_position"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_reel_counter"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sticker_types"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v5, v0, v11}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v7}, LX/0RXK;->A00(LX/01A4;Lcom/instagram/feed/media/Media;)V

    invoke-static {v5, v7, v4}, LX/0jgM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    if-eqz v13, :cond_25

    invoke-static {v13}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "parent_m_pk"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_24

    sget-object v0, LX/0TSO;->A00:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "entity_follow_status"

    invoke-static {v5, v13, v0, v1}, LX/0BSg;->A0H(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_name"

    invoke-static {v5, v13, v0, v1}, LX/0BRI;->A0h(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_23

    sget-object v0, LX/0ggK;->A03:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string/jumbo v0, "tab_index"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A14(LX/01A4;J)V

    invoke-static {v5}, LX/0BRI;->A0u(LX/01A4;)V

    invoke-static {v8, v7, v12}, LX/0BSg;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_influencer"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x59f33a40

    invoke-virtual {v7, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v15, 0x1

    :goto_10
    const/4 v0, 0x0

    if-eqz v12, :cond_21

    if-eqz v15, :cond_21

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    :goto_11
    const-string v1, "media_owner_id"

    invoke-interface {v5, v1, v15}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_8

    iget-object v0, v12, LX/0G3j;->A07:Ljava/util/Map;

    :cond_8
    invoke-static {v5, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    invoke-static {v5, v13}, LX/0BSg;->A0G(LX/01A4;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_20

    sget-object v0, LX/0ggK;->A02:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "media_thumbnail_section"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1b7fe400

    invoke-static {v7, v2, v0, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v1, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    const-string v0, "is_igtv"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, LX/0BRI;->A0i(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v13, v0}, LX/0BRI;->A0f(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    if-eqz v13, :cond_1e

    sget-object v0, LX/0glZ;->A0G:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_14
    const-string v0, "ad_ids_in_pool"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x23e5d8dd

    invoke-static {v7, v2, v0, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x318

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_15
    const-string v0, "media_layout"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x4ca18e17

    invoke-static {v7, v2, v0, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0azZ;->A00:LX/0azZ;

    invoke-static {v1, v8, v0}, LX/0BRI;->A0n(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0azZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_1b

    sget-object v0, LX/0giy;->A01:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    const-string v0, "rank_token"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1a

    sget-object v0, LX/0giy;->A02:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v0, "search_session_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_19

    sget-object v0, LX/0giy;->A03:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string v0, "serp_session_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_18

    sget-object v0, LX/0giy;->A00:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string v0, "query_text"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_17

    sget-object v0, LX/0TSO;->A05:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    const-string v0, "entity_page_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_16

    sget-object v0, LX/0glZ;->A2p:LX/0qa6;

    invoke-static {v0, v13}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    const-string v0, "endpoint_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_second_channel_enabled"

    move-object/from16 v1, p7

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v13, 0x0

    const-string v0, "is_merlin_second_channel_enabled"

    invoke-interface {v5, v0, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_merlin_double_logging_enabled"

    move-object/from16 v15, p9

    invoke-interface {v5, v0, v15}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v13, v14

    :cond_9
    const-string v0, "is_from_merlin_infra"

    invoke-interface {v5, v0, v13}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0BRI;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v1

    :goto_1d
    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1e
    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v13, LX/0D2v;

    invoke-direct {v13}, LX/01A8;-><init>()V

    if-eqz v12, :cond_13

    iget-object v1, v12, LX/0G3j;->A05:Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "product_collection_id"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const-string v0, "product_collection_id"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v5, v13, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v1, "discount_ids"

    move-object/from16 v0, v21

    invoke-interface {v5, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/05g4;->DAb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    const-string v0, "repost_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x316f0396

    invoke-static {v7, v2, v0, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x3dc

    invoke-static {v1, v0}, LX/0lxh;->A03(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brs_severity"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    const-string v1, "clip_chain_metadata"

    invoke-interface {v5, v0, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v1, "barcelona_impression_type"

    invoke-interface {v5, v11, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v1, "total_post_height"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_truncated"

    invoke-interface {v5, v1, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_permalink_chain"

    invoke-interface {v5, v1, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "permalink_chain_session_id"

    invoke-interface {v5, v1, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v1, "has_cta"

    invoke-interface {v5, v1, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0lnY;->A00(LX/0mln;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "cta_type"

    invoke-interface {v5, v1, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0mln;->A0B:I

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0dRN;->A00(Lcom/instagram/feed/media/Media;)LX/0GU8;

    move-result-object v1

    invoke-static {v1}, LX/0b3l;->A07(LX/0GU8;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "cta_destination_type"

    invoke-interface {v5, v1, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "translated_language"

    move-object/from16 v1, v18

    invoke-interface {v5, v12, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "translation_delivery_method"

    move-object/from16 v1, v17

    invoke-interface {v5, v12, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-static {v1}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v12

    const-string v1, "media_type"

    invoke-interface {v5, v1, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v1, "media_type_name"

    invoke-interface {v5, v1, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x676e0c75

    invoke-virtual {v7, v2, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v2, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Gwe;

    invoke-direct {v1, v2, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v8, v1}, LX/0lxI;->A0T(Lcom/instagram/common/session/UserSession;LX/0Gwe;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_rap_eligible"

    invoke-interface {v5, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v8}, LX/0BSg;->A14(LX/01A4;LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8D()Ljava/lang/String;

    move-result-object v2

    :goto_21
    const-string v1, "ig_unified_request_id"

    invoke-interface {v5, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p13

    if-eqz p13, :cond_a

    const-string v1, "merlin_origin_id"

    invoke-interface {v5, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x81092e000835d9L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7, v4}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, -0x1

    invoke-static {v1}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v8, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/00S1;->A0C(JLjava/lang/String;)J

    move-result-wide v3

    :cond_c
    invoke-static {v5, v3, v4}, LX/001K;->A18(LX/01A4;J)V

    invoke-static {v5, v10}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    :cond_d
    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810957000536e1L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "has_nav_chain_reset_by_lukewarm_start"

    invoke-interface {v5, v1, v14}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_e
    iget-boolean v2, v6, LX/0mln;->A3g:Z

    move/from16 v1, v16

    if-ne v2, v1, :cond_f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_impression_by_autoscroll"

    invoke-interface {v5, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v6, LX/0mln;->A22:Ljava/lang/String;

    const-string v1, "autoscroll_trigger_type"

    invoke-interface {v5, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0mln;->A1x:Ljava/lang/Long;

    const-string v1, "seconds_to_trigger_autoscroll"

    invoke-interface {v5, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-boolean v2, v6, LX/0mln;->A3f:Z

    move/from16 v1, v16

    if-ne v2, v1, :cond_10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_homecoming_culled"

    invoke-interface {v5, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "full_video_available"

    invoke-interface {v5, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, LX/0Lh3;->A0P:LX/0loI;

    goto :goto_22

    :cond_11
    move-object v2, v0

    goto/16 :goto_21

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_21
    move-object v15, v11

    goto/16 :goto_11

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_29
    move-object v0, v14

    goto/16 :goto_9

    :cond_2a
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_2b
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_5

    :goto_22
    :try_start_0
    invoke-static {v7}, LX/0gBT;->A00(Lcom/instagram/feed/media/Media;)LX/0JRS;

    move-result-object v1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x3ea

    invoke-static {v2, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_23
    instance-of v1, v2, LX/0ZHl;

    if-eqz v1, :cond_2e

    move-object v2, v0

    :cond_2e
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v8, v2}, LX/0loI;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S2p;

    move-result-object v3

    if-eqz v3, :cond_31

    new-instance v0, LX/0DTH;

    invoke-direct {v0}, LX/01A8;-><init>()V

    iget-object v1, v3, LX/0S2p;->A00:LX/0dlc;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dkd;->valueOf(Ljava/lang/String;)LX/0dkd;

    move-result-object v2

    const-string v1, "comments"

    invoke-virtual {v0, v2, v1}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v3, LX/0S2p;->A02:LX/0dlc;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dkd;->valueOf(Ljava/lang/String;)LX/0dkd;

    move-result-object v2

    const-string v1, "share_sheet"

    invoke-virtual {v0, v2, v1}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v3, LX/0S2p;->A01:LX/0dlc;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dkd;->valueOf(Ljava/lang/String;)LX/0dkd;

    move-result-object v2

    const-string v1, "discovery_overflow"

    invoke-virtual {v0, v2, v1}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_31
    const-string v1, "metaai_eligibility"

    invoke-interface {v5, v0, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0kcU;->A01(LX/01A4;)V

    const-string v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v5, v1, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_32
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0RWW;LX/0lnB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/06es;->A04:LX/06es;

    invoke-static {v7, v0, v9}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_sub_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v7, LX/17ze;

    const/4 v4, 0x0

    move-object/from16 v8, p2

    if-eqz v0, :cond_22

    invoke-static {v8, v7}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v3

    :goto_0
    invoke-static {v8, v10}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0b0l;->A00:LX/0b0l;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v2

    :goto_1
    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8100ba00030214L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81092e000035d2L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    invoke-static {v5, v7}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    const-string v0, "delivery_request_reason"

    move-object/from16 v1, p12

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_insertion_source"

    move-object/from16 v1, p13

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_delivered_at_app_start_first_pos"

    move-object/from16 v1, p8

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p9 .. p9}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "delivery_item_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_start_type_on_delivery"

    move-object/from16 v1, p14

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_local_time"

    move-object/from16 v1, p10

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/001Y;->A14(LX/01A4;)V

    sget-object v11, LX/0lxI;->A00:LX/0lxI;

    invoke-static {v8, v11}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    new-instance v0, LX/0ERG;

    invoke-direct {v0, v8}, LX/0ERG;-><init>(LX/06cp;)V

    invoke-virtual {v11, v0}, LX/0lxI;->A0C(LX/0ERG;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    invoke-static/range {p15 .. p15}, LX/0BRI;->A0X(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x69461a66

    const-string v14, "itas-android"

    invoke-static {v8, v14, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x3d21805a

    invoke-static {v1, v9, v0}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v12}, LX/0lxI;->A08(LX/0qa7;LX/0lnB;)Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xa

    invoke-static {}, LX/0liC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x694647f6

    invoke-static {v8, v14, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "parent_m_pk"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0EW9;

    invoke-direct {v0, v8}, LX/0EW9;-><init>(LX/06cp;)V

    move/from16 v15, p16

    invoke-virtual {v11, v0, v15}, LX/0lxI;->A0G(LX/0EW9;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v8, v11}, LX/0jfO;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {v5, v8, v11}, LX/0jfL;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A14(LX/01A4;J)V

    if-eqz v3, :cond_1f

    sget-object v0, LX/0glZ;->AAT:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, LX/0dXN;->A00(Lcom/instagram/feed/media/Media;)LX/0GxG;

    move-result-object v1

    const v0, 0x299230be

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v8, v11}, LX/0jgM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    if-eqz v3, :cond_1e

    sget-object v0, LX/0giy;->A02:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "search_session_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1d

    sget-object v0, LX/0giy;->A03:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "serp_session_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1c

    sget-object v0, LX/0giy;->A00:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v5, v8, v11, v0, v15}, LX/0jep;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;Ljava/lang/String;I)V

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/0G3j;->A00:LX/09pf;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0G3j;->A01:Ljava/lang/Boolean;

    :goto_8
    const-string v0, "is_checkout_enabled"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0G3j;->A02:Ljava/util/List;

    :goto_9
    invoke-static {v5, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0G3j;->A07:Ljava/util/Map;

    :goto_a
    invoke-static {v5, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    if-eqz v3, :cond_17

    sget-object v0, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v5, v3, v0}, LX/0BRI;->A0g(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0BRI;->A0e(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BRI;->A0j(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    sget-object v0, LX/0TSO;->A00:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "entity_follow_status"

    invoke-static {v5, v3, v0, v1}, LX/0BSg;->A0H(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_name"

    invoke-static {v5, v3, v0, v1}, LX/0BRI;->A0h(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0BSg;->A0G(LX/01A4;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0jzP;->A01(LX/01A4;Lcom/instagram/feed/media/Media;)V

    invoke-static {v5, v8, v11}, LX/0jfM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    const v0, -0x1b7fe400

    invoke-static {v8, v14, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v1, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    const-string v0, "is_igtv"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v7}, LX/00C1;->A1I(LX/01A4;LX/06fb;)V

    invoke-static {v5, v3}, LX/0BRI;->A0w(LX/01A4;LX/0qa7;)V

    invoke-static {v9}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v1, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v0, "last_navigation_module"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BRI;->A0i(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0BRI;->A0f(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0lxI;->A04(LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_14

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v5, v8, v0}, LX/0jzp;->A01(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v9, v8, v11}, LX/0jfN;->A01(LX/01A4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/0llQ;->A00(LX/0NuT;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "nav_in_transit"

    invoke-interface {v5, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0BRI;->A0t(LX/01A4;)V

    if-eqz v3, :cond_13

    sget-object v0, LX/0ggK;->A02:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v7

    :goto_f
    const-string v0, "media_thumbnail_section"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0EX5;->A03(LX/01A4;LX/06cp;)V

    invoke-static {v8}, LX/0dXM;->A00(Lcom/instagram/feed/media/Media;)LX/0GxD;

    move-result-object v0

    invoke-virtual {v11, v0, v15}, LX/0lxI;->A0R(LX/0GxD;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    :goto_10
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v5, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v8}, LX/0RXK;->A00(LX/01A4;Lcom/instagram/feed/media/Media;)V

    if-eqz v3, :cond_11

    sget-object v0, LX/0glZ;->A2p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v7

    :goto_11
    const-string v0, "endpoint_type"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    sget-object v0, LX/0ggK;->A03:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v7

    :goto_12
    const-string/jumbo v0, "tab_index"

    invoke-interface {v5, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v8, v2}, LX/0BSg;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_influencer"

    invoke-interface {v5, v0, v7}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x4ca18e17

    invoke-static {v8, v14, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const/16 v0, 0x31b

    invoke-static {v7, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0azZ;->A00:LX/0azZ;

    invoke-static {v7, v9, v0}, LX/0BRI;->A0n(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0azZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v7

    :goto_13
    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v5, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_e

    sget-object v0, LX/0TSO;->A05:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v7

    :goto_14
    const-string v0, "entity_page_type"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    sget-object v0, LX/0giy;->A01:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    const-string v0, "rank_token"

    invoke-interface {v5, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BRI;->A0u(LX/01A4;)V

    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :goto_16
    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_merlin_double_logging_enabled"

    move-object/from16 v7, p7

    invoke-interface {v5, v0, v7}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "is_from_merlin_infra"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_merlin_second_channel_enabled"

    invoke-interface {v5, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_second_channel_enabled"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0BRI;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v1

    :goto_17
    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v12, LX/0lnB;->A01:LX/0zAK;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v0, "ranking_session_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0D2v;

    invoke-direct {v3}, LX/01A8;-><init>()V

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0G3j;->A05:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "product_collection_id"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string v0, "product_collection_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v5, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/05g4;->DAb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string v0, "repost_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v9}, LX/0BSg;->A14(LX/01A4;LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8D()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v0, "ig_unified_request_id"

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p11

    if-eqz p11, :cond_4

    const-string v0, "merlin_origin_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81092e000835d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v11}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v8}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0959;->A10(LX/01A4;)V

    const-string v2, "ig_canonical_visitation_attribution"

    sget-object v1, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v1

    const/4 v0, 0x0

    monitor-exit v1

    invoke-interface {v5, v2, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/0aLC;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Bmj;->A00(LX/01A4;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v4

    goto/16 :goto_1a

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_b
    move-object v1, v4

    goto/16 :goto_17

    :cond_c
    move-object v3, v4

    goto/16 :goto_16

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_12
    move-object v7, v4

    goto/16 :goto_10

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1b
    move-object v0, v4

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_21
    move-object v2, v4

    goto/16 :goto_1

    :cond_22
    move-object v3, v4

    goto/16 :goto_0
.end method
