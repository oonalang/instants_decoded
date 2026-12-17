.class public final LX/0BTq;
.super LX/0448;
.source ""


# static fields
.field public static final A04:LX/0883;


# instance fields
.field public A00:Ljava/util/HashMap;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:LX/0pge;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BTq;

    invoke-direct {v1}, LX/0448;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0BTq;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0448;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BTq;->A04:LX/0883;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0448;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BTq;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0448;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0894;LX/0BTq;)LX/0RIm;
    .locals 4

    iget-object v0, p1, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3l;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0O3l;->A01:Ljava/lang/Integer;

    invoke-direct {p1, p0, v0}, LX/0BTq;->A03(LX/0894;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0O3l;->A00:LX/0RIm;

    return-object v3

    :cond_0
    iget-object v0, p1, LX/0BTq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OZF;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v0, v3, LX/0OZF;->A04:LX/085W;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_2
    iget-object v0, v3, LX/0OZF;->A05:LX/085W;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_3
    iget-object v0, v3, LX/0OZF;->A06:LX/085W;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_4
    iget-object v0, v3, LX/0OZF;->A07:Ljava/lang/Integer;

    invoke-direct {p1, p0, v0}, LX/0BTq;->A03(LX/0894;Ljava/lang/Integer;)V

    iget v2, v3, LX/0OZF;->A00:F

    iget v1, v3, LX/0OZF;->A01:F

    iget v0, v3, LX/0OZF;->A02:F

    new-instance v3, LX/0RIm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0RIm;->A00:F

    iput v1, v3, LX/0RIm;->A01:F

    iput v0, v3, LX/0RIm;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/0894;LX/0OZF;LX/0BTq;)V
    .locals 2

    iget-object v1, p2, LX/0BTq;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget v0, p1, LX/0OZF;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0OZF;->A03:I

    if-gtz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0OZF;->A07:Ljava/lang/Integer;

    invoke-direct {p2, p0, v0}, LX/0BTq;->A02(LX/0894;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/0894;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v2

    const v0, -0x336605cf    # -8.0728456E7f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x4703766a

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x5846bc6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-direct {p0, p1, p2}, LX/0BTq;->A03(LX/0894;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0883;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0883;->A08()V

    :cond_0
    return-void
.end method

.method private final A03(LX/0894;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0448;->A0K(LX/0894;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0448;->A0J(LX/0894;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0448;->A0G(LX/0894;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BTq;->A03:Z

    iget-object v0, p0, LX/0BTq;->A02:LX/0pge;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BTq;->A02:LX/0pge;

    iget-object v0, p0, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0BTq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-virtual {p0, v0}, LX/0883;->A0D(LX/0894;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0C()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0894;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0O3l;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v11

    iget-object v5, v4, LX/0O3l;->A01:Ljava/lang/Integer;

    invoke-static {v11, v5}, LX/0PGv;->A00(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    invoke-direct {v1, v2, v5}, LX/0BTq;->A02(LX/0894;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v10, LX/0OZF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OZF;->A07:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0BTq;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-ne v5, v3, :cond_2

    const/16 v19, 0x0

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpg-float v6, v6, v19

    if-eqz v6, :cond_3

    sget-object v17, LX/0VB3;->A0C:LX/085X;

    iget-object v6, v4, LX/0O3l;->A00:LX/0RIm;

    iget v8, v6, LX/0RIm;->A00:F

    const/4 v7, 0x4

    new-instance v6, LX/0oot;

    invoke-direct {v6, v7, v2, v1, v10}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x3b800000    # 0.00390625f

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v21}, LX/0OZF;->A00(Landroid/view/View;LX/085X;Lkotlin/jvm/functions/Function0;FFF)LX/085W;

    move-result-object v6

    iput-object v6, v10, LX/0OZF;->A04:LX/085W;

    :cond_3
    if-eq v5, v3, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v6

    cmpg-float v6, v6, v14

    if-eqz v6, :cond_4

    sget-object v12, LX/0VB3;->A0I:LX/085X;

    iget-object v6, v4, LX/0O3l;->A00:LX/0RIm;

    iget v15, v6, LX/0RIm;->A01:F

    const/4 v6, 0x5

    new-instance v13, LX/0oot;

    invoke-direct {v13, v6, v2, v1, v10}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LX/0OZF;->A00(Landroid/view/View;LX/085X;Lkotlin/jvm/functions/Function0;FFF)LX/085W;

    move-result-object v6

    iput-object v6, v10, LX/0OZF;->A05:LX/085W;

    :cond_4
    if-eq v5, v3, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpg-float v3, v3, v14

    if-eqz v3, :cond_5

    sget-object v12, LX/0VB3;->A0J:LX/085X;

    iget-object v3, v4, LX/0O3l;->A00:LX/0RIm;

    iget v15, v3, LX/0RIm;->A02:F

    const/4 v3, 0x6

    new-instance v13, LX/0oot;

    invoke-direct {v13, v3, v2, v1, v10}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LX/0OZF;->A00(Landroid/view/View;LX/085X;Lkotlin/jvm/functions/Function0;FFF)LX/085W;

    move-result-object v2

    iput-object v2, v10, LX/0OZF;->A06:LX/085W;

    :cond_5
    iget-object v2, v10, LX/0OZF;->A04:LX/085W;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0VB3;->A03()V

    :cond_6
    iget-object v2, v10, LX/0OZF;->A05:LX/085W;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0VB3;->A03()V

    :cond_7
    iget-object v2, v10, LX/0OZF;->A06:LX/085W;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0VB3;->A03()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final A0D(LX/0894;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3l;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0O3l;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v2

    const v0, -0x336605cf    # -8.0728456E7f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x4703766a

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x5846bc6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-direct {p0, p1, v3}, LX/0BTq;->A03(LX/0894;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, LX/0883;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0883;->A08()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0BTq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OZF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OZF;->A04:LX/085W;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_3
    iget-object v0, v1, LX/0OZF;->A05:LX/085W;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_4
    iget-object v0, v1, LX/0OZF;->A06:LX/085W;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_5
    iget-object v3, v1, LX/0OZF;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0M(LX/0894;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0BTq;->A00(LX/0894;LX/0BTq;)LX/0RIm;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0BTq;->A03:Z

    if-nez v1, :cond_0

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const v1, -0x66904b92

    invoke-static {v2, v1}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/0BTq;->A01:Ljava/util/LinkedHashMap;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0RIm;->A03:LX/0RIm;

    :cond_1
    new-instance v1, LX/0O3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O3l;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0O3l;->A00:LX/0RIm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
