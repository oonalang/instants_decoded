.class public final LX/0Rn1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/ShapeDrawable;

.field public A03:Landroid/util/Size;

.field public A04:LX/0331;

.field public A05:LX/06jk;

.field public A06:LX/06lg;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Q1z;

.field public A09:LX/0KXI;

.field public A0A:LX/05ty;

.field public A0B:LX/0N6y;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0pip;

.field public A0E:LX/0pip;

.field public A0F:LX/0pip;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/view/View;

.field public A0P:LX/0Io9;


# direct methods
.method public static A00(LX/0ROf;)LX/0Q1z;
    .locals 0

    iget-object p0, p0, LX/0ROf;->A0H:LX/0Rn1;

    iget-object p0, p0, LX/0Rn1;->A08:LX/0Q1z;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(LX/0Rn1;)LX/0RxL;
    .locals 0

    iget-object p0, p0, LX/0Rn1;->A0D:LX/0pip;

    invoke-static {p0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    return-object p0
.end method

.method public static final A02(Landroid/graphics/Bitmap;Landroid/util/Size;LX/0Rn1;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0Rn1;->A06:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    iget-object v3, v1, LX/0Rn1;->A08:LX/0Q1z;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0y()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    iget-object v3, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v10, v1, LX/0Rn1;->A02:Landroid/graphics/drawable/ShapeDrawable;

    move-object v3, p1

    iput-object p1, v1, LX/0Rn1;->A03:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v10, v0}, LX/0RhG;->A00(Landroid/graphics/Bitmap;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;)LX/0331;

    move-result-object v0

    iput-object v0, v1, LX/0Rn1;->A04:LX/0331;

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v13

    :goto_1
    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v7

    iget-object v0, v1, LX/0Rn1;->A0F:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RLy;

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1, v0}, LX/0Rn1;->A09(LX/0Xbn;)LX/0KXI;

    move-result-object v12

    if-eqz v4, :cond_3

    invoke-virtual {v1, v13}, LX/0Rn1;->A08(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_2
    iget-object v0, v1, LX/0Rn1;->A0E:LX/0pip;

    invoke-static {v0}, LX/025N;->A1Z(LX/0pip;)Z

    move-result p1

    invoke-static {v1}, LX/0Rn1;->A06(LX/0Rn1;)Z

    move-result p3

    sget-object v6, LX/0ibW;->A00:LX/0ibW;

    iget-object v5, v1, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v4

    iget-object v4, v4, LX/0RxL;->A05:LX/0Xbn;

    iget-object v4, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v6, v5, v4}, LX/0ibW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x0

    invoke-virtual/range {v7 .. v17}, LX/0R2A;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/0Q1z;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0Rn1;->A0C(LX/0Q1z;)V

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v4

    iget v0, v1, LX/0Rn1;->A00:I

    invoke-virtual {v1, v5, v0, v4}, LX/0Rn1;->A0A(Landroid/view/View;IZ)V

    if-eqz v3, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0b3067

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0Rn1;->A03(Landroid/view/View;LX/0Rn1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object v9, v10

    invoke-virtual {v1, v13}, LX/0Rn1;->A07(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0Q1z;->A05:LX/0N9y;

    iget-object v3, v0, LX/0N9y;->A0T:Ljava/lang/String;

    if-nez v3, :cond_0

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/0N9y;->A0U:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, LX/0N9y;->A0V:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/0Rn1;)V
    .locals 6

    iget-object v5, p1, LX/0Rn1;->A03:Landroid/util/Size;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v4, :cond_1

    if-lez v3, :cond_1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v4, v0, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0Rn1;->A03:Landroid/util/Size;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Rn1;->A0E(Z)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Rn1;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Rn1;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688004e221bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v1, LX/0aPl;

    invoke-direct {v1, p0}, LX/0aPl;-><init>(LX/0Rn1;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, p1, v2}, LX/0QTj;->A01(Landroid/app/Activity;Landroid/util/Size;LX/0nbs;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A05(LX/0Rn1;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/0Rn1;->A06:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b00617049L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688004e221bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v1, LX/0aPm;

    invoke-direct {v1, p0}, LX/0aPm;-><init>(LX/0Rn1;)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, p1, v2}, LX/0QTj;->A01(Landroid/app/Activity;Landroid/util/Size;LX/0nbs;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b3067

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_5

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    invoke-static {v5}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    iget v0, p0, LX/0Rn1;->A01:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0Rn1;->A01:I

    iget-object v0, p0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688004e221bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0aPn;

    invoke-direct {v0, v4, p0, v3}, LX/0aPn;-><init>(Landroid/util/Size;LX/0Rn1;I)V

    invoke-static {v5, v4, v0, p1, v1}, LX/0QTj;->A01(Landroid/app/Activity;Landroid/util/Size;LX/0nbs;Ljava/lang/String;Z)V

    return-void

    :cond_4
    move-object v1, v3

    :cond_5
    invoke-static {v5}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/0daT;

    invoke-direct {v0, p0, p1}, LX/0daT;-><init>(LX/0Rn1;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A06(LX/0Rn1;)Z
    .locals 5

    invoke-static {p0}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-wide v3, v0, LX/0DQt;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p0}, LX/0Rn1;->A06(LX/0Rn1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/0Rn1;->A08:LX/0Q1z;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v3, v0, LX/0Q1z;->A05:LX/0N9y;

    iget-object v5, v3, LX/0N9y;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    iget-object v2, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0N9y;->A0U:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A02:I

    iget v0, v3, LX/0N9y;->A08:I

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_3

    return-object v5

    :cond_3
    return-object v4
.end method

.method public final A08(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p0}, LX/0Rn1;->A06(LX/0Rn1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/0Rn1;->A08:LX/0Q1z;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v3, v0, LX/0Q1z;->A05:LX/0N9y;

    iget-object v5, v3, LX/0N9y;->A0Q:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    iget-object v2, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0N9y;->A0V:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A06:I

    iget v0, v3, LX/0N9y;->A0B:I

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_3

    return-object v5

    :cond_3
    return-object v4
.end method

.method public final A09(LX/0Xbn;)LX/0KXI;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KXI;->A06:LX/0KXI;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Rn1;->A06(LX/0Rn1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KXI;->A05:LX/0KXI;

    return-object v0

    :cond_1
    sget-object v0, LX/0KXI;->A08:LX/0KXI;

    return-object v0
.end method

.method public final A0A(Landroid/view/View;IZ)V
    .locals 70

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Rn1;->A06:LX/06lg;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object/from16 v58, p1

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0Rn1;->A08:LX/0Q1z;

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v1}, LX/05oh;->A02(Landroid/app/Activity;I)V

    invoke-virtual/range {v58 .. v58}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b3067

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, v0, LX/0Rn1;->A0C:Ljava/lang/String;

    const-string v1, "follow_button"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    const v0, 0x5b049f5

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0Rn1;->A06(LX/0Rn1;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0Rn1;->A08:LX/0Q1z;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Q1z;->A05:LX/0N9y;

    iget-object v6, v2, LX/0N9y;->A0R:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0N9y;->A0S:Landroid/graphics/drawable/ShapeDrawable;

    const/16 v19, 0x2

    const/4 v3, 0x0

    const/4 v14, 0x1

    filled-new-array {v6, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v58 .. v58}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v6

    if-eqz v6, :cond_11

    const/16 v8, 0x207

    iget-object v6, v6, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v6, v8}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v6

    if-eqz v6, :cond_11

    iget v6, v6, LX/00Pj;->A03:I

    :goto_0
    invoke-static {v7}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v18

    sub-int v18, v18, v6

    move/from16 v16, v3

    move/from16 v17, v3

    move-object v13, v1

    move v15, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const v6, 0x3c030

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/0N9y;->A0T:Ljava/lang/String;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const/4 v14, 0x0

    move/from16 v61, p2

    if-eqz v8, :cond_2

    iget v9, v2, LX/0N9y;->A00:I

    iget v11, v2, LX/0N9y;->A06:I

    invoke-static {v7}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v23

    iget-object v6, v0, LX/0Rn1;->A05:LX/06jk;

    invoke-interface {v6}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/0UcU;->A0j()I

    move-result v10

    :goto_1
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v6, v9, v3}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    add-int v9, p2, v10

    add-int/lit8 v21, v9, -0x1

    div-int v23, v23, v19

    move-object/from16 v18, v1

    move/from16 v20, v3

    move/from16 v22, v3

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v6, v3, v11}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    const/16 v21, 0x3

    move-object/from16 v20, v1

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_2
    const v6, -0x1b83a257

    invoke-static {v1, v4, v6}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v0, LX/0Rn1;->A0B:LX/0N6y;

    iget-object v1, v1, LX/0N6y;->A0D:LX/10AB;

    invoke-static {v2, v1, v8}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    move/from16 v8, p3

    invoke-virtual {v0, v4, v8}, LX/0Rn1;->A0B(Landroid/view/View;Z)V

    const v1, 0x7f0b309d

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Rn1;->A0O:Landroid/view/View;

    invoke-static {v7}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v0, LX/0Rn1;->A08:LX/0Q1z;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_e

    if-eqz v1, :cond_f

    iget-object v6, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    if-nez v6, :cond_3

    :goto_2
    iget-object v6, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    :cond_3
    :goto_3
    iget-object v1, v0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8111b300016453L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v63, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v63, 0x0

    :cond_5
    iget-object v2, v0, LX/0Rn1;->A0O:Landroid/view/View;

    if-eqz v63, :cond_b

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x4f7f9ff8

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b3066

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, -0x54e26174

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v1, v0, LX/0Rn1;->A0P:LX/0Io9;

    if-nez v1, :cond_7

    iget-object v5, v0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "direct_thread_theme_background"

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Io9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Io9;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0Io9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Io9;->A02:Ljava/lang/String;

    const/16 v5, 0x17

    new-instance v2, LX/0C39;

    invoke-direct {v2, v1, v5}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v1, LX/0Io9;->A03:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0Rn1;->A0P:LX/0Io9;

    :cond_7
    iget-object v2, v0, LX/0Rn1;->A0O:Landroid/view/View;

    instance-of v5, v2, LX/0mul;

    if-eqz v5, :cond_a

    check-cast v2, LX/0mul;

    :goto_4
    if-eqz v6, :cond_9

    if-eqz v2, :cond_9

    iget-object v5, v1, LX/0Io9;->A03:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0pnO;

    sget-object v16, LX/0YCP;->A09:LX/0YCP;

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v23

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v50, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_8

    const/16 v50, 0x0

    :cond_8
    const/16 v47, 0x1

    const/16 v39, -0x1

    const-wide/16 v42, 0x0

    new-instance v13, LX/0jEO;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v40, v39

    move/from16 v41, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    invoke-direct/range {v13 .. v57}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    new-instance v5, LX/0ihy;

    invoke-direct {v5, v14, v3}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Io9;->A02:Ljava/lang/String;

    move-object/from16 v64, v2

    move-object/from16 v65, v13

    move-object/from16 v67, v5

    move-object/from16 v68, v6

    move-object/from16 v69, v1

    invoke-static/range {v64 .. v69}, LX/0pnO;->A00(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v17, v58

    move/from16 v18, v61

    move/from16 v19, v8

    move/from16 v20, v63

    invoke-static/range {v15 .. v20}, LX/0QTj;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V

    new-instance v1, LX/0ehm;

    move-object/from16 v57, v1

    move-object/from16 v59, v4

    move-object/from16 v60, v0

    move/from16 v62, v8

    invoke-direct/range {v57 .. v63}, LX/0ehm;-><init>(Landroid/view/View;Landroid/view/View;LX/0Rn1;IZZ)V

    invoke-static {v4, v1}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    const v0, 0x7f0b192f

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    move-object v2, v14

    goto/16 :goto_4

    :cond_b
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x19d4b375

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x7f0b3066

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x768a372e

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v1, v0, LX/0Rn1;->A0P:LX/0Io9;

    if-eqz v1, :cond_d

    const-string v2, "themeChanged"

    iget-object v1, v1, LX/0Io9;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnO;

    invoke-virtual {v1, v2}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_d
    iput-object v14, v0, LX/0Rn1;->A0P:LX/0Io9;

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object v6, v14

    goto/16 :goto_3

    :cond_10
    const v6, 0x7f040010

    invoke-static {v10, v6}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v10

    goto/16 :goto_1

    :cond_11
    invoke-static {v7}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v6

    goto/16 :goto_0
.end method

.method public final A0B(Landroid/view/View;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Rn1;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109fd003039dbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    neg-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    neg-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0Q1z;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p1, p0, LX/0Rn1;->A08:LX/0Q1z;

    iget-object v0, p0, LX/0Rn1;->A0D:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v2, v0, LX/0RxL;->A03:LX/0Il8;

    iget-object v1, p1, LX/0Q1z;->A05:LX/0N9y;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Il8;->A04:LX/0N9y;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0Il8;->A04:LX/0N9y;

    invoke-static {v2, v3}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_0
    return-void
.end method

.method public final A0D(Z)V
    .locals 6

    iget-object v4, p0, LX/0Rn1;->A06:LX/06lg;

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0Rn1;->A0B:LX/0N6y;

    iget-object v0, v2, LX/0N6y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Rn1;->A08:LX/0Q1z;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0N6y;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0CQa;

    move-result-object v0

    invoke-virtual {v0}, LX/0CQa;->A01()V

    iget-object v0, v2, LX/0N6y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0N6y;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0N6y;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0N6y;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0N6y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0N6y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Rn1;->A0E:LX/0pip;

    invoke-static {v0}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v1

    iget v0, p0, LX/0Rn1;->A00:I

    invoke-virtual {p0, v5, v0, v1}, LX/0Rn1;->A0A(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/0N6y;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0N6y;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0N6y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0N6y;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0N6y;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0Rn1;->A08:LX/0Q1z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A12:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v2, v0}, LX/05of;->A05(Landroid/app/Activity;Z)V

    invoke-static {v4}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Rn1;->A0E(Z)V

    iget-object v1, v3, LX/0Q1z;->A05:LX/0N9y;

    invoke-static {v4}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0N9y;->A0P:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget v0, v1, LX/0N9y;->A08:I

    :goto_0
    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rn1;->A02:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v0, p0, LX/0Rn1;->A04:LX/0331;

    iput-object v0, p0, LX/0Rn1;->A03:Landroid/util/Size;

    :cond_3
    invoke-static {p0}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Rn1;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0q4z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0q4z;->A01:LX/0Q1z;

    iput-object v1, v0, LX/0q4z;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0LTv;->A00:LX/0pge;

    :cond_4
    iget-boolean v0, p0, LX/0Rn1;->A0L:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Q1z;->A02:LX/0C5P;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rn1;->A0L:Z

    sget-object v2, LX/0Ok8;->A00:LX/02su;

    const v1, 0x10ad24c1

    const-string v0, "chat_font_thread_rendered"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "chat_font_style"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/0N9y;->A0Q:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget v0, v1, LX/0N9y;->A0B:I

    goto :goto_0
.end method

.method public final A0E(Z)V
    .locals 7

    invoke-static {p0}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v1

    invoke-static {p0}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A0m:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_0
    invoke-static {p0}, LX/0Rn1;->A06(LX/0Rn1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    const/4 v6, 0x0

    invoke-static {p0}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-wide v4, v0, LX/0DQt;->A07:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    iget-object v0, p0, LX/0Rn1;->A06:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    if-eqz v1, :cond_2

    const/16 v0, 0x16

    new-instance v1, LX/06zz;

    invoke-direct {v1, p0, v6, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x23

    new-instance v1, LX/06zp;

    invoke-direct {v1, p0, v6, v6, v0}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    if-nez v0, :cond_6

    return-void

    :cond_4
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_6
    :goto_1
    invoke-static {p0, v0}, LX/0Rn1;->A05(LX/0Rn1;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-boolean v2, p0, LX/0Rn1;->A0N:Z

    const-string v1, "maybeLoadThreadBackgroundImage: themeInfo is null, skipping background load"

    const-string v0, "DirectThreadThemeController"

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
