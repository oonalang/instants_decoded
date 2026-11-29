.class public abstract LX/0Tca;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;LX/0WCv;LX/0JCc;)V
    .locals 12

    invoke-static {p2, p1, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v7

    const/16 v0, 0x4e

    invoke-static {p1, v0}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/16 v0, 0x38

    const/16 v4, 0xf

    :try_start_0
    invoke-virtual {p1, v0}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SqL;->A00(Ljava/util/List;I)I

    move-result v4

    goto :goto_0
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BoxShadowStyle"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0423;->A0J(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v10

    const/4 v2, 0x0

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v10, v7, v0}, LX/0ROO;->A00(LX/0WCv;FI)F

    move-result v9

    const/16 v0, 0x28

    invoke-static {v10, v7, v0}, LX/0ROO;->A00(LX/0WCv;FI)F

    move-result v8

    const/16 v0, 0x23

    invoke-static {v10, v7, v0}, LX/0ROO;->A00(LX/0WCv;FI)F

    move-result v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v0, 0x29

    invoke-static {v10, v7, v0}, LX/0ROO;->A00(LX/0WCv;FI)F

    move-result v3

    const/high16 v0, -0x1000000

    if-eqz v1, :cond_0

    invoke-static {v1, p0, v0}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v0

    :cond_0
    const/16 v1, 0x24

    invoke-virtual {v10, v1, v2}, LX/0WCv;->A0T(IZ)Z

    move-result v2

    new-instance v1, LX/0O9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0O9b;->A01:F

    iput v8, v1, LX/0O9b;->A02:F

    iput v6, v1, LX/0O9b;->A00:F

    iput v3, v1, LX/0O9b;->A03:F

    iput v0, v1, LX/0O9b;->A04:I

    iput-boolean v2, v1, LX/0O9b;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v0, 0x2e

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v1

    const/16 v0, 0x28

    invoke-static {p1, v2, v0}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v0

    new-instance v3, LX/0O9c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0O9c;->A03:Ljava/util/List;

    iput v1, v3, LX/0O9c;->A01:F

    iput v4, v3, LX/0O9c;->A02:I

    iput v0, v3, LX/0O9c;->A00:F

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v3, LX/0O9c;->A05:Z

    iget-object v1, v3, LX/0O9c;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, v3, LX/0O9c;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {p2, v3}, LX/0JCc;->setBoxShadowStyle(LX/0O9c;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9b;

    iget-boolean v0, v1, LX/0O9b;->A05:Z

    if-eqz v0, :cond_6

    iget v0, v1, LX/0O9b;->A04:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9b;

    iget-boolean v0, v1, LX/0O9b;->A05:Z

    if-nez v0, :cond_8

    iget v0, v1, LX/0O9b;->A04:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_2
.end method

.method public static final A01(LX/0YdL;LX/0WCv;LX/0JCc;)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-static {v3, v1, v4}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v0, 0x2e

    invoke-static {v1, v11, v0}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v12

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P0J;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Tcc;->A04(LX/0YdL;LX/0WCv;Z)LX/0NTU;

    move-result-object v5

    :goto_0
    const/16 v8, 0x2b

    if-eqz v5, :cond_3

    const v0, -0x3286ea2d

    invoke-static {v3, v0, v15}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const/16 v0, 0x38

    iget-object v9, v3, LX/0JCc;->A02:LX/0NWV;

    invoke-static {v4, v1}, LX/0Tcc;->A02(LX/0YdL;LX/0WCv;)I

    move-result v14

    invoke-virtual {v1, v0}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0SqL;->A00(Ljava/util/List;I)I

    move-result v16

    invoke-virtual {v1, v8, v15}, LX/0WCv;->A0T(IZ)Z

    move-result v6

    invoke-static {v1}, LX/0Tcc;->A07(LX/0WCv;)[F

    move-result-object v4

    invoke-static {v1}, LX/0Tcc;->A00(LX/0WCv;)F

    move-result v1

    move v13, v11

    invoke-virtual/range {v9 .. v16}, LX/0NWV;->A01([FFFFIII)V

    const/4 v0, 0x1

    iput-boolean v2, v9, LX/0NWV;->A0E:Z

    if-nez v6, :cond_0

    if-nez v14, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v9, LX/0NWV;->A0D:Z

    iget-object v0, v9, LX/0NWV;->A0B:LX/0TGn;

    if-nez v0, :cond_1

    new-instance v0, LX/0TGn;

    invoke-direct {v0}, LX/0TGn;-><init>()V

    iput-object v0, v9, LX/0NWV;->A0B:LX/0TGn;

    :cond_1
    invoke-virtual {v0, v5, v4, v1}, LX/0TGn;->A05(LX/0NTU;[FF)V

    iput-object v0, v9, LX/0NWV;->A0C:LX/0TGn;

    iget-object v1, v9, LX/0NWV;->A0A:Landroid/view/View;

    const v0, 0x12dddaf0

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0JCc;->A0L()V

    :cond_2
    return-void

    :cond_3
    const/16 v7, 0x38

    const/4 v6, 0x0

    cmpg-float v0, v12, v11

    if-eqz v0, :cond_2

    invoke-virtual {v1, v8, v15}, LX/0WCv;->A0T(IZ)Z

    move-result v5

    const/16 v0, 0x28

    invoke-static {v1, v11, v0}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v16

    invoke-virtual {v1, v7}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0SqL;->A00(Ljava/util/List;I)I

    move-result p2

    invoke-static {v4, v1}, LX/0Tcc;->A02(LX/0YdL;LX/0WCv;)I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-nez v5, :cond_6

    if-nez v6, :cond_7

    return-void

    :cond_5
    move-object v5, v10

    goto :goto_0

    :cond_6
    cmpg-float v0, v16, v11

    if-nez v0, :cond_7

    if-nez v6, :cond_7

    invoke-static/range {p2 .. p2}, LX/0SqL;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x69095fde

    invoke-static {v3, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    return-void

    :cond_7
    iget-object v14, v3, LX/0JCc;->A02:LX/0NWV;

    invoke-virtual {v14, v2}, LX/0NWV;->A00(Z)V

    invoke-static {v4, v1}, LX/0Tcc;->A01(LX/0YdL;LX/0WCv;)I

    move-result p1

    invoke-static {v1}, LX/0Tcc;->A07(LX/0WCv;)[F

    move-result-object v15

    invoke-static {v1}, LX/0Tcc;->A00(LX/0WCv;)F

    move-result v18

    move/from16 v17, v12

    invoke-virtual/range {v14 .. v21}, LX/0NWV;->A01([FFFFIII)V

    return-void
.end method

.method public static final A02(LX/0YdL;LX/0WCv;LX/0JCc;LX/0JGs;)V
    .locals 0

    invoke-static {p3, p2, p0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, LX/0Tca;->A03(LX/0YdL;LX/0WCv;LX/0JCc;LX/0JGs;)V

    invoke-static {p1, p2}, LX/0Tca;->A04(LX/0WCv;LX/0JCc;)V

    invoke-static {p0, p1, p2}, LX/0Tca;->A01(LX/0YdL;LX/0WCv;LX/0JCc;)V

    invoke-static {p0, p1, p2}, LX/0Tca;->A00(LX/0YdL;LX/0WCv;LX/0JCc;)V

    return-void
.end method

.method public static final A03(LX/0YdL;LX/0WCv;LX/0JCc;LX/0JGs;)V
    .locals 4

    invoke-static {p3, p2, p1, p0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p3, LX/0JGs;->A01:LX/0QMW;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/0SUN;->A01(LX/0JCc;LX/0QMW;)V

    const/4 v2, 0x0

    const/16 v0, 0x30

    invoke-static {p1, v2, v0}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v1

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    const v0, -0x5c6bdaee

    invoke-static {p2, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    invoke-static {p0, p1, p2, v3}, LX/0SUN;->A00(LX/0YdL;LX/0WCv;LX/0JCc;LX/0QMW;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0WCv;LX/0JCc;)V
    .locals 5

    invoke-static {p1, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/16 v0, 0x30

    invoke-static {p0, v4, v0}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v1

    const/16 v0, 0x2e

    invoke-static {p0, v4, v0}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v3

    const/16 v0, 0x2b

    invoke-virtual {p0, v0, v2}, LX/0WCv;->A0T(IZ)Z

    move-result v2

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0Fwg;

    invoke-direct {v1, p0, v0}, LX/0Fwg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7ec078ff

    invoke-static {p1, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    if-eqz v2, :cond_2

    cmpg-float v0, v3, v4

    if-eqz v0, :cond_2

    new-instance v1, LX/0FxB;

    invoke-direct {v1, p0, v3}, LX/0FxB;-><init>(LX/0WCv;F)V

    const v0, -0x2b8b7640

    :goto_0
    invoke-static {p1, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, v3, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0Fwg;

    invoke-direct {v1, p0, v0}, LX/0Fwg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x461ee0c2

    goto :goto_0
.end method

.method public static final A05(LX/0JCc;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JCc;->setBoxShadowStyle(LX/0O9c;)V

    return-void
.end method

.method public static final A06(LX/0JCc;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x45dd6a57

    invoke-static {p0, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0JCc;->A02:LX/0NWV;

    iget-object v0, v1, LX/0NWV;->A0C:LX/0TGn;

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0NWV;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NWV;->A0C:LX/0TGn;

    iget-object v1, v1, LX/0NWV;->A0A:Landroid/view/View;

    const v0, 0x4f517519

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0JCc;->A0L()V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, LX/0NWV;->A00(Z)V

    return-void
.end method

.method public static final A07(LX/0JCc;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x6edcd4fe

    invoke-static {p0, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-void
.end method

.method public static final A08(LX/0JCc;LX/0JGs;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Tca;->A09(LX/0JCc;LX/0JGs;)V

    invoke-static {p0}, LX/0Tca;->A07(LX/0JCc;)V

    invoke-static {p0}, LX/0Tca;->A06(LX/0JCc;)V

    invoke-static {p0}, LX/0Tca;->A05(LX/0JCc;)V

    return-void
.end method

.method public static final A09(LX/0JCc;LX/0JGs;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x4d380a86

    invoke-static {p0, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0JGs;->A01:LX/0QMW;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0SUN;->A02(LX/0JCc;LX/0QMW;)V

    return-void
.end method
