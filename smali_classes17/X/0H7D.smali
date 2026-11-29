.class public final LX/0H7D;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00go;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0Elf;

.field public A06:LX/0Eya;

.field public A07:LX/0EpX;

.field public A08:LX/0gNn;

.field public A09:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

.field public A0A:LX/0jBw;

.field public A0B:LX/0O6u;

.field public A0C:LX/0WZv;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/feed/media/Media;

.field public A0F:LX/0mMv;

.field public A0G:LX/0Zgx;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:LX/07xo;

.field public A0i:Lkotlin/jvm/functions/Function3;

.field public A0j:Lkotlin/jvm/functions/Function3;

.field public A0k:LX/0lva;

.field public A0l:Z

.field public A0m:Z

.field public A0n:[I


# direct methods
.method public static final A00(LX/0Zps;)LX/0a2D;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0a2D;->A06:LX/0a2D;

    return-object v0

    :cond_0
    sget-object v0, LX/0a2D;->A05:LX/0a2D;

    return-object v0

    :cond_1
    sget-object v0, LX/0a2D;->A03:LX/0a2D;

    return-object v0

    :cond_2
    sget-object v0, LX/0a2D;->A02:LX/0a2D;

    return-object v0

    :cond_3
    sget-object v0, LX/0a2D;->A04:LX/0a2D;

    return-object v0
.end method

.method public static final A01(LX/0H7D;)LX/06is;
    .locals 2

    iget-object p0, p0, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, p0, LX/06js;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/06js;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06js;->Ds6()LX/06is;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvZ;

    iget-object v0, v0, LX/0BvZ;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvZ;

    iget-object v0, v0, LX/0BvZ;->A0C:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v4, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    return-object v5

    :cond_2
    const/4 v1, -0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :cond_4
    return-object v1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static final A03(LX/0SzE;)LX/0ZHm;
    .locals 3

    iget-boolean v0, p0, LX/0SzE;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a5b;->A0F:LX/0a5b;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SzE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0a5b;->A04:LX/0a5b;

    iget-object v0, p0, LX/0SzE;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0SzE;->A00:LX/0ZIF;

    sget-object v0, LX/0ZIF;->A02:LX/0ZIF;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0a5b;->A04:LX/0a5b;

    const-string v0, "FREE_SHIPPING"

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private final A04(LX/0a2D;LX/0a5b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/07xo;
    .locals 15

    move-object v2, p0

    iget-object v8, p0, LX/0H7D;->A0k:LX/0lva;

    if-nez v8, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v14, 0x4

    new-instance v7, LX/0VAx;

    move-object/from16 v12, p1

    move-object/from16 v13, p6

    move-object/from16 v6, p8

    move-object v9, v7

    move-object v10, p0

    move-object v11, v6

    invoke-direct/range {v9 .. v14}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v1, p2

    move-object/from16 v10, p5

    move-object/from16 v9, p7

    if-nez p2, :cond_1

    if-nez p7, :cond_1

    const/4 v9, 0x5

    :goto_0
    new-instance v0, LX/0Hyn;

    move-object v3, v0

    move-object v4, v7

    move-object v5, v6

    move-object v6, v8

    move-object v7, p0

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/0Hyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    check-cast v0, LX/07xo;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0H7D;->A0F:LX/0mMv;

    if-nez v3, :cond_2

    const/4 v9, 0x6

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    new-instance v0, LX/0TnL;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v11}, LX/0TnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public static final A05(LX/0a5b;LX/0H7D;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;
    .locals 1

    if-nez p0, :cond_2

    if-nez p3, :cond_2

    iget-object p0, p1, LX/0H7D;->A06:LX/0Eya;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0aH5;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    move p3, p6

    if-nez p4, :cond_1

    if-nez p6, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/0H7D;->A01(LX/0H7D;)LX/06is;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    new-instance v0, LX/0VbH;

    invoke-direct/range {v0 .. v5}, LX/0VbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    return-object v0

    :cond_2
    new-instance v0, LX/0ws0;

    invoke-direct/range {v0 .. v6}, LX/0ws0;-><init>(LX/0a5b;LX/0H7D;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method private final A06(LX/0a5b;Ljava/lang/String;)LX/0kqm;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0H7D;->A06:LX/0Eya;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0aH5;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0kqm;

    invoke-direct {v0, v2, p0, p2, v1}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static A07(Landroid/content/Context;Landroid/widget/TextView;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f06002e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0, p2}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    return-void
.end method

.method public static A08(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p0, :cond_0

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0H7D;LX/06is;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v2, p1, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v2, :cond_0

    iget-object v4, p1, LX/0H7D;->A0I:Ljava/lang/String;

    iget-object v3, p1, LX/0H7D;->A0C:LX/0WZv;

    const/4 v1, 0x2

    new-instance v0, LX/0ua9;

    invoke-direct {v0, v1, p4, v2}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, p3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v2, LX/0gNy;

    invoke-direct {v2, v0}, LX/0gNy;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, p3}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {p0, v0, p2}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, LX/0H7D;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0H7D;->A01(LX/0H7D;)LX/06is;

    move-result-object v0

    :cond_0
    invoke-static {p0, p1, v0, p2, p3}, LX/0H7D;->A09(Landroid/view/View;LX/0H7D;LX/06is;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0B(Landroid/view/View;LX/0H7D;Ljava/util/List;I)V
    .locals 20

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0H7D;->A03:LX/00go;

    invoke-virtual {v6}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_22

    const-string v5, "MiniPdpImageLightbox"

    invoke-virtual {v6, v5}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v0, v7, LX/0H7D;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v7, LX/0H7D;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v8, LX/0EkH;->A03:LX/0EkH;

    :goto_0
    move-object/from16 v1, v16

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svf;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v12, p0

    instance-of v0, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_17

    move-object v0, v12

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0TIj;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v1

    :goto_3
    if-eqz v9, :cond_14

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_14

    cmpl-float v0, v1, v3

    if-lez v0, :cond_14

    invoke-static {v12}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v10, v0, v14

    aget v9, v0, v11

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v10

    invoke-static {v12, v0, v11}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v10, v9, v3, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v13

    :goto_4
    iget-object v0, v7, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v9

    iget-object v0, v7, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aUa;

    instance-of v0, v3, LX/0VyV;

    if-eqz v0, :cond_0

    check-cast v3, LX/0VyV;

    if-eqz v3, :cond_0

    :goto_5
    iget-object v0, v7, LX/0H7D;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xrN;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0VyV;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    xor-int/lit8 v15, v14, 0x1

    iget-boolean v14, v7, LX/0H7D;->A0m:Z

    const/16 v0, 0x31

    new-instance v12, LX/0vaA;

    invoke-direct {v12, v7, v0}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0Tps;

    if-nez v0, :cond_3

    instance-of v0, v10, LX/0Tpv;

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    if-eqz v15, :cond_12

    if-eqz v14, :cond_12

    invoke-virtual {v12}, LX/0vaA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    :goto_6
    if-nez v13, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v0, v7, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aUa;

    instance-of v0, v11, LX/0VyV;

    if-eqz v0, :cond_5

    check-cast v11, LX/0VyV;

    if-eqz v11, :cond_5

    iget-object v12, v11, LX/0VyV;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v12, v14

    :cond_7
    iget-object v0, v7, LX/0H7D;->A0I:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, LX/0H7D;->A05:LX/0Elf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v7, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/0mMv;->A02:Ljava/lang/Long;

    :goto_7
    if-eqz v9, :cond_f

    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :cond_8
    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    :goto_8
    iget-object v0, v7, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0mMv;->A0J:LX/0ZvJ;

    invoke-static {v0}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v17

    :goto_9
    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0VyV;->A0B:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v9, v7, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0VyV;->A0E:Z

    if-eqz v0, :cond_c

    const v0, 0x7f1319ce

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Svf;

    iget-object v0, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    :goto_b
    check-cast v3, LX/0Svf;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0Svf;->A01:Ljava/lang/String;

    :cond_a
    new-instance v3, LX/0VgI;

    invoke-direct {v3}, LX/0VgI;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svf;

    iget-object v0, v0, LX/0Svf;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_b
    move-object v3, v4

    goto :goto_b

    :cond_c
    iget-object v9, v3, LX/0VyV;->A09:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object/from16 p1, v4

    move-object v9, v4

    goto :goto_a

    :cond_e
    move-object/from16 v17, v4

    goto :goto_9

    :cond_f
    move-object/from16 v19, v4

    if-nez v9, :cond_8

    move-object/from16 v18, v4

    goto :goto_8

    :cond_10
    move-object v11, v4

    goto/16 :goto_7

    :cond_11
    if-eqz v10, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    move-object v10, v11

    goto/16 :goto_6

    :cond_13
    move-object v3, v4

    goto/16 :goto_5

    :cond_14
    move-object v13, v4

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v12}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v12}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v1

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v1, v4

    goto/16 :goto_2

    :cond_18
    move-object v0, v4

    goto/16 :goto_1

    :cond_19
    sget-object v8, LX/0EkH;->A04:LX/0EkH;

    goto/16 :goto_0

    :cond_1a
    invoke-static {v14}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v0, "media_urls"

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static/range {v16 .. v16}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svf;

    iget-object v0, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_1b

    const-string v0, "IMAGE"

    :goto_e
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    const-string v0, "VIDEO"

    goto :goto_e

    :cond_1c
    invoke-static {v14}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v0, "media_types"

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v14, "initial_index"

    move/from16 v0, p3

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1d

    const-string v12, "source_left"

    iget v0, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "source_top"

    iget v0, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "source_right"

    iget v0, v13, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "source_bottom"

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1d
    const-string v0, "source_aspect_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-static {}, LX/0Zei;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint"

    move-object/from16 v0, p0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "product_item_id"

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "ad_id"

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1f
    const-string v1, "ad_tracking_token"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "experience_type"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pdp_sheet_state"

    iget-object v0, v8, LX/0EkH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/0Tps;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    move-object v0, v10

    check-cast v0, LX/0Tps;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0Tps;->A00:LX/0ZKE;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_20
    const-string v0, "messaging_channel"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/0Tpv;

    if-eqz v0, :cond_21

    check-cast v10, LX/0Tpv;

    if-eqz v10, :cond_21

    iget-object v0, v10, LX/0Tpv;->A00:LX/0ZNF;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary_cta_kind"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "primary_cta_label"

    iget-object v0, v10, LX/0Tpv;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "product_title"

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_price"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_image_url"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0H7D;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0VgI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6, v5}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method public static final A0C(LX/0H7D;LX/0ZIF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0VhG;

    invoke-direct {v3}, LX/0VhG;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_info_target"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_info_title"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_info_body"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1A8o;

    if-eqz v0, :cond_0

    check-cast v1, LX/1A8o;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/1A8o;->G1N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v0, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A05()V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void
.end method

.method public static final A0D(LX/0H7D;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v3, :cond_0

    sget-object v2, LX/0a64;->A0N:LX/0a64;

    sget-object v1, LX/0a5b;->A0A:LX/0a5b;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v1, v3, v0}, LX/0mMv;->A06(LX/0a64;LX/0a5b;LX/0mMv;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/15zg;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06fb;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0H7D;->A05:LX/0Elf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    if-nez p2, :cond_5

    return-void

    :cond_3
    move-object p1, v8

    goto :goto_1

    :cond_4
    move-object p2, v8

    goto :goto_0

    :cond_5
    const-string v1, "shopping_pdp_media_attribution"

    iget-object v0, p0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_f

    invoke-static {v0, p1, v1, v2}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    :goto_2
    iget-object v0, p0, LX/0H7D;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v2, p0, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz p1, :cond_d

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    const/4 v3, 0x1

    :goto_6
    const/16 v1, 0x32

    new-instance v0, LX/0vaA;

    invoke-direct {v0, p0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LX/0vaA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    :cond_8
    iget v7, p0, LX/0H7D;->A00:I

    if-ge v7, v5, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move-object v1, v8

    goto :goto_5

    :cond_c
    move-object v3, v8

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    move-object v0, v8

    goto :goto_3

    :cond_f
    invoke-static {v0, p2, v1, v2}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    goto/16 :goto_2
.end method

.method public static final A0E(LX/0H7D;Ljava/util/List;IZ)V
    .locals 13

    move v12, p2

    if-ltz p2, :cond_0

    move-object v7, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    move-object v4, p0

    iget-object v2, p0, LX/0H7D;->A08:LX/0gNn;

    iget-boolean v0, v2, LX/0gNn;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0gNn;->A00:Z

    iget-object v9, p0, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0H7D;->A0F:LX/0mMv;

    const/4 p0, 0x2

    new-instance v10, LX/0VbG;

    move-object v11, v10

    move-object p1, v4

    move-object p2, v7

    invoke-direct/range {v11 .. v16}, LX/0VbG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x30

    new-instance v3, LX/0vaA;

    invoke-direct {v3, v4, v0}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v0, 0x14

    new-instance v8, LX/1Cml;

    invoke-direct {v8, v4, v11, v0}, LX/1Cml;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0vaA;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    new-instance v4, LX/0REd;

    invoke-direct/range {v4 .. v13}, LX/0REd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0232;

    invoke-direct {v0, v3, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void
.end method

.method public static final A0F(LX/0H7D;Ljava/lang/String;DIJ)Z
    .locals 19

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0H7D;->A03:LX/00go;

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v0, v11, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aUa;

    instance-of v0, v3, LX/0VyC;

    if-eqz v0, :cond_1

    check-cast v3, LX/0VyC;

    if-eqz v3, :cond_1

    :goto_0
    iget-object v13, v11, LX/0H7D;->A0I:Ljava/lang/String;

    iget-object v0, v11, LX/0H7D;->A05:LX/0Elf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v11, LX/0H7D;->A0H:Ljava/lang/String;

    iget-object v1, v11, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    invoke-static {v1}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v11, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0mMv;->A0J:LX/0ZvJ;

    invoke-static {v0}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v0, v11, LX/0H7D;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/0EkH;->A03:LX/0EkH;

    :goto_4
    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0VyC;->A05:Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    if-eqz v3, :cond_4

    :cond_3
    iget-object v1, v3, LX/0VyC;->A03:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0284;->A00:LX/0284;

    if-eqz v3, :cond_6

    :cond_5
    iget-object v7, v3, LX/0VyC;->A04:Ljava/util/List;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_7
    const/4 v6, 0x1

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/0VyC;->A06:Z

    const/4 v5, 0x1

    if-eq v0, v6, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v4, "entrypoint"

    new-instance v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    invoke-direct {v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;-><init>()V

    iput-object v2, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    iput-object v1, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v15, "product_item_id"

    move-wide/from16 v18, p5

    move-wide/from16 v0, v18

    invoke-virtual {v2, v15, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v15, "average_rating"

    move-wide/from16 v18, p2

    move-wide/from16 v0, v18

    invoke-virtual {v2, v15, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "review_count"

    move/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0Zei;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "ad_id"

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_a
    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "experience_type"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pdp_sheet_state"

    iget-object v0, v8, LX/0EkH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "review_keywords"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_at_least_v3"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v11, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1A8o;

    if-eqz v0, :cond_10

    check-cast v1, LX/1A8o;

    if-eqz v1, :cond_10

    invoke-interface {v1, v3}, LX/1A8o;->G1N(Landroidx/fragment/app/Fragment;)V

    return v6

    :cond_b
    sget-object v8, LX/0EkH;->A04:LX/0EkH;

    goto/16 :goto_4

    :cond_c
    move-object/from16 v9, v17

    goto/16 :goto_3

    :cond_d
    move-object/from16 v14, v17

    goto/16 :goto_2

    :cond_e
    move-object/from16 v16, v17

    goto/16 :goto_1

    :cond_f
    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_10
    iget-object v2, v11, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v11, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v2, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v3}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return v6
.end method


# virtual methods
.method public final A0c(LX/0FVH;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, LX/0FVH;->A02:I

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b1d15

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0cGF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0cGF;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0cGF;->A0A:LX/0qvj;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0cGF;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0qvj;)V

    :cond_0
    iget-object v0, v3, LX/0cGF;->A07:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, v3, LX/0cGF;->A0C:LX/0NXP;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0cGF;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0NXP;)V

    :cond_2
    sget-object v0, LX/0mKC;->A00:LX/0mKC;

    invoke-virtual {v0, v5}, LX/0mKC;->A03(Landroid/view/View;)V

    invoke-virtual {v5, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0mKC;->A00:LX/0mKC;

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mKC;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0H7D;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e099d

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e099c

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ac7

    :goto_0
    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01f4

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0943

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e087b

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0924

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0921

    invoke-static {v1, p1, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1d0b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0EWB;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v2, v1, LX/0EWB;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0931

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0922

    goto/16 :goto_2

    :pswitch_b
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0930

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v4, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/025N;->A0p(Landroid/view/View;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0928

    goto/16 :goto_2

    :pswitch_e
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092a

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0925

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092c

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0923

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092b

    invoke-static {v1, p1, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p1}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x7f0b27c0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;

    invoke-direct {v0, v2, v1}, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_13
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092f

    goto :goto_2

    :pswitch_14
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0929

    goto :goto_2

    :pswitch_15
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01f6

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ads.destinationcard.DestinationCardContainer"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_16
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e091f

    goto :goto_2

    :pswitch_17
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0945

    goto :goto_2

    :pswitch_18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0920

    invoke-static {v1, p1, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1d10

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_1
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    goto :goto_3

    :pswitch_19
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0944

    :goto_2
    invoke-static {v1, p1, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    :cond_0
    :goto_3
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0H8e;

    invoke-direct {v0, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0H7D;->A0J:Ljava/util/List;

    move/from16 v9, p2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUa;

    instance-of v3, v0, LX/0Vxv;

    if-eqz v3, :cond_1

    check-cast v0, LX/0Vxv;

    iget-object v13, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0H7D;->A03:LX/00go;

    iget-object v7, v1, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v19

    iget-object v3, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v3

    iget-object v3, v1, LX/0H7D;->A05:LX/0Elf;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v1, LX/0H7D;->A07:LX/0EpX;

    move-object/from16 v20, v1

    invoke-static {v2, v13, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v13}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v10, "com.bloks.www.ix_landing_showcase_page"

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v16

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v11}, Ljava/util/BitSet;-><init>(I)V

    iget-object v14, v0, LX/0Vxv;->A00:Ljava/lang/String;

    const-string v3, "ad_id"

    invoke-virtual {v6, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v15, v0, LX/0Vxv;->A04:Ljava/lang/String;

    const-string/jumbo v3, "tracking_token"

    invoke-virtual {v6, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v0, LX/0Vxv;->A03:Ljava/lang/String;

    const-string v3, "media_id"

    invoke-virtual {v6, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v0, LX/0Vxv;->A01:Ljava/lang/String;

    const-string v3, "cta_uri"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    const/16 v14, 0xfb

    invoke-static {v14}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6, v3, v4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v3, 0x71

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x74

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "reel_id"

    invoke-virtual {v6, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, -0x1

    const/16 v14, 0x145

    invoke-static {v14}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6, v3, v4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v22, LX/0Zps;->A0A:LX/0Zps;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "module"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0Vxv;->A02:Ljava/lang/String;

    const-string v0, "display_uri"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "callsite"

    move-object/from16 v0, v18

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_111

    invoke-static {v6}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    const v0, 0x2aea1260

    iput v0, v2, LX/0NNA;->A00:I

    iput-object v8, v2, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NNA;->A01:J

    iput-object v8, v2, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/0NNA;->A03:LX/0WCv;

    iput-object v8, v2, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v8, v2, LX/0NNA;->A04:LX/0WCv;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v2, v7, v9}, LX/0NNA;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0Cgz;

    move-result-object v2

    new-instance v1, LX/00de;

    invoke-direct {v1, v12}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00de;->A00()I

    move-object/from16 v23, v20

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move-object/from16 v20, v21

    move-object/from16 v21, v7

    invoke-static/range {v19 .. v27}, LX/0dCO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Zps;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v0, LX/0VzG;

    if-eqz v3, :cond_2

    check-cast v0, LX/0VzG;

    sget-object v8, LX/0oj1;->A0C:LX/0MsM;

    iget-object v7, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x2c

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, LX/06fb;

    const/4 v3, 0x0

    invoke-virtual {v8, v5, v4, v7, v3}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v3

    iget-object v8, v0, LX/0VzG;->A00:LX/0Zps;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0xa

    if-eq v5, v4, :cond_112

    const/4 v4, 0x7

    if-eq v5, v4, :cond_112

    const/4 v4, 0x5

    if-eq v5, v4, :cond_112

    const/4 v4, 0x4

    if-eq v5, v4, :cond_112

    const/4 v4, 0x3

    if-eq v5, v4, :cond_112

    return-void

    :cond_2
    instance-of v3, v0, LX/0VyD;

    if-eqz v3, :cond_9

    check-cast v0, LX/0VyD;

    iget-object v11, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v1, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v6

    iget-object v2, v1, LX/0H7D;->A05:LX/0Elf;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v1, LX/0H7D;->A07:LX/0EpX;

    iget-object v3, v1, LX/0H7D;->A0G:LX/0Zgx;

    invoke-static {v11, v0, v7, v8}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VyD;->A05:Ljava/lang/String;

    const v1, 0x7f0b0a5b

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    const v1, 0x7f0b0a5a

    invoke-static {v6, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0VyD;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0VyD;->A07:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v0, LX/0VyD;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    const v1, 0x7f1319c7

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const v1, 0x7f0b0a59

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0VyD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v16, 0x1

    new-instance v15, LX/0aPt;

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/0aPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v12, v0, LX/0VyD;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0VyD;->A08:Ljava/lang/String;

    sget-object v9, LX/0Zps;->A0B:LX/0Zps;

    invoke-static/range {v6 .. v14}, LX/0dCO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Zps;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v4, :cond_3

    iget-object v1, v0, LX/0VyD;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, LX/0VyD;->A0A:Z

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/0H7D;->A07(Landroid/content/Context;Landroid/widget/TextView;Z)V

    goto :goto_0

    :cond_9
    instance-of v3, v0, LX/0Vxq;

    if-eqz v3, :cond_b

    check-cast v0, LX/0Vxq;

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v5

    const/4 v7, 0x1

    new-instance v6, LX/0knl;

    invoke-direct {v6, v7, v0, v1}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7f0b1e61

    invoke-static {v5, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v3, v0, LX/0Vxq;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b1e5f

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x5

    invoke-static {v4, v3, v0, v6}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0H7D;->A01(LX/0H7D;)LX/06is;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v1, LX/0H7D;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, ":NATIVE_UNIFIED_GRID:TOP_CTA"

    invoke-static {v3, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v8, v3}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v3

    iget-object v8, v1, LX/0H7D;->A0B:LX/0O6u;

    if-nez v8, :cond_a

    iget-object v11, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0Vxq;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0H7D;->A07:LX/0EpX;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v14, LX/0cAf;

    invoke-direct {v14, v0}, LX/0cAf;-><init>(I)V

    const/4 v0, 0x6

    new-instance v13, LX/0ixn;

    invoke-direct {v13, v0}, LX/0ixn;-><init>(I)V

    new-instance v8, LX/0O6u;

    invoke-direct/range {v8 .. v14}, LX/0O6u;-><init>(Landroidx/fragment/app/Fragment;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    iput-object v8, v1, LX/0H7D;->A0B:LX/0O6u;

    :cond_a
    invoke-virtual {v3, v8}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v5, v3, v4}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    return-void

    :cond_b
    instance-of v3, v0, LX/0Vxf;

    if-eqz v3, :cond_12

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    check-cast v0, LX/0Vxf;

    iget-object v12, v1, LX/0H7D;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x7f0b1e5e

    invoke-static {v3, v1}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v4, v0, LX/0Vxf;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8F;

    iget-object v1, v1, LX/0S8F;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-eq v3, v1, :cond_e

    :cond_d
    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v11}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070026

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S8F;

    const v1, 0x7f0e06d1

    invoke-virtual {v8, v1, v11, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, v4, LX/0S8F;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7, v6, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_f

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vxf;->A00:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v1, -0x28922cde

    invoke-static {v9, v1, v8}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const v3, 0x7f082ba5

    if-eqz v8, :cond_10

    const v3, 0x7f082ba6

    :cond_10
    const v1, 0x59e7aff7

    invoke-static {v9, v3, v1}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v9, v7, v6, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v12, :cond_11

    new-instance v1, LX/0mXK;

    invoke-direct {v1, v10, v12, v2}, LX/0mXK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v1, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v5, v13

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    instance-of v4, v0, LX/0W0D;

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_49

    iget-object v4, v1, LX/0H7D;->A0J:Ljava/util/List;

    add-int/lit8 v10, p2, 0x1

    invoke-static {v4, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/0Vy2;

    if-eqz v4, :cond_13

    move-object v5, v7

    check-cast v5, LX/0Vy2;

    :cond_13
    check-cast v0, LX/0W0D;

    iget-object v4, v1, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v4, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-static {v9, v4}, LX/001K;->A1Q(II)Z

    move-result v25

    const/16 v24, 0x0

    if-eqz v5, :cond_14

    const/16 v24, 0x1

    iget-boolean v4, v5, LX/0Vy2;->A06:Z

    const/4 v11, 0x1

    if-eq v4, v3, :cond_15

    :cond_14
    const/4 v11, 0x0

    :cond_15
    iget-object v4, v1, LX/0H7D;->A0J:Ljava/util/List;

    add-int/lit8 v5, p2, -0x1

    invoke-static {v4, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0Vxq;

    move/from16 v23, v4

    iget-object v4, v1, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v4, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0Vxf;

    move/from16 v22, v4

    iget-object v7, v0, LX/0W0D;->A00:LX/0Zps;

    sget-object v8, LX/0Zps;->A08:LX/0Zps;

    if-ne v7, v8, :cond_16

    iget-object v4, v1, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v4, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0W0H;

    const/16 v21, 0x1

    if-nez v4, :cond_17

    :cond_16
    const/16 v21, 0x0

    :cond_17
    iget-object v4, v0, LX/0W0D;->A02:LX/0aUX;

    instance-of v12, v4, LX/0VvQ;

    const/16 v20, 0x0

    if-eqz v12, :cond_18

    move-object v5, v4

    check-cast v5, LX/0VvQ;

    if-eqz v5, :cond_18

    iget-object v5, v5, LX/0VvQ;->A03:Ljava/util/List;

    move-object/from16 v19, v5

    if-nez v5, :cond_19

    :cond_18
    sget-object v19, LX/0284;->A00:LX/0284;

    :cond_19
    iget-object v5, v1, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v5

    if-eqz v5, :cond_48

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v40

    :goto_5
    const/16 v16, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v11, :cond_47

    if-ne v7, v8, :cond_47

    const/16 v16, 0x1

    :cond_1a
    sget-object v14, LX/0Zrp;->A3Z:LX/0Zrp;

    :goto_6
    iget-object v15, v0, LX/0W0D;->A01:LX/0a5b;

    move-object/from16 v18, v15

    if-nez v15, :cond_1b

    iget-object v10, v0, LX/0W0D;->A05:Ljava/lang/String;

    const-string v5, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    sget-object v18, LX/0a5b;->A0B:LX/0a5b;

    :cond_1b
    :goto_7
    iget-object v5, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v5

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v5

    iget-object v6, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v44, v6

    iget-object v6, v1, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v43, v6

    iget-object v6, v1, LX/0H7D;->A05:LX/0Elf;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v16, :cond_44

    move-object/from16 v29, v20

    :goto_8
    iget-object v6, v1, LX/0H7D;->A07:LX/0EpX;

    move-object/from16 v42, v6

    iget-object v6, v0, LX/0W0D;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0W0D;->A03:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/4 v11, 0x3

    new-instance v10, LX/0a5N;

    invoke-direct {v10, v1, v11}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v18

    move-object/from16 v31, v1

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move/from16 v35, v9

    invoke-static/range {v30 .. v36}, LX/0H7D;->A05(LX/0a5b;LX/0H7D;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v32

    iget-object v10, v0, LX/0W0D;->A06:Ljava/lang/String;

    move-object/from16 v41, v10

    invoke-direct {v1, v15, v10}, LX/0H7D;->A06(LX/0a5b;Ljava/lang/String;)LX/0kqm;

    move-result-object v31

    if-eqz v16, :cond_43

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    iget-object v10, v1, LX/0H7D;->A0k:LX/0lva;

    if-nez v10, :cond_42

    const/16 v33, 0x0

    :goto_9
    iget-object v10, v1, LX/0H7D;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v20

    if-ne v7, v8, :cond_1c

    move-object/from16 v16, v10

    :cond_1c
    if-eqz v6, :cond_41

    iget-object v8, v0, LX/0W0D;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const-string v8, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    const-string v8, "MORE_LIKE_THIS"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    :cond_1d
    const/4 v8, 0x6

    if-le v10, v8, :cond_41

    new-instance v14, LX/0ido;

    move-object/from16 v34, v14

    move/from16 v35, v9

    move/from16 v36, v8

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v18

    invoke-direct/range {v34 .. v39}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v8, v45

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, v44

    move-object/from16 v9, v43

    move-object/from16 v8, v17

    invoke-static {v11, v10, v9, v8}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v45

    invoke-static/range {v36 .. v41}, LX/0WyP;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0BV5;

    move-result-object v30

    const v13, 0x7f0b09eb

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_1f

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_1f

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    if-eqz v22, :cond_40

    const/16 v8, 0x8

    :cond_1e
    :goto_b
    int-to-float v8, v8

    invoke-static {v11, v8}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v8

    float-to-int v8, v8

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1f
    if-eqz v12, :cond_20

    move-object v8, v4

    check-cast v8, LX/0VvQ;

    if-eqz v8, :cond_20

    iget-boolean v8, v8, LX/0VvQ;->A05:Z

    const/4 v11, 0x1

    if-eq v8, v3, :cond_21

    :cond_20
    const/4 v11, 0x0

    :cond_21
    const v8, 0x7f0b09ed

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v10, :cond_22

    if-eqz v11, :cond_3f

    if-eqz v16, :cond_3f

    const v8, 0x7f1319a9

    invoke-virtual {v10, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v11, 0x13

    move-object/from16 v8, v16

    invoke-static {v10, v8, v11}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v8, 0x1cc355ba

    invoke-static {v10, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_22
    :goto_c
    if-eqz v12, :cond_23

    move-object v8, v4

    check-cast v8, LX/0VvQ;

    if-eqz v8, :cond_23

    iget-object v9, v8, LX/0VvQ;->A02:Ljava/lang/String;

    :cond_23
    if-eqz v14, :cond_24

    if-eqz v9, :cond_24

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v16, 0x1

    if-eqz v8, :cond_25

    :cond_24
    const/16 v16, 0x0

    :cond_25
    const v8, 0x7f0b09ea

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-static/range {v16 .. v16}, LX/00M0;->A04(Z)I

    move-result v11

    const v8, -0x1771c197

    invoke-static {v10, v11, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_26
    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_27

    if-eqz v16, :cond_3e

    const/16 v8, 0x12

    invoke-static {v10, v14, v8}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setFocusable(Z)V

    :goto_d
    invoke-virtual {v10, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_27
    if-eqz v12, :cond_114

    if-nez v15, :cond_28

    const/16 v16, 0x0

    if-eqz v6, :cond_29

    :cond_28
    const/16 v16, 0x1

    :cond_29
    check-cast v4, LX/0VvQ;

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const v8, 0x7f0b09e8

    invoke-static {v5, v8}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_2b

    iget-object v8, v4, LX/0VvQ;->A00:Ljava/lang/String;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x8

    if-eqz v8, :cond_2a

    const/4 v9, 0x0

    :cond_2a
    const v8, 0xe3af855

    invoke-static {v10, v9, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2b
    const v11, 0x7f0b09e9

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_e
    instance-of v8, v9, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2e

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_2e

    instance-of v8, v9, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_3b

    if-eqz v8, :cond_2c

    move-object v10, v9

    check-cast v10, Landroid/widget/LinearLayout;

    :cond_2c
    const v8, 0x800003

    if-eqz v10, :cond_2d

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2d
    invoke-static {v9, v8}, LX/0H7D;->A08(Landroid/view/View;I)V

    :cond_2e
    :goto_f
    invoke-static {v5, v11}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_2f

    iget-object v8, v4, LX/0VvQ;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3a

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x4c40ee70

    invoke-static {v9, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_10
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2f

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v9}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v8

    float-to-int v8, v8

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2f
    const v8, 0x7f0b09ee

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_30

    const v8, 0x610514a2

    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_30
    const v10, 0x7f0b09ec

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_31

    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v11, v8, LX/0752;

    if-eqz v11, :cond_38

    check-cast v8, LX/0752;

    if-eqz v8, :cond_38

    iget-object v11, v8, LX/0752;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v4, LX/0VvQ;->A03:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-gt v12, v11, :cond_38

    iget-boolean v11, v8, LX/0752;->A06:Z

    if-ne v11, v14, :cond_38

    iget-object v12, v8, LX/0752;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0VvQ;->A01:Ljava/lang/String;

    invoke-static {v12, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    iget-object v9, v8, LX/0752;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v13, v11, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    iget-boolean v4, v4, LX/0VvQ;->A04:Z

    if-nez v9, :cond_37

    invoke-virtual {v8, v11, v4}, LX/0752;->A0h(Ljava/util/List;Z)V

    :cond_31
    :goto_11
    invoke-static {v5, v10}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    if-eqz v25, :cond_35

    if-nez v16, :cond_35

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070033

    :goto_12
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_32
    :goto_13
    invoke-virtual {v10, v11, v9, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_33
    iget-object v2, v0, LX/0W0D;->A04:Ljava/lang/String;

    move-object/from16 v20, v5

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move-object/from16 v23, v7

    move-object/from16 v24, v42

    move-object/from16 v25, v45

    move-object/from16 v26, v2

    move-object/from16 v27, v41

    move-object/from16 v28, v17

    invoke-static/range {v20 .. v28}, LX/0dCO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Zps;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_34

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_14
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v7

    new-instance v4, LX/0kaJ;

    move-object/from16 v2, v18

    invoke-direct {v4, v7, v3, v2, v0}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v6, v4}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_34
    if-eqz v6, :cond_0

    goto :goto_14

    :cond_35
    if-eqz v24, :cond_36

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    goto :goto_13

    :cond_36
    if-eqz v21, :cond_32

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070016

    goto :goto_12

    :cond_37
    invoke-virtual {v8, v4}, LX/0752;->A0i(Z)V

    goto :goto_11

    :cond_38
    iget-object v12, v4, LX/0VvQ;->A03:Ljava/util/List;

    iget-boolean v11, v4, LX/0VvQ;->A04:Z

    iget-object v8, v4, LX/0VvQ;->A01:Ljava/lang/String;

    new-instance v4, LX/0752;

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move/from16 v34, v11

    move/from16 v35, v14

    invoke-direct/range {v26 .. v35}, LX/0752;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v11, 0x2

    if-nez v8, :cond_39

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v12, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v12, v8, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v8, LX/0H63;

    invoke-direct {v8, v9, v3}, LX/0H63;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v12, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v9, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_39
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-nez v4, :cond_31

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v5}, LX/001K;->A01(Landroid/view/View;)F

    move-result v4

    mul-float/2addr v8, v4

    float-to-int v4, v8

    new-instance v8, LX/0CT4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0CT4;->A01:I

    iput v4, v8, LX/0CT4;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    goto/16 :goto_11

    :cond_3a
    const v8, -0x4b65ddae

    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_3b
    if-eqz v8, :cond_3c

    move-object v8, v9

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_3c

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3c
    invoke-static {v9, v3}, LX/0H7D;->A08(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_3d
    move-object v9, v10

    goto/16 :goto_e

    :cond_3e
    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusable(Z)V

    goto/16 :goto_d

    :cond_3f
    const v8, 0x3a119ca2

    invoke-static {v10, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_40
    const/16 v8, 0x10

    if-eqz v23, :cond_1e

    const/16 v8, 0xc

    goto/16 :goto_b

    :cond_41
    move-object/from16 v14, v20

    goto/16 :goto_a

    :cond_42
    new-instance v33, LX/0VbT;

    move-object/from16 v34, v1

    move-object/from16 v35, v10

    move-object/from16 v36, v19

    move-object/from16 v37, v41

    move/from16 v39, v2

    invoke-direct/range {v33 .. v39}, LX/0VbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_43
    move-object/from16 v33, v20

    goto/16 :goto_9

    :cond_44
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    iget-object v11, v0, LX/0W0D;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0H7D;->A00(LX/0Zps;)LX/0a2D;

    move-result-object v27

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v10, v0, LX/0W0D;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0W0D;->A03:Ljava/lang/Integer;

    move-object/from16 v26, v1

    move-object/from16 v28, v18

    move-object/from16 v30, v6

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v19

    invoke-direct/range {v26 .. v34}, LX/0H7D;->A04(LX/0a2D;LX/0a5b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/07xo;

    move-result-object v29

    goto/16 :goto_8

    :cond_45
    const-string v5, "MORE_LIKE_THIS"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    sget-object v18, LX/0a5b;->A0C:LX/0a5b;

    goto/16 :goto_7

    :cond_46
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_47
    if-eq v7, v8, :cond_1a

    sget-object v10, LX/0Zrp;->A3d:LX/0Zrp;

    iget-object v5, v1, LX/0H7D;->A0H:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v14

    goto/16 :goto_6

    :cond_48
    move-object/from16 v40, v20

    goto/16 :goto_5

    :cond_49
    instance-of v4, v0, LX/0Vy2;

    if-eqz v4, :cond_5a

    check-cast v0, LX/0Vy2;

    iget-object v7, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v6

    iget-object v5, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v1, LX/0H7D;->A03:LX/00go;

    iget-object v9, v1, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    const/16 v4, 0x17

    new-instance v11, LX/0kbr;

    invoke-direct {v11, v4, v0, v1}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v1, LX/0H7D;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v10, v9}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0b057a

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v4, :cond_4d

    const/16 v3, 0x34

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    iget-boolean v3, v0, LX/0Vy2;->A06:Z

    if-eqz v13, :cond_51

    if-eqz v3, :cond_4d

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v12, 0x0

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v4, :cond_4d

    instance-of v3, v13, LX/0Zhm;

    if-eqz v3, :cond_4a

    move-object v12, v13

    check-cast v12, LX/0Zhm;

    :cond_4a
    const/4 v10, 0x0

    if-eqz v12, :cond_4c

    check-cast v12, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, v12, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0Ang;

    iget-boolean v3, v4, LX/0Ang;->A0C:Z

    if-nez v3, :cond_4b

    iget-boolean v3, v4, LX/0Ang;->A0E:Z

    if-eqz v3, :cond_4c

    :cond_4b
    const/4 v10, 0x1

    :cond_4c
    iget-boolean v3, v0, LX/0Vy2;->A06:Z

    if-eqz v3, :cond_4d

    if-eqz v10, :cond_4d

    invoke-virtual {v11, v6}, LX/0kbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    :goto_15
    iget-boolean v3, v0, LX/0Vy2;->A06:Z

    if-eqz v3, :cond_4f

    iget-object v3, v1, LX/0H7D;->A0f:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4e

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v11, v0, LX/0Vy2;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_4f

    invoke-static {v1}, LX/0H7D;->A01(LX/0H7D;)LX/06is;

    move-result-object v10

    if-eqz v10, :cond_4f

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4f

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v1, LX/0H7D;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":NATIVE_UNIFIED_GRID:BROWSER_CARD"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v11, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v3

    iget-object v0, v1, LX/0H7D;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nad;

    invoke-virtual {v3, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v8, v3, v10}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_4f
    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v0, 0xd41b14a

    invoke-static {v9, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    :goto_16
    iget-object v0, v1, LX/0H7D;->A05:LX/0Elf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/0Zps;->A07:LX/0Zps;

    iget-object v2, v1, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0H7D;->A07:LX/0EpX;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v2

    move-object v12, v0

    move-object v13, v7

    move-object v14, v3

    invoke-static/range {v8 .. v16}, LX/0dCO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Zps;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_50
    const/4 v15, 0x0

    goto :goto_16

    :cond_51
    if-nez v3, :cond_52

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v12, v3

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v12, v3

    float-to-int v13, v12

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-nez v12, :cond_54

    const/4 v3, -0x1

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v3, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_17
    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_52
    iget-object v14, v0, LX/0Vy2;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    if-eqz v17, :cond_4d

    const v3, 0x18021

    invoke-static {v7, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LWF;

    invoke-static {v9}, LX/0Iy2;->A00(Lcom/instagram/feed/media/Media;)LX/0HtU;

    move-result-object v12

    iget-object v3, v0, LX/0Vy2;->A00:LX/08Y5;

    invoke-virtual {v13, v3, v12, v14}, LX/0LWF;->A01(LX/08Y5;LX/0HtU;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v19

    if-eqz v19, :cond_4d

    const/4 v12, 0x4

    new-instance v3, LX/0kaU;

    invoke-direct {v3, v12, v0, v11, v6}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    new-instance v12, LX/0Wko;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v18, v6

    move-object v15, v12

    invoke-direct/range {v15 .. v24}, LX/0Wko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0MsB;->A03:LX/0MsB;

    iget-object v11, v5, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v11}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/000W;

    if-nez v13, :cond_53

    move-object v13, v5

    :cond_53
    new-instance v11, LX/0NmF;

    invoke-direct {v11, v13, v14}, LX/0NmF;-><init>(LX/000W;LX/0MsB;)V

    goto :goto_18

    :cond_54
    iget v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v13, :cond_52

    iput v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_17

    :goto_18
    :try_start_0
    invoke-virtual {v12, v11}, LX/0Wko;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/Fragment;

    new-instance v12, LX/0iep;

    move v13, v2

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v12}, LX/0iep;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :cond_55
    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v3, v10, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v3, :cond_57

    check-cast v10, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v10, :cond_57

    instance-of v3, v10, LX/0mWN;

    if-eqz v3, :cond_58

    check-cast v10, LX/0mWN;

    iget-object v3, v10, LX/0mWN;->A01:LX/0NmF;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, LX/0NmF;->A01()V

    :cond_56
    invoke-static {v10}, LX/0mWN;->A00(LX/0mWN;)V

    :cond_57
    :goto_19
    new-instance v10, LX/0mWN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0mWN;->A00:Landroidx/fragment/app/FragmentContainerView;

    iput-object v11, v10, LX/0mWN;->A01:LX/0NmF;

    iput-object v12, v10, LX/0mWN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v8, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, v10, LX/0mWN;->A01:LX/0NmF;

    if-eqz v3, :cond_4d

    iget-object v4, v3, LX/0NmF;->A02:LX/0Mfm;

    const/16 v3, 0xd

    invoke-static {v10, v3}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0Mfm;->A01(Lkotlin/jvm/functions/Function0;)LX/0iA3;

    move-result-object v4

    iget-object v3, v10, LX/0mWN;->A01:LX/0NmF;

    if-nez v3, :cond_59

    invoke-virtual {v4}, LX/0iA3;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :cond_58
    invoke-virtual {v4, v10}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_19

    :cond_59
    iput-object v4, v10, LX/0mWN;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5a
    instance-of v4, v0, LX/0Vxs;

    if-eqz v4, :cond_6c

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v8

    check-cast v0, LX/0Vxs;

    iget-object v6, v1, LX/0H7D;->A0J:Ljava/util/List;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_6a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6a

    :cond_5b
    sget-object v6, LX/0Zrp;->A3d:LX/0Zrp;

    iget-object v4, v1, LX/0H7D;->A0H:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v4

    :goto_1a
    iget-object v13, v0, LX/0Vxs;->A04:Ljava/util/List;

    iget-object v7, v0, LX/0Vxs;->A01:LX/0a5b;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, LX/0Vxs;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Vxs;->A00:LX/0Zps;

    invoke-static {v4}, LX/0H7D;->A00(LX/0Zps;)LX/0a2D;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v14, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0H7D;->A04(LX/0a2D;LX/0a5b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/07xo;

    move-result-object v12

    iget-object v11, v1, LX/0H7D;->A0J:Ljava/util/List;

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_68

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_68

    :cond_5c
    const/4 v11, 0x0

    :goto_1b
    sget-object v10, LX/0Zps;->A07:LX/0Zps;

    if-ne v4, v10, :cond_67

    iget-object v4, v1, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v4

    if-eqz v4, :cond_5d

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_5d
    iget-object v10, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/0WyP;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0BV5;

    move-result-object v10

    :goto_1c
    const/4 v14, 0x3

    new-instance v4, LX/0a5N;

    invoke-direct {v4, v1, v14}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v9

    move/from16 v20, v2

    invoke-static/range {v14 .. v20}, LX/0H7D;->A05(LX/0a5b;LX/0H7D;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v5

    invoke-direct {v1, v7, v6}, LX/0H7D;->A06(LX/0a5b;Ljava/lang/String;)LX/0kqm;

    move-result-object v6

    if-eqz v11, :cond_5f

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5e

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_5e

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5e
    const v4, 0x7f0b151e

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5f

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_5f

    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5f
    iget-object v4, v0, LX/0Vxs;->A01:LX/0a5b;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const v15, 0x7f0b1520

    invoke-virtual {v8, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v9, 0x800003

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v4, v14, Landroid/view/ViewGroup;

    if-eqz v4, :cond_61

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_61

    instance-of v4, v14, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_65

    if-eqz v4, :cond_60

    move-object v3, v14

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_60

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_60
    invoke-static {v14, v9}, LX/0H7D;->A08(Landroid/view/View;I)V

    :cond_61
    :goto_1d
    invoke-static {v8, v15}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_62

    iget-object v3, v0, LX/0Vxs;->A02:Ljava/lang/String;

    if-eqz v3, :cond_64

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x1cb7b365

    invoke-static {v4, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    :goto_1e
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_62

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_62

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_62
    const v3, 0x7f0b151f

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_63

    const v3, 0x2b3310b1

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_63
    const v3, 0x7f0b1519

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v0, LX/0Vxs;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0746;

    invoke-direct {v2}, LX/0F9H;-><init>()V

    iput-object v0, v2, LX/0746;->A00:Ljava/util/List;

    iput-object v12, v2, LX/0746;->A02:LX/07xo;

    iput-boolean v11, v2, LX/0746;->A05:Z

    iput-object v10, v2, LX/0746;->A03:LX/07xo;

    iput-object v5, v2, LX/0746;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v6, v2, LX/0746;->A01:LX/07xo;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v7, v4, v2}, LX/0wbA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v1, v3, v0}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_64
    const v3, 0x3ff5ddaf

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1e

    :cond_65
    if-eqz v4, :cond_66

    move-object v4, v14

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_66

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_66
    invoke-static {v14, v3}, LX/0H7D;->A08(Landroid/view/View;I)V

    goto/16 :goto_1d

    :cond_67
    move-object v10, v5

    goto/16 :goto_1c

    :cond_68
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_69
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, LX/0Vy2;

    if-eqz v10, :cond_69

    const/4 v11, 0x1

    goto/16 :goto_1b

    :cond_6a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0Vy2;

    if-eqz v4, :cond_6b

    sget-object v4, LX/0Zrp;->A3Z:LX/0Zrp;

    goto/16 :goto_1a

    :cond_6c
    instance-of v4, v0, LX/0VyV;

    const-string v10, "MERCHANT_INFO"

    if-eqz v4, :cond_96

    iget-object v4, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, LX/0VyV;

    iget-object v12, v1, LX/0H7D;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_95

    iget-boolean v6, v0, LX/0VyV;->A0F:Z

    if-eqz v6, :cond_95

    iget-object v6, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x20810fd1001759e9L    # 4.072082877439963E-152

    invoke-static {v8, v9, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_95

    new-instance v11, LX/0ua9;

    invoke-direct {v11, v3, v12, v1}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    iget-object v6, v1, LX/0H7D;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v1, LX/0H7D;->A0O:LX/14ze;

    invoke-static {v6}, LX/001K;->A1a(LX/14ze;)Z

    move-result v13

    iget-object v8, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    instance-of v6, v7, LX/06fb;

    if-eqz v6, :cond_6d

    move-object v5, v7

    check-cast v5, LX/06fb;

    :cond_6d
    const/4 v6, 0x3

    new-instance v7, LX/0Gho;

    invoke-direct {v7, v1, v6}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x7f0b1d3d

    invoke-static {v4, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_6e

    iget-object v6, v0, LX/0VyV;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6e
    const v6, 0x7f0b1d39

    invoke-static {v4, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_6f

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-boolean v6, v0, LX/0VyV;->A0E:Z

    if-eqz v6, :cond_94

    const v6, 0x7f1319ce

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_20
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6f
    const v6, 0x7f0b1d4a

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v25, 0x0

    if-eqz v9, :cond_70

    if-eqz v11, :cond_93

    const v6, 0x55d524d9

    invoke-static {v9, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v6, 0x17

    invoke-static {v9, v11, v6}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_70
    :goto_21
    const v6, 0x7f0b1d47

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_71

    const v6, 0x5bf33327

    invoke-static {v9, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_71
    const v6, 0x7f0b1d32

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_72

    iget-boolean v6, v0, LX/0VyV;->A0I:Z

    invoke-static {v6}, LX/00M0;->A00(I)I

    move-result v9

    const v6, -0x74ac212a

    invoke-static {v11, v9, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_72
    const v6, 0x7f0b1d0e

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_73

    iget-object v12, v0, LX/0VyV;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0VyV;->A06:Ljava/lang/String;

    iget-boolean v6, v0, LX/0VyV;->A0I:Z

    if-eqz v6, :cond_92

    if-eqz v11, :cond_92

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_92

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, LX/0mA7;

    invoke-direct {v6, v11, v12, v2, v7}, LX/0mA7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v6, 0x101030e

    invoke-virtual {v7, v6, v11, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v11, Landroid/util/TypedValue;->resourceId:I

    const v6, -0x289bc293

    invoke-static {v9, v7, v6}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_73
    :goto_22
    iget-object v7, v0, LX/0VyV;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_91

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_91

    iget-boolean v6, v0, LX/0VyV;->A0E:Z

    if-nez v6, :cond_91

    const-string v6, " \u00b7 "

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_23
    const v6, 0x7f0b1d3a

    invoke-static {v4, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_75

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    if-eqz v11, :cond_74

    const/4 v7, 0x0

    :cond_74
    const v6, -0x18fa4aab

    invoke-static {v9, v7, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_75
    iget-boolean v6, v0, LX/0VyV;->A0E:Z

    if-nez v6, :cond_76

    if-nez v11, :cond_76

    iget-object v6, v0, LX/0VyV;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_76

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v12, 0x1

    if-nez v6, :cond_77

    :cond_76
    const/4 v12, 0x0

    :cond_77
    const v6, 0x7f0b1d3c

    invoke-static {v4, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_78

    if-eqz v12, :cond_90

    iget-object v6, v0, LX/0VyV;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v6

    or-int/lit8 v6, v6, 0x10

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    const v6, 0x19fe2375

    invoke-static {v7, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_78
    :goto_24
    const v6, 0x7f0b1d3b

    invoke-static {v4, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_79

    iget-object v11, v0, LX/0VyV;->A02:Ljava/lang/Integer;

    if-eqz v13, :cond_8f

    if-eqz v12, :cond_8f

    if-eqz v11, :cond_8f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_8f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f1319c2

    invoke-static {v7, v11, v6}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x38307008

    invoke-static {v9, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_79
    :goto_25
    iget-boolean v7, v0, LX/0VyV;->A0I:Z

    const v6, 0x7f0b1d0c

    if-nez v7, :cond_7d

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7a

    const v2, 0x39588b19

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7a
    const v2, 0x7f0b1d17

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7b

    const v2, -0x3ccfadda

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7b
    const v2, 0x7f0b1d16

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7c

    const v2, -0x705922ae

    :goto_26
    invoke-static {v9, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7c
    :goto_27
    iget-boolean v0, v0, LX/0VyV;->A0I:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x24

    :goto_28
    new-instance v0, LX/0955;

    invoke-direct {v0, v2}, LX/0955;-><init>(I)V

    invoke-static {v4, v1, v10, v0}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7d
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v0, LX/0VyV;->A03:Ljava/lang/String;

    if-eqz v11, :cond_8d

    if-eqz v7, :cond_7e

    const v6, 0x5854a53b

    invoke-static {v7, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v9, LX/0FxF;

    invoke-direct {v9, v2}, LX/0FxF;-><init>(I)V

    const v6, 0x1e2aadad

    invoke-static {v7, v9, v6}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v6, 0x611fd6c5

    invoke-static {v7, v6, v3}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v6, 0x7f082baa

    invoke-virtual {v9, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v6, -0x3f900957

    invoke-static {v9, v7, v6}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    const-string v6, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v6}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v16

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v21, v3

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_7e
    :goto_29
    const v6, 0x7f0b1d0d

    invoke-static {v4, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_7f

    iget-object v6, v0, LX/0VyV;->A04:Ljava/lang/String;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v7, v0, LX/0VyV;->A0G:Z

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v9, v7}, LX/0H7D;->A07(Landroid/content/Context;Landroid/widget/TextView;Z)V

    :cond_7f
    const v6, 0x7f0b1d17

    invoke-static {v4, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_80

    iget-object v12, v0, LX/0VyV;->A05:Ljava/lang/String;

    if-eqz v12, :cond_8c

    const v6, -0x12aebe8

    invoke-static {v9, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f110066

    iget-object v6, v0, LX/0VyV;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v11, v12, v7, v6}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_80
    :goto_2a
    const v6, 0x7f0b1d16

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v11, v0, LX/0VyV;->A06:Ljava/lang/String;

    if-eqz v11, :cond_8b

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8b

    :goto_2b
    if-eqz v9, :cond_7c

    if-eqz v11, :cond_8e

    if-eqz v8, :cond_8e

    if-eqz v5, :cond_8e

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x810fd1001559e8L

    invoke-static {v12, v13, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_8e

    iget-object v7, v0, LX/0VyV;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_89

    sget-object v14, LX/0Rnt;->A04:LX/0Rnt;

    :cond_81
    :goto_2c
    new-instance v6, LX/02de;

    invoke-direct {v6, v11}, LX/02de;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, LX/0VyV;->A07:Ljava/lang/String;

    if-eqz v7, :cond_82

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v7, v11}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_82
    iget-boolean v2, v0, LX/0VyV;->A0H:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v6, LX/02de;->A55:Ljava/lang/Boolean;

    if-eqz v14, :cond_83

    iput-object v14, v6, LX/02de;->A05:LX/0Rnt;

    :cond_83
    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v2, v6, v11}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v2

    sget-object v6, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v2, v6, :cond_84

    invoke-static {v8}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0NhX;->A0M(Lcom/instagram/user/model/User;)V

    :cond_84
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v2

    if-ne v2, v6, :cond_85

    if-nez v14, :cond_86

    :cond_85
    move-object v14, v2

    :cond_86
    sget-object v2, LX/08NK;->A08:LX/08NK;

    invoke-virtual {v9, v2}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setButtonSize(LX/08NK;)V

    iget-object v6, v9, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0Nu2;

    const-string v2, "mini_pdp_header_follow_button"

    iput-object v2, v6, LX/0Nu2;->A0L:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v22

    new-instance v2, LX/01Mq;

    invoke-direct {v2, v7}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-virtual {v2}, LX/01Mq;->A00()LX/0DS5;

    move-result-object v2

    if-eqz v2, :cond_87

    invoke-virtual {v2}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    :cond_87
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v26

    iget-object v3, v0, LX/0VyV;->A08:Ljava/lang/String;

    if-eqz v3, :cond_88

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_88

    :goto_2d
    new-instance v2, LX/01Mv;

    invoke-direct {v2, v7}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v26}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_27

    :cond_88
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v3

    goto :goto_2d

    :cond_89
    invoke-static {v7, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8a

    sget-object v14, LX/0Rnt;->A05:LX/0Rnt;

    goto/16 :goto_2c

    :cond_8a
    if-eqz v7, :cond_81

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8b
    move-object v11, v14

    goto/16 :goto_2b

    :cond_8c
    const v6, 0x2f7e6cf2

    invoke-static {v9, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2a

    :cond_8d
    if-eqz v7, :cond_7e

    const v6, 0x15e6a2bd

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_29

    :cond_8e
    const v2, 0x6e170f5d

    goto/16 :goto_26

    :cond_8f
    const v6, -0x491f6fbd

    invoke-static {v9, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_25

    :cond_90
    const v6, -0x141b9715

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_24

    :cond_91
    move-object v11, v14

    goto/16 :goto_23

    :cond_92
    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    const v6, 0x26840a24

    invoke-static {v14, v9, v6}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_22

    :cond_93
    const v6, -0x31616a5b

    invoke-static {v9, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_21

    :cond_94
    iget-object v6, v0, LX/0VyV;->A09:Ljava/lang/String;

    goto/16 :goto_20

    :cond_95
    move-object v11, v5

    goto/16 :goto_1f

    :cond_96
    instance-of v4, v0, LX/0W0H;

    if-eqz v4, :cond_b2

    iget-object v7, v1, LX/0H7D;->A0J:Ljava/util/List;

    add-int/lit8 v4, p2, -0x1

    invoke-static {v7, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/0W0D;

    if-eqz v4, :cond_97

    check-cast v7, LX/0W0D;

    if-eqz v7, :cond_97

    iget-object v5, v7, LX/0W0D;->A00:LX/0Zps;

    :cond_97
    sget-object v4, LX/0Zps;->A08:LX/0Zps;

    invoke-static {v5, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v4

    check-cast v0, LX/0W0H;

    const/4 v5, 0x2

    new-instance v11, LX/0Gho;

    invoke-direct {v11, v1, v5}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_98

    iget-object v5, v1, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v5, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v5

    if-ne v9, v5, :cond_98

    const/4 v12, 0x1

    :cond_98
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    if-eqz v12, :cond_b1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070033

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_2e
    invoke-virtual {v4, v9, v8, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x7f0b1d06

    invoke-static {v4, v5}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_9a

    iget-boolean v6, v0, LX/0W0H;->A0B:Z

    const v5, 0x7f131993

    if-eqz v6, :cond_99

    const v5, 0x7f131992

    :cond_99
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_9a
    const v5, 0x7f0b1cfd

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v5, 0x7f0b1cff

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9c

    iget-boolean v5, v0, LX/0W0H;->A09:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_9b

    const/16 v6, 0x8

    :cond_9b
    const v5, -0x7f2f1804

    invoke-static {v7, v6, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9c
    iget-boolean v5, v0, LX/0W0H;->A0A:Z

    if-nez v5, :cond_ae

    iget-boolean v6, v0, LX/0W0H;->A09:Z

    if-nez v6, :cond_ae

    const/4 v9, 0x0

    iget-object v6, v0, LX/0W0H;->A03:Ljava/lang/String;

    if-eqz v6, :cond_9d

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9d

    const/4 v9, 0x1

    :cond_9d
    if-eqz v8, :cond_9e

    invoke-virtual {v8, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusable(Z)V

    :cond_9e
    const/4 v12, 0x0

    if-eqz v8, :cond_9f

    if-eqz v9, :cond_ad

    const/4 v7, 0x3

    new-instance v6, LX/0mYN;

    invoke-direct {v6, v7, v0, v11}, LX/0mYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2f
    invoke-static {v6, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9f
    const v6, 0x7f0b1cfe

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_a0

    invoke-static {v9}, LX/00M0;->A00(I)I

    move-result v7

    const v6, -0x5904889f

    invoke-static {v8, v7, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a0
    const v6, 0x7f0b1cfc

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v8, :cond_a2

    iget-object v9, v0, LX/0W0H;->A04:Ljava/lang/String;

    if-eqz v9, :cond_ac

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_ac

    const v6, -0x54f8fc27

    invoke-static {v8, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070034

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    if-ge v6, v3, :cond_a1

    const/4 v6, 0x1

    :cond_a1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, 0x7f040700

    invoke-static {v11, v6}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v7, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    invoke-virtual {v8, v7, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0L(II)V

    invoke-static {v9}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const-string v6, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v6}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v14

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    new-instance v11, LX/0IPJ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v19, v3

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_a2
    :goto_30
    const v3, 0x7f0b1d03

    invoke-static {v4, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_a3

    const v3, -0x7b553ce4

    invoke-static {v7, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0W0H;->A05:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, v0, LX/0W0H;->A0C:Z

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7, v6}, LX/0H7D;->A07(Landroid/content/Context;Landroid/widget/TextView;Z)V

    :cond_a3
    const v3, 0x7f0b1d04

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_a5

    iget-object v6, v0, LX/0W0H;->A06:Ljava/lang/String;

    if-eqz v6, :cond_aa

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_aa

    :goto_31
    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ab

    const v3, 0x22ebd64e

    invoke-static {v9, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, 0x7f0b1d05

    invoke-static {v4, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a4
    const v3, 0x7f0b1d00

    invoke-static {v4, v3}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_a5

    iget-object v7, v0, LX/0W0H;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a8

    const v2, 0x6b8258f3

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a5
    :goto_32
    const v6, 0x7f0b1d01

    const v3, 0x7f0b1d02

    iget-object v2, v0, LX/0W0H;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v6, v3}, LX/0eHA;->A00(Landroid/view/View;Ljava/lang/String;II)V

    const v8, 0x7f0b1d07    # 1.849134E38f

    const v7, 0x7f0b1d08

    iget-object v6, v0, LX/0W0H;->A07:Ljava/lang/String;

    if-eqz v6, :cond_a6

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131994

    invoke-static {v3, v6, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :cond_a6
    invoke-static {v4, v12, v8, v7}, LX/0eHA;->A00(Landroid/view/View;Ljava/lang/String;II)V

    :cond_a7
    if-nez v5, :cond_0

    iget-boolean v0, v0, LX/0W0H;->A09:Z

    if-nez v0, :cond_0

    const/16 v2, 0x1f

    goto/16 :goto_28

    :cond_a8
    const v6, -0x141441be    # -5.6999207E26f

    invoke-static {v3, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v13, LX/0DTk;->A00:LX/0DTk;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-static {v6, v7}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_a9
    const-string v15, "commerce_page_about_this_seller"

    const/16 v17, 0x3

    const v18, 0x7f070011

    const v19, 0x7f070025

    const v2, 0x7f060030

    invoke-virtual {v14, v2}, Landroid/content/Context;->getColor(I)I

    move-result v20

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v20}, LX/0DTk;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/0FSW;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_32

    :cond_aa
    iget-object v8, v0, LX/0W0H;->A02:Ljava/lang/String;

    if-eqz v8, :cond_ab

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f11006a

    iget-object v3, v0, LX/0W0H;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v7, v8, v6, v3}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ab

    goto/16 :goto_31

    :cond_ab
    const v2, -0x73803f01

    invoke-static {v9, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_32

    :cond_ac
    const v3, -0x3cf96d0

    invoke-static {v8, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_30

    :cond_ad
    move-object v6, v12

    goto/16 :goto_2f

    :cond_ae
    if-eqz v8, :cond_af

    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_af
    const v2, 0x7f0b1cfe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x7f0b1cfc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f0b1d03

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, 0x7f0b1d04

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x7f0b1d01

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x7f0b1d07    # 1.849134E38f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_b0
    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-static {v6}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b0

    const v2, 0x27e1e411

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_34

    :cond_b1
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_b2
    instance-of v4, v0, LX/0VzH;

    if-eqz v4, :cond_c6

    iget-object v8, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/0423;->A0i(Ljava/lang/Object;)V

    move-object v11, v0

    check-cast v11, LX/0VzH;

    const/4 v6, 0x4

    new-instance v18, LX/0huo;

    move-object/from16 v4, v18

    invoke-direct {v4, v6, v0, v1}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    new-instance v17, LX/0ja1;

    move-object/from16 v4, v17

    invoke-direct {v4, v1, v6}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x7f0b1d13

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f0b1d49

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f0b1d0b

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v12, :cond_b3

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v11, LX/0VzH;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_bb

    iget-object v15, v11, LX/0VzH;->A02:Ljava/lang/String;

    :goto_35
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b3
    if-eqz v14, :cond_b4

    iget-boolean v4, v11, LX/0VzH;->A04:Z

    invoke-static {v4}, LX/00M0;->A00(I)I

    move-result v6

    const v4, -0x5b9466e9

    invoke-static {v14, v6, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v6, 0x16

    move-object/from16 v4, v18

    invoke-static {v14, v4, v6}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v14}, LX/0Ibe;->A00(Landroid/view/View;)V

    :cond_b4
    if-eqz v12, :cond_b5

    const v3, 0x7fffffff

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_b5
    if-eqz v10, :cond_b6

    const v3, 0x7ac1f785

    invoke-static {v10, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b6
    if-eqz v12, :cond_b7

    new-instance v3, LX/0tBH;

    invoke-direct {v3, v12, v11, v12, v10}, LX/0tBH;-><init>(Landroid/view/View;LX/0VzH;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-static {v12, v3}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_b7
    if-eqz v10, :cond_b8

    const/4 v14, 0x3

    new-instance v13, LX/0mXn;

    move-object/from16 v16, v17

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object v15, v11

    invoke-direct/range {v13 .. v18}, LX/0mXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b8
    const v3, 0x7f0b1d13

    invoke-static {v8, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_c5

    iget-object v9, v1, LX/0H7D;->A0A:LX/0jBw;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v6

    iget-object v3, v11, LX/0VzH;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x0

    if-lez v12, :cond_b9

    iget-boolean v3, v11, LX/0VzH;->A04:Z

    if-eqz v3, :cond_ba

    sget-object v7, LX/0Zkh;->A04:LX/0Zkh;

    :goto_36
    add-int/lit8 v3, v12, -0x1

    invoke-static {v2, v3}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b9
    iget-object v3, v11, LX/0VzH;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_be

    add-int/lit8 v7, v12, 0x2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v10, v2

    goto :goto_37

    :cond_ba
    sget-object v7, LX/0Zkh;->A05:LX/0Zkh;

    goto :goto_36

    :cond_bb
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v4}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    move/from16 v19, v4

    iget-object v6, v11, LX/0VzH;->A02:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v13, "\n"

    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_38
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/BulletSpan;

    move/from16 v4, v19

    invoke-direct {v9, v4}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v4, 0x21

    invoke-virtual {v15, v9, v7, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_38

    :cond_bc
    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_bd
    add-int/2addr v10, v7

    add-int/lit8 v2, v10, -0x1

    sget-object v3, LX/0Zkh;->A06:LX/0Zkh;

    invoke-static {v7, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_be
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v12

    iget-object v2, v9, LX/0jBw;->A09:Landroid/widget/TextView;

    if-eq v4, v2, :cond_c0

    invoke-virtual {v9}, LX/0jBw;->A00()V

    iget-object v3, v9, LX/0jBw;->A09:Landroid/widget/TextView;

    if-eqz v3, :cond_bf

    iget-object v2, v9, LX/0jBw;->A0A:LX/0mWL;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v9, LX/0jBw;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_bf
    iput-object v4, v9, LX/0jBw;->A09:Landroid/widget/TextView;

    iget-object v2, v9, LX/0jBw;->A0A:LX/0mWL;

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_c0

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v9, LX/0jBw;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_c0
    iget-object v3, v9, LX/0jBw;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3, v2}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c1

    iget-object v2, v9, LX/0jBw;->A0F:Ljava/util/Map;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c4

    :cond_c1
    invoke-virtual {v9}, LX/0jBw;->A00()V

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0jBw;->A0B:Ljava/lang/String;

    iput-object v12, v9, LX/0jBw;->A0F:Ljava/util/Map;

    sget-object v11, LX/0jBw;->A0N:[LX/0Zkh;

    array-length v10, v11

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_39
    if-ge v7, v10, :cond_c4

    aget-object v2, v11, v7

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v12, v2}, LX/0pFj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06dm;

    iget-object v4, v9, LX/0jBw;->A0L:[I

    const/4 v3, -0x1

    if-eqz v6, :cond_c3

    invoke-virtual {v6}, LX/06dm;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c3

    iget v2, v6, LX/06dm;->A00:I

    :goto_3a
    aput v2, v4, v14

    iget-object v4, v9, LX/0jBw;->A0M:[I

    if-eqz v6, :cond_c2

    invoke-virtual {v6}, LX/06dm;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c2

    iget v3, v6, LX/06dm;->A01:I

    :cond_c2
    aput v3, v4, v14

    add-int/lit8 v7, v7, 0x1

    move v14, v13

    goto :goto_39

    :cond_c3
    const/4 v2, -0x1

    goto :goto_3a

    :cond_c4
    const/high16 v2, -0x80000000

    iput v2, v9, LX/0jBw;->A04:I

    iput-object v5, v9, LX/0jBw;->A07:Landroid/text/Layout;

    :cond_c5
    const/4 v2, 0x5

    new-instance v4, LX/0jaL;

    invoke-direct {v4, v0, v2}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DESCRIPTION"

    goto/16 :goto_3f

    :cond_c6
    instance-of v4, v0, LX/0Vxh;

    if-eqz v4, :cond_c8

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v11

    check-cast v0, LX/0Vxh;

    const/4 v4, 0x4

    new-instance v8, LX/0hCm;

    invoke-direct {v8, v1, v4}, LX/0hCm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0b1d37

    invoke-static {v11, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v0, LX/0Vxh;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    iget-object v1, v0, LX/0Vxh;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c7
    :goto_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v5, 0x21

    if-eqz v1, :cond_115

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Srr;

    iget v10, v1, LX/0Srr;->A01:I

    iget v1, v1, LX/0Srr;->A00:I

    if-ltz v10, :cond_c7

    if-lt v1, v10, :cond_c7

    if-ge v1, v9, :cond_c7

    add-int/lit8 v4, v1, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v1, v10, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3b

    :cond_c8
    instance-of v4, v0, LX/0VzE;

    if-eqz v4, :cond_ce

    iget-object v8, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, LX/0VzE;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x7f0b1d12

    invoke-static {v8, v4}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_c9

    iget-object v6, v0, LX/0VzE;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/0VzE;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_cd

    if-eqz v5, :cond_cd

    const v4, 0x6da0cc1d

    invoke-static {v12, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x3e8

    mul-long/2addr v6, v9

    mul-long/2addr v4, v9

    new-instance v9, LX/036N;

    invoke-direct {v9}, LX/036N;-><init>()V

    invoke-virtual {v9}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v11

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    new-instance v9, Ljava/util/Formatter;

    invoke-direct {v9, v10, v11}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    const/16 v22, 0x18

    const-string v23, "UTC"

    move-object/from16 v17, v9

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v23}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v10

    invoke-static {v10, v11}, Landroid/icu/util/Calendar;->getInstance(Landroid/icu/util/TimeZone;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v10, v11}, Landroid/icu/util/Calendar;->getInstance(Landroid/icu/util/TimeZone;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v4, v5}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v9, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v14

    invoke-virtual {v13, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    const/4 v6, 0x2

    if-ne v14, v7, :cond_cc

    invoke-virtual {v9, v3}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v13, v3}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    if-ne v7, v3, :cond_cc

    invoke-virtual {v9, v6}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v13, v6}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    if-ne v7, v3, :cond_cc

    const-string v3, "d"

    invoke-static {v3, v11}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    :goto_3c
    const v5, 0x7f1319a5

    move-object/from16 v3, v16

    invoke-static {v3, v15, v4, v5}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f082931

    invoke-virtual {v12, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_c9
    :goto_3d
    const v3, 0x7f0b1d3f

    invoke-static {v8, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_ca

    iget-object v5, v0, LX/0VzE;->A00:Ljava/lang/Integer;

    if-nez v5, :cond_cb

    const v0, 0x53664b73

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_ca
    :goto_3e
    const/16 v0, 0x20

    new-instance v4, LX/0955;

    invoke-direct {v4, v0}, LX/0955;-><init>(I)V

    const-string v0, "SHIPPING_RETURNS_INFO"

    :goto_3f
    invoke-static {v8, v1, v0, v4}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_cb
    const v0, 0x7cbe6810

    invoke-static {v6, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110064

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v5, v3, v0}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0826d7

    invoke-virtual {v6, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_3e

    :cond_cc
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    new-instance v3, Ljava/util/Formatter;

    invoke-direct {v3, v6, v11}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    move-wide/from16 v18, v4

    move-wide/from16 v20, v4

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3c

    :cond_cd
    const v3, -0x593a0c1f

    invoke-static {v12, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3d

    :cond_ce
    instance-of v4, v0, LX/0Vxe;

    if-eqz v4, :cond_d2

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v6

    check-cast v0, LX/0Vxe;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0b1d5a

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v5, :cond_cf

    iget-object v4, v0, LX/0Vxe;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d0

    const v1, 0x68b349a5

    invoke-static {v5, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_cf
    :goto_40
    const v1, 0x7f0b1d5b

    invoke-static {v6, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Vxe;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_d0
    const v1, 0x7f1b0733

    invoke-static {v5, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-static {v3, v2}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_41

    :cond_d1
    const-string v1, "commerce_page_social_context"

    invoke-virtual {v5, v3, v1}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_40

    :cond_d2
    instance-of v4, v0, LX/0VyC;

    if-eqz v4, :cond_e4

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v12

    move-object v11, v0

    check-cast v11, LX/0VyC;

    iget-boolean v10, v11, LX/0VyC;->A07:Z

    const/16 v3, 0xb

    new-instance v9, LX/0RIh;

    invoke-direct {v9, v1, v3}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0jaM;

    invoke-direct {v8, v1, v3}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v14, LX/0kbr;

    invoke-direct {v14, v3, v0, v1}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ua9;

    invoke-direct {v7, v2, v0, v1}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f0b1d41

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v3, 0x7f0b1d40

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/view/ViewGroup;

    iget-object v15, v11, LX/0VyC;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e3

    if-eqz v16, :cond_e3

    iget-wide v3, v11, LX/0VyC;->A00:D

    iget v6, v11, LX/0VyC;->A01:I

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-wide/from16 v20, v3

    move/from16 v22, v6

    move/from16 v23, v2

    invoke-static/range {v16 .. v23}, LX/0MKH;->A01(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;DIZ)V

    const/4 v5, 0x1

    :goto_42
    const/16 v4, 0x8

    if-eqz v13, :cond_d3

    invoke-static {v5}, LX/00M0;->A04(Z)I

    move-result v3

    const v2, -0x135a5905

    invoke-static {v13, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d3
    iget-boolean v2, v11, LX/0VyC;->A06:Z

    if-eqz v2, :cond_d4

    const/4 v15, 0x0

    if-nez v5, :cond_d5

    :cond_d4
    const/4 v15, 0x1

    :cond_d5
    new-instance v2, LX/036N;

    invoke-direct {v2}, LX/036N;-><init>()V

    invoke-virtual {v2}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v5

    const v2, 0x7f0b1d46

    invoke-static {v12, v2}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_d6

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v15, :cond_e2

    const v13, 0x7f1319c0

    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v14

    iget v2, v11, LX/0VyC;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v13}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_43
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d6
    iget-wide v2, v11, LX/0VyC;->A00:D

    invoke-static {v2, v3}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%.1f"

    invoke-static {v5, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f0b1d42

    invoke-static {v12, v2}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_d7

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d7
    const v2, 0x7f0b1d43

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d8

    invoke-static {v15}, LX/00M0;->A04(Z)I

    move-result v3

    const v2, -0x75d73f94

    invoke-static {v5, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1319bc

    invoke-static {v3, v6, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d8
    const v2, 0x7f0b27c0

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v6, :cond_e1

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :goto_44
    instance-of v3, v5, LX/0741;

    if-eqz v3, :cond_d9

    check-cast v5, LX/0741;

    if-nez v5, :cond_da

    :cond_d9
    new-instance v5, LX/0741;

    invoke-direct {v5}, LX/0741;-><init>()V

    if-eqz v6, :cond_da

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_da
    iput-object v9, v5, LX/0741;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0741;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/0VyC;->A05:Ljava/util/List;

    invoke-virtual {v5, v3}, LX/0BVE;->A0i(Ljava/util/List;)V

    const v3, 0x7f0b1d44

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_db

    invoke-static {v10}, LX/00M0;->A00(I)I

    move-result v5

    const v3, -0x3af14a05

    invoke-static {v6, v5, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_db
    const v3, 0x7f0b1d45

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_dd

    if-eqz v10, :cond_e0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f1319c4

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_45
    invoke-virtual {v6, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_dc

    const/16 v3, 0x1b

    new-instance v2, LX/0mYb;

    invoke-direct {v2, v7, v3}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    :cond_dc
    invoke-static {v2, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setFocusable(Z)V

    :cond_dd
    const v2, 0x7f0b2a98

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_df

    if-nez v10, :cond_de

    const/4 v4, 0x0

    :cond_de
    const v2, -0x19e63b16

    invoke-static {v3, v4, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, 0x7f1319c4

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v2, 0x1c

    invoke-static {v3, v7, v2}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_df
    const/4 v3, 0x6

    new-instance v2, LX/0jaL;

    invoke-direct {v2, v0, v3}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const-string v0, "REVIEWS"

    invoke-static {v12, v1, v0, v2}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/0VyC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b1d41

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const/16 v0, 0x21

    new-instance v4, LX/0955;

    invoke-direct {v4, v0}, LX/0955;-><init>(I)V

    const-string v0, "AI_REVIEW_KEYWORDS"

    goto/16 :goto_3f

    :cond_e0
    move-object v3, v2

    goto :goto_45

    :cond_e1
    move-object v5, v2

    goto/16 :goto_44

    :cond_e2
    const v2, 0x7f1319c1

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_43

    :cond_e3
    const/4 v5, 0x0

    goto/16 :goto_42

    :cond_e4
    instance-of v4, v0, LX/0W02;

    if-eqz v4, :cond_eb

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v8

    check-cast v0, LX/0W02;

    const/16 v4, 0x15

    invoke-static {v1, v4}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v18

    new-instance v16, LX/0kuA;

    move-object/from16 v4, v16

    invoke-direct {v4, v1, v2}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v14, LX/0hCm;

    invoke-direct {v14, v1, v4}, LX/0hCm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x7f0b338d

    invoke-static {v8, v4}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    iget-object v15, v0, LX/0W02;->A06:Ljava/util/List;

    iget v12, v0, LX/0W02;->A00:I

    invoke-static {v15, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SSK;

    if-eqz v13, :cond_e5

    iget-object v4, v0, LX/0W02;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0W02;->A01:LX/0SFq;

    if-nez v10, :cond_ea

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_e5
    :goto_46
    const v2, 0x7f0b338e

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_e6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_e6
    const/4 v2, 0x0

    if-eqz v7, :cond_e7

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_e7
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    if-eqz v11, :cond_e8

    iget-object v2, v11, LX/0SSK;->A03:Ljava/lang/String;

    :cond_e8
    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_e9

    invoke-static {v15}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/0W02;->A02:Ljava/lang/Integer;

    const/16 v14, 0xa

    new-instance v2, LX/0kbj;

    move-object v13, v2

    move-object v15, v0

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0H66;

    invoke-direct {v4}, LX/0F9H;-><init>()V

    iput-object v6, v4, LX/0H66;->A02:Ljava/util/List;

    iput v12, v4, LX/0H66;->A00:I

    iput-object v5, v4, LX/0H66;->A01:Ljava/lang/Integer;

    iput-object v2, v4, LX/0H66;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_e9
    iget-object v5, v0, LX/0W02;->A06:Ljava/util/List;

    const-string v4, ","

    const/4 v2, 0x3

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v2}, LX/0ixn;-><init>(I)V

    invoke-static {v4, v5, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/0jaw;

    invoke-direct {v4, v0, v2, v3}, LX/0jaw;-><init>(ILjava/lang/String;I)V

    const-string v0, "VARIANT_SELECTOR"

    goto/16 :goto_3f

    :cond_ea
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v9, v6, 0x3

    iget-object v7, v10, LX/0SFq;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, " \u00b7 "

    invoke-static {v4, v7, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    new-instance v4, LX/0BYD;

    invoke-direct {v4, v2, v14, v10, v13}, LX/0BYD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/16 v7, 0x21

    invoke-virtual {v6, v4, v9, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v13, v6}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_46

    :cond_eb
    const-string v7, "UGC_SECTION"

    instance-of v4, v0, LX/0Vvr;

    if-eqz v4, :cond_ef

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v6

    move-object v10, v0

    check-cast v10, LX/0Vvr;

    const/16 v2, 0xc

    new-instance v8, LX/0jaM;

    invoke-direct {v8, v1, v2}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v9, LX/0klo;

    invoke-direct {v9, v1, v2}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v4, LX/0wdm;

    invoke-direct {v4, v2, v0, v1}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f0b1d10

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_ee

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v2, v5, LX/03N6;

    if-eqz v2, :cond_ec

    check-cast v5, LX/03N6;

    if-nez v5, :cond_ed

    :cond_ec
    new-instance v5, LX/03N6;

    invoke-direct {v5}, LX/03N6;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_ed
    iput-object v9, v5, LX/03N6;->A00:LX/07xo;

    iput-object v4, v5, LX/03N6;->A01:LX/07xo;

    iget-object v2, v10, LX/0Vvr;->A00:Ljava/util/List;

    invoke-virtual {v5, v2}, LX/0BVE;->A0i(Ljava/util/List;)V

    const v2, 0x7f0b1d0f

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_ee

    const/16 v3, 0x2b

    new-instance v2, LX/0NjG;

    invoke-direct {v2, v3, v5, v8}, LX/0NjG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_ee
    const/4 v3, 0x7

    new-instance v2, LX/0jaL;

    invoke-direct {v2, v0, v3}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v7, v2}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_ef
    instance-of v4, v0, LX/0VwB;

    if-eqz v4, :cond_f0

    sget-object v7, LX/0mKC;->A00:LX/0mKC;

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v8

    check-cast v0, LX/0VwB;

    iget-object v4, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x2

    new-instance v2, LX/0Gik;

    invoke-direct {v2, v1, v3}, LX/0Gik;-><init>(Ljava/lang/Object;I)V

    move-object v9, v0

    move-object v10, v4

    move-object v11, v5

    move-object v12, v2

    move-object v13, v5

    invoke-virtual/range {v7 .. v13}, LX/0mKC;->A05(Landroid/view/View;LX/0VwB;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_f0
    instance-of v4, v0, LX/0Vvu;

    if-eqz v4, :cond_103

    sget-object v18, LX/0lyQ;->A00:LX/0lyQ;

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v8

    check-cast v0, LX/0Vvu;

    iget-object v4, v1, LX/0H7D;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v13, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x3

    new-instance v12, LX/0Gik;

    invoke-direct {v12, v1, v6}, LX/0Gik;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0kuA;

    invoke-direct {v11, v1, v3}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v9, LX/0jaL;

    invoke-direct {v9, v1, v4}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v19, LX/0mKC;->A00:LX/0mKC;

    iget-object v7, v0, LX/0Vvu;->A00:Ljava/util/List;

    iget-object v10, v0, LX/0Vvu;->A01:Ljava/util/List;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0VwB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0VwB;->A00:Ljava/util/List;

    iput-object v10, v4, LX/0VwB;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    invoke-virtual/range {v19 .. v25}, LX/0mKC;->A05(Landroid/view/View;LX/0VwB;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x7f0b1d1b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_fc

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v16

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_102

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_f1

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_f1
    :goto_47
    const v12, 0x7f0b1d15

    invoke-virtual {v8, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0cGF;

    if-eqz v0, :cond_100

    check-cast v9, LX/0cGF;

    if-eqz v9, :cond_101

    iget-object v0, v9, LX/0cGF;->A0A:LX/0qvj;

    if-eqz v0, :cond_f2

    if-eqz v11, :cond_f2

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0qvj;)V

    :cond_f2
    iget-object v0, v9, LX/0cGF;->A07:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_f3

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f3
    :goto_48
    const v0, 0x7f0b1d19

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b1d1a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v9, :cond_ff

    iget v15, v9, LX/0cGF;->A05:I

    :goto_49
    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v16

    float-to-int v4, v0

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v2, v2, v16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v3, :cond_f4

    const/4 v10, 0x0

    :cond_f4
    new-instance v0, LX/0F4F;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    new-instance v5, LX/0cGF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0cGF;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v11, v5, LX/0cGF;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v14, v5, LX/0cGF;->A08:Landroid/view/View;

    iput-object v13, v5, LX/0cGF;->A09:Landroid/view/View;

    iput v15, v5, LX/0cGF;->A05:I

    iput v4, v5, LX/0cGF;->A06:I

    iput v2, v5, LX/0cGF;->A00:F

    iput-boolean v10, v5, LX/0cGF;->A0F:Z

    iput-object v0, v5, LX/0cGF;->A0E:LX/0F4F;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/0cGF;->A01:F

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v5, LX/0cGF;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v12, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v11, :cond_f5

    new-instance v0, LX/0bDl;

    invoke-direct {v0, v5, v3}, LX/0bDl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0qvj;)V

    iput-object v0, v5, LX/0cGF;->A0A:LX/0qvj;

    :cond_f5
    const/4 v2, 0x4

    new-instance v0, LX/0mZg;

    invoke-direct {v0, v5, v2}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v5, LX/0cGF;->A07:Landroid/view/View$OnLayoutChangeListener;

    iget v11, v7, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v11, :cond_f6

    const/4 v13, 0x0

    :cond_f6
    iput v13, v5, LX/0cGF;->A02:F

    iget-object v0, v7, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_f7

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v2

    if-le v2, v3, :cond_f7

    sub-int/2addr v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge v11, v2, :cond_f8

    :cond_f7
    const/4 v0, 0x0

    :cond_f8
    iput v0, v5, LX/0cGF;->A03:F

    if-eqz v9, :cond_fe

    iget v0, v9, LX/0cGF;->A04:I

    :goto_4a
    iput v0, v5, LX/0cGF;->A04:I

    if-eqz v9, :cond_f9

    iget-object v0, v9, LX/0cGF;->A0C:LX/0NXP;

    if-nez v0, :cond_fa

    :cond_f9
    new-instance v0, LX/0HFd;

    invoke-direct {v0, v8, v6}, LX/0HFd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0NXP;)V

    :cond_fa
    iput-object v0, v5, LX/0cGF;->A0C:LX/0NXP;

    if-eqz v9, :cond_fd

    iget v2, v9, LX/0cGF;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_fd

    move v4, v2

    :cond_fb
    :goto_4b
    move-object/from16 v0, v18

    invoke-virtual {v0, v8, v4}, LX/0lyQ;->A01(Landroid/view/View;F)V

    :cond_fc
    const/16 v0, 0x22

    new-instance v2, LX/0955;

    invoke-direct {v2, v0}, LX/0955;-><init>(I)V

    const-string v0, "PRODUCT_MEDIA_CAROUSEL"

    :goto_4c
    invoke-static {v8, v1, v0, v2}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_fd
    if-nez v17, :cond_fb

    const/4 v4, 0x0

    goto :goto_4b

    :cond_fe
    iget v0, v7, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    goto :goto_4a

    :cond_ff
    const/high16 v0, 0x43820000    # 260.0f

    mul-float v0, v0, v16

    float-to-int v15, v0

    goto/16 :goto_49

    :cond_100
    move-object v9, v5

    :cond_101
    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, v16

    float-to-int v4, v0

    new-instance v2, LX/0UnA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "Margin must be non-negative"

    if-ltz v4, :cond_119

    iput v4, v2, LX/0UnA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/0eAN;)V

    goto/16 :goto_48

    :cond_102
    move-object v11, v5

    goto/16 :goto_47

    :cond_103
    instance-of v4, v0, LX/0Vxx;

    if-eqz v4, :cond_10d

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v5

    move-object v12, v0

    check-cast v12, LX/0Vxx;

    const/4 v4, 0x6

    new-instance v11, LX/0vaa;

    invoke-direct {v11, v4, v1, v0}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/0H7D;->A0j:Lkotlin/jvm/functions/Function3;

    if-eqz v13, :cond_10c

    iget-boolean v0, v12, LX/0Vxx;->A04:Z

    if-eqz v0, :cond_10c

    :goto_4d
    const/4 v0, 0x7

    new-instance v10, LX/0ja1;

    invoke-direct {v10, v1, v0}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0kmp;

    invoke-direct {v9, v1, v2}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0Vxx;->A05:Z

    move/from16 v18, v0

    const v0, 0x7f0b1d34

    invoke-static {v5, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v17

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v0, v12, LX/0Vxx;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_104
    :goto_4e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SzE;

    const v1, 0x7f0e06d1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    if-eqz v18, :cond_105

    const v1, 0x7f082ba4

    const v0, -0xd68c828

    invoke-static {v4, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v4, v7, v6, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_105
    iget-object v0, v5, LX/0SzE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_106
    :goto_4f
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0SzE;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v4, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v1, v5, LX/0SzE;->A00:LX/0ZIF;

    iget-object v15, v5, LX/0SzE;->A03:Ljava/lang/String;

    iget-boolean v0, v5, LX/0SzE;->A05:Z

    if-eqz v0, :cond_107

    const/4 v1, 0x2

    new-instance v0, LX/0mXM;

    invoke-direct {v0, v1, v11, v10, v5}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v15, 0x7f1319bc

    iget-wide v0, v12, LX/0Vxx;->A00:D

    invoke-static {v0, v1}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v15}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_50
    const/4 v0, 0x1

    :goto_51
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_104

    invoke-virtual {v9, v5, v4}, LX/0kmp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_107
    if-nez v15, :cond_108

    if-eqz v1, :cond_10a

    sget-object v0, LX/0ZIF;->A02:LX/0ZIF;

    if-ne v1, v0, :cond_10a

    :cond_108
    const/16 v24, 0x0

    if-nez v1, :cond_109

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_109
    new-instance v0, LX/0aO5;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v25, v15

    move/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LX/0aO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_50

    :cond_10a
    const/4 v0, 0x0

    goto :goto_51

    :cond_10b
    iget-object v0, v5, LX/0SzE;->A04:Ljava/lang/String;

    if-nez v0, :cond_106

    const-string v0, ""

    goto :goto_4f

    :cond_10c
    new-instance v13, LX/0hbo;

    invoke-direct {v13, v1, v2}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4d

    :cond_10d
    instance-of v4, v0, LX/0Vww;

    if-eqz v4, :cond_11a

    iget-object v8, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, LX/0Vww;

    iget-object v2, v1, LX/0H7D;->A0P:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f0b1d3e

    invoke-static {v8, v2}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_10f

    iget-object v4, v0, LX/0Vww;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_110

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v4

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-double v6, v4

    const-wide v4, 0x4194997000000000L    # 8.64E7

    invoke-static {v6, v7, v4, v5}, LX/0BTH;->A01(DD)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lt v7, v3, :cond_110

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110067

    invoke-static {v5, v6, v4, v7}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1319b5    # 1.9553E38f

    iget-object v0, v0, LX/0Vww;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v6, v4}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_52
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040828

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v9

    sget-object v0, LX/0fdx;->A00:LX/06aN;

    invoke-virtual {v0, v6}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v7

    if-eqz v7, :cond_10e

    invoke-static {v6}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v3, v0, LX/06dm;->A00:I

    invoke-virtual {v7}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x21

    invoke-virtual {v6, v4, v3, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v10, :cond_10e

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v3, v0, LX/06dm;->A00:I

    invoke-virtual {v7}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v4, v3, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10e
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10f
    const/16 v0, 0x23

    new-instance v2, LX/0955;

    invoke-direct {v2, v0}, LX/0955;-><init>(I)V

    const-string v0, "PROMOTION_SECTION"

    goto/16 :goto_4c

    :cond_110
    iget-object v6, v0, LX/0Vww;->A01:Ljava/lang/String;

    goto :goto_52

    :cond_111
    const/16 v0, 0x258

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_112
    iget-object v10, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v5

    iget-object v7, v1, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/0H7D;->A05:LX/0Elf;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, LX/0H7D;->A07:LX/0EpX;

    invoke-static {v2, v10, v7, v6}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/0JEs;

    invoke-direct {v2, v4}, LX/0JEs;-><init>(Landroid/content/Context;)V

    instance-of v1, v5, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_113

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_113

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_113
    iget-object v1, v0, LX/0VzG;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v4, v1, v3}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v1

    invoke-virtual {v1}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0SlP;->A07(LX/0JEs;)V

    iget-object v11, v0, LX/0VzG;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0VzG;->A03:Ljava/lang/String;

    invoke-static/range {v5 .. v13}, LX/0dCO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Zps;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_114
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0NmF;->A01()V

    throw v0

    :cond_115
    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f040828

    invoke-static {v3, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v10

    iget-object v0, v0, LX/0Vxh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_116
    :goto_53
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9q;

    iget-object v0, v4, LX/0S9q;->A00:LX/0Srr;

    iget v3, v0, LX/0Srr;->A01:I

    iget v0, v0, LX/0Srr;->A00:I

    if-ltz v3, :cond_116

    if-lt v0, v3, :cond_116

    if-ge v0, v9, :cond_116

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0C3c;

    invoke-direct {v0, v10, v2, v4, v8}, LX/0C3c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x1

    goto :goto_53

    :cond_117
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_118

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    :goto_54
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :cond_118
    const/4 v0, 0x0

    goto :goto_54

    :cond_119
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11a
    instance-of v4, v0, LX/0Vyt;

    if-eqz v4, :cond_11e

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v4

    check-cast v0, LX/0Vyt;

    iget-object v1, v1, LX/0H7D;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v0, LX/0Vyt;->A00:LX/0Zdd;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f0e0bf9

    goto :goto_55

    :pswitch_1
    const v1, 0x7f0e0bf8

    goto :goto_55

    :pswitch_2
    const v1, 0x7f0e0bfa

    goto :goto_55

    :pswitch_3
    const v1, 0x7f0e0bf6

    goto :goto_55

    :pswitch_4
    const v1, 0x7f0e0bf7

    goto :goto_55

    :pswitch_5
    const v1, 0x7f0e0bf4

    goto :goto_55

    :pswitch_6
    const v1, 0x7f0e0bf5

    goto :goto_55

    :pswitch_7
    const v1, 0x7f0e0bf3

    :goto_55
    invoke-static {v4}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, LX/0Zdd;->A04:LX/0Zdd;

    if-ne v5, v0, :cond_11c

    if-eqz v6, :cond_11c

    const v0, 0x7f0b1d4b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_11c

    const v0, 0x7f0b1d4c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11c

    const v0, 0x7f0b1d4d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11b

    const v0, -0xcf0d67e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_11b
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11d

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_11d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_11c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11c
    :goto_56
    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void

    :cond_11d
    new-instance v0, LX/0aQr;

    invoke-direct {v0, v2}, LX/0aQr;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_56

    :cond_11e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H7D;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h()I
    .locals 6

    iget-object v5, p0, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vxx;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0W02;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0VzE;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0VzH;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Vvr;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0VyC;

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ltz v4, :cond_3

    add-int/2addr v3, v4

    return v3

    :cond_3
    const/4 v3, -0x1

    return v3
.end method

.method public final A0i()Ljava/util/Map;
    .locals 7

    iget-object v0, p0, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0aUa;

    instance-of v0, v5, LX/0W02;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0W02;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0H7D;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0b338e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :cond_1
    instance-of v0, v1, LX/0H66;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H66;

    if-eqz v1, :cond_3

    iget v1, v1, LX/0H66;->A00:I

    :goto_1
    iget-object v0, v5, LX/0W02;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SSK;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0W02;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0SSK;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    iget v1, v5, LX/0W02;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A0j(Landroid/view/View;LX/0ZzI;)V
    .locals 4

    invoke-static {p0}, LX/0H7D;->A01(LX/0H7D;)LX/06is;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CTA:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ja1;

    invoke-direct {v0, p2, v1}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v3, v2, v0}, LX/0H7D;->A09(Landroid/view/View;LX/0H7D;LX/06is;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2ce245ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7c739276

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x3c71888

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aUa;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v0, -0x1c92b095

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v3

    :cond_0
    instance-of v0, v1, LX/0Vxv;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_1
    :goto_1
    const v0, 0x2016e9d1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0VyD;

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Vxq;

    if-eqz v0, :cond_4

    const/16 v3, 0x1f

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0Vxf;

    if-eqz v0, :cond_5

    const/16 v3, 0x21

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0W0D;

    if-eqz v0, :cond_6

    const/16 v3, 0xa

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0Vy2;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Vy2;

    iget-boolean v0, v1, LX/0Vy2;->A06:Z

    const/16 v3, 0x9

    if-eqz v0, :cond_1

    const/16 v3, 0x1d

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0Vxs;

    if-eqz v0, :cond_8

    const/16 v3, 0xc

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0VyV;

    if-eqz v0, :cond_9

    const/16 v3, 0xd

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0W0H;

    if-eqz v0, :cond_a

    const/16 v3, 0x1e

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/0VzH;

    if-eqz v0, :cond_b

    const/16 v3, 0xe

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/0Vxh;

    if-eqz v0, :cond_c

    const/16 v3, 0x1c

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/0VzE;

    if-eqz v0, :cond_d

    const/16 v3, 0x18

    goto :goto_1

    :cond_d
    instance-of v0, v1, LX/0Vxe;

    if-eqz v0, :cond_e

    const/16 v3, 0x1b

    goto :goto_1

    :cond_e
    instance-of v0, v1, LX/0VyC;

    if-eqz v0, :cond_f

    const/16 v3, 0x1a

    goto :goto_1

    :cond_f
    instance-of v0, v1, LX/0W02;

    if-eqz v0, :cond_10

    const/16 v3, 0xf

    goto :goto_1

    :cond_10
    instance-of v0, v1, LX/0Vvr;

    if-eqz v0, :cond_11

    const/16 v3, 0x20

    goto :goto_1

    :cond_11
    instance-of v0, v1, LX/0VwB;

    if-eqz v0, :cond_12

    const/16 v3, 0x17

    goto :goto_1

    :cond_12
    instance-of v0, v1, LX/0Vvu;

    if-eqz v0, :cond_13

    const/16 v3, 0x19

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0Vxx;

    if-eqz v0, :cond_14

    const/16 v3, 0x15

    goto/16 :goto_1

    :cond_14
    instance-of v0, v1, LX/0Vww;

    if-eqz v0, :cond_15

    const/16 v3, 0x16

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/0Vyt;

    if-eqz v0, :cond_16

    const/16 v3, 0x13

    goto/16 :goto_1

    :cond_16
    instance-of v0, v1, LX/0VzG;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0VzG;

    iget-object v0, v1, LX/0VzG;->A00:LX/0Zps;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const/4 v0, 0x7

    if-eq v1, v0, :cond_17

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x5

    goto/16 :goto_1

    :cond_18
    const/4 v3, 0x6

    goto/16 :goto_1

    :cond_19
    const/4 v3, 0x7

    goto/16 :goto_1

    :cond_1a
    const/16 v3, 0x8

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, 0x7428dc38

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
