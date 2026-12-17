.class public final LX/0Tux;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00gy;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0bGd;

.field public A06:LX/0Ym8;

.field public A07:LX/0YXz;

.field public A08:LX/0hHz;

.field public A09:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

.field public A0A:LX/0jeQ;

.field public A0B:LX/0WP0;

.field public A0C:LX/0ZeH;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/feed/media/Media;

.field public A0F:LX/0nOo;

.field public A0G:LX/0bBt;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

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

.field public A0h:LX/10AB;

.field public A0i:Lkotlin/jvm/functions/Function3;

.field public A0j:Lkotlin/jvm/functions/Function3;

.field public A0k:LX/0Ukl;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:[I


# direct methods
.method public static final A00(LX/0bH2;)LX/0bLK;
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

    sget-object v0, LX/0bLK;->A06:LX/0bLK;

    return-object v0

    :cond_0
    sget-object v0, LX/0bLK;->A05:LX/0bLK;

    return-object v0

    :cond_1
    sget-object v0, LX/0bLK;->A03:LX/0bLK;

    return-object v0

    :cond_2
    sget-object v0, LX/0bLK;->A02:LX/0bLK;

    return-object v0

    :cond_3
    sget-object v0, LX/0bLK;->A04:LX/0bLK;

    return-object v0
.end method

.method public static final A01(LX/0Tux;)LX/06il;
    .locals 2

    iget-object p0, p0, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, p0, LX/06jm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/06jm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06jm;->DcH()LX/06il;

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

    check-cast v0, LX/0XKD;

    iget-object v0, v0, LX/0XKD;->A0B:Ljava/lang/String;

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

    check-cast v0, LX/0XKD;

    iget-object v0, v0, LX/0XKD;->A0C:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final A03(LX/0XIV;)LX/0pge;
    .locals 3

    iget-boolean v0, p0, LX/0XIV;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNR;->A0F:LX/0bNR;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0XIV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0bNR;->A04:LX/0bNR;

    iget-object v0, p0, LX/0XIV;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0XIV;->A00:LX/0aoB;

    sget-object v0, LX/0aoB;->A02:LX/0aoB;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0bNR;->A04:LX/0bNR;

    const-string v0, "FREE_SHIPPING"

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private final A04(LX/0bLK;LX/0bNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/10AB;
    .locals 18

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0Tux;->A0k:LX/0Ukl;

    if-nez v10, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v6, 0x4

    new-instance v9, LX/0QhS;

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    move-object/from16 v8, p8

    move-object v1, v9

    move-object v3, v8

    invoke-direct/range {v1 .. v6}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    if-nez p2, :cond_1

    if-nez p7, :cond_1

    const/16 v17, 0x6

    :goto_0
    new-instance v0, LX/0OjM;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v8

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    check-cast v0, LX/10AB;

    return-object v0

    :cond_1
    iget-object v3, v2, LX/0Tux;->A0F:LX/0nOo;

    if-nez v3, :cond_2

    const/16 v17, 0x7

    goto :goto_0

    :cond_2
    new-instance v0, LX/0xbS;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, LX/0xbS;-><init>(LX/0bNR;LX/0Tux;LX/0nOo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/10AB;LX/0Ukl;)V

    goto :goto_1
.end method

.method public static final A05(LX/0bNR;LX/0Tux;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;
    .locals 1

    if-nez p0, :cond_2

    if-nez p3, :cond_2

    iget-object p0, p1, LX/0Tux;->A06:LX/0Ym8;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0kxp;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    move p3, p6

    if-nez p4, :cond_1

    if-nez p6, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/0Tux;->A01(LX/0Tux;)LX/06il;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    new-instance v0, LX/0QnF;

    invoke-direct/range {v0 .. v5}, LX/0QnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    return-object v0

    :cond_2
    new-instance v0, LX/0xeO;

    invoke-direct/range {v0 .. v6}, LX/0xeO;-><init>(LX/0bNR;LX/0Tux;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method private final A06(LX/0bNR;Ljava/lang/String;)LX/0QeE;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Tux;->A06:LX/0Ym8;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0kxp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0QeE;

    invoke-direct {v0, v2, p0, p2, v1}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static A07(Landroid/view/View;I)V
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

.method public static final A08(Landroid/view/View;LX/0Tux;LX/06il;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v2, p1, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v2, :cond_0

    iget-object v4, p1, LX/0Tux;->A0I:Ljava/lang/String;

    iget-object v3, p1, LX/0Tux;->A0C:LX/0ZeH;

    const/16 v1, 0x8

    new-instance v0, LX/0hCb;

    invoke-direct {v0, v1, p4, v2}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, p3, v3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v2, LX/0hI0;

    invoke-direct {v2, v0}, LX/0hI0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, p3}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v0

    invoke-static {p0, v3, v0, p2}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, LX/0Tux;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Tux;->A01(LX/0Tux;)LX/06il;

    move-result-object v0

    :cond_0
    invoke-static {p0, p1, v0, p2, p3}, LX/0Tux;->A08(Landroid/view/View;LX/0Tux;LX/06il;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0A(Landroid/view/View;LX/0Tux;Ljava/util/List;I)V
    .locals 20

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0Tux;->A03:LX/00gy;

    invoke-virtual {v6}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v5, "MiniPdpImageLightbox"

    invoke-virtual {v6, v5}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_23

    iget-object v0, v7, LX/0Tux;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v7, LX/0Tux;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v8, LX/0MSV;->A03:LX/0MSV;

    :goto_0
    move-object/from16 v1, v16

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFX;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0XFX;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v11, p0

    instance-of v0, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_18

    move-object v0, v11

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0nG0;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_2
    const/4 v1, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    :goto_3
    if-eqz v9, :cond_15

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_15

    cmpl-float v0, v13, v1

    if-lez v0, :cond_15

    invoke-static {v11}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v9, v0, v14

    aget v3, v0, v10

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v9

    invoke-static {v11, v0, v10}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v9, v3, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v12

    :goto_4
    iget-object v0, v7, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v9

    iget-object v0, v7, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bYi;

    instance-of v0, v3, LX/0ZET;

    if-eqz v0, :cond_0

    check-cast v3, LX/0ZET;

    if-eqz v3, :cond_0

    :goto_5
    iget-object v0, v7, LX/0Tux;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yxm;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0ZET;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    xor-int/lit8 v15, v14, 0x1

    iget-boolean v14, v7, LX/0Tux;->A0n:Z

    const/4 v0, 0x2

    new-instance v11, LX/0ogL;

    invoke-direct {v11, v7, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0Y0o;

    if-nez v0, :cond_3

    instance-of v0, v10, LX/0Y0z;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    if-eqz v15, :cond_13

    if-eqz v14, :cond_13

    invoke-virtual {v11}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_3
    :goto_6
    if-nez v12, :cond_4

    const/4 v13, 0x0

    :cond_4
    iget-object v0, v7, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bYi;

    instance-of v0, v1, LX/0ZET;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ZET;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0ZET;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v1, v11

    :cond_7
    iget-object v0, v7, LX/0Tux;->A0I:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, LX/0Tux;->A0H:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v7, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0nOo;->A02:Ljava/lang/Long;

    move-object/from16 v19, v0

    :goto_7
    if-eqz v9, :cond_10

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_8
    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :goto_8
    iget-object v0, v7, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0nOo;->A0J:LX/0N2C;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_9
    :goto_9
    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0ZET;->A0B:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v9, v7, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0ZET;->A0E:Z

    if-eqz v0, :cond_d

    const v0, 0x7f1319dc

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XFX;

    iget-object v0, v0, LX/0XFX;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_a

    :goto_b
    check-cast v3, LX/0XFX;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0XFX;->A01:Ljava/lang/String;

    :cond_b
    new-instance v3, LX/0Yqa;

    invoke-direct {v3}, LX/0Yqa;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFX;

    iget-object v0, v0, LX/0XFX;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    move-object v3, v4

    goto :goto_b

    :cond_d
    iget-object v9, v3, LX/0ZET;->A09:Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object/from16 p0, v4

    move-object v9, v4

    goto :goto_a

    :cond_f
    move-object v11, v4

    goto :goto_9

    :cond_10
    move-object/from16 v18, v4

    if-nez v9, :cond_8

    move-object/from16 v17, v4

    goto :goto_8

    :cond_11
    move-object/from16 v19, v4

    goto/16 :goto_7

    :cond_12
    if-eqz v10, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    move-object v10, v1

    goto/16 :goto_6

    :cond_14
    move-object v3, v4

    goto/16 :goto_5

    :cond_15
    move-object v12, v4

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static {v11}, LX/0C34;->A01(Landroid/view/View;)F

    move-result v13

    goto/16 :goto_3

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_18
    move-object v3, v4

    goto/16 :goto_2

    :cond_19
    move-object v0, v4

    goto/16 :goto_1

    :cond_1a
    sget-object v8, LX/0MSV;->A04:LX/0MSV;

    goto/16 :goto_0

    :cond_1b
    invoke-static {v14}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v0, "media_urls"

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static/range {v16 .. v16}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFX;

    iget-object v0, v0, LX/0XFX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_1c

    const-string v0, "IMAGE"

    :goto_e
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    const-string v0, "VIDEO"

    goto :goto_e

    :cond_1d
    invoke-static {v14}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v0, 0x518

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v14, "initial_index"

    move/from16 v0, p3

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1e

    const-string v1, "source_left"

    iget v0, v12, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "source_top"

    iget v0, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "source_right"

    iget v0, v12, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "source_bottom"

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1e
    const-string v0, "source_aspect_ratio"

    invoke-virtual {v2, v0, v13}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-static {}, LX/0mlU;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint"

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v12, "product_item_id"

    invoke-virtual {v2, v12, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1f
    if-eqz v18, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v12, "ad_id"

    invoke-virtual {v2, v12, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_20
    const-string v1, "ad_tracking_token"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "experience_type"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pdp_sheet_state"

    iget-object v0, v8, LX/0MSV;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/0Y0o;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    move-object v0, v10

    check-cast v0, LX/0Y0o;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0Y0o;->A00:LX/0aqW;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_21
    const-string v0, "messaging_channel"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/0Y0z;

    if-eqz v0, :cond_22

    check-cast v10, LX/0Y0z;

    if-eqz v10, :cond_22

    iget-object v0, v10, LX/0Y0z;->A00:LX/0ax5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary_cta_kind"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "primary_cta_label"

    iget-object v0, v10, LX/0Y0z;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v1, "product_title"

    move-object/from16 v0, p0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_price"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_image_url"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0Tux;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Yqa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6, v5}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method public static final A0B(LX/0Tux;LX/0aoB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0Yqp;

    invoke-direct {v3}, LX/0Yqp;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "signal_info_target"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_info_title"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_info_body"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/16zN;

    if-eqz v0, :cond_1

    check-cast v1, LX/16zN;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/16zN;->Fmj(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A0C(LX/0Tux;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v3, :cond_0

    sget-object v2, LX/0bNv;->A0N:LX/0bNv;

    sget-object v1, LX/0bNR;->A0A:LX/0bNR;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v1, v3, v0}, LX/0nOo;->A06(LX/0bNv;LX/0bNR;LX/0nOo;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Uiu;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06ey;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Tux;->A05:LX/0bGd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    if-nez p2, :cond_5

    return-void

    :cond_3
    move-object p1, v4

    goto :goto_1

    :cond_4
    move-object p2, v4

    goto :goto_0

    :cond_5
    const-string v1, "shopping_pdp_media_attribution"

    iget-object v0, p0, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_d

    invoke-static {v0, p1, v1, v2}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    :goto_2
    iget-object v0, p0, LX/0Tux;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v3, p0, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz p1, :cond_b

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v2, 0x1

    :goto_5
    const/4 v1, 0x3

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, LX/0Tux;->A00:I

    if-ge p0, v6, :cond_8

    const/4 p0, 0x0

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v1, v4

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    move-object v0, v4

    goto :goto_3

    :cond_d
    invoke-static {v0, p2, v1, v2}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    goto :goto_2
.end method

.method public static final A0D(LX/0Tux;Ljava/util/List;IZ)V
    .locals 12

    move v11, p2

    if-ltz p2, :cond_0

    move-object v7, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    move-object p1, p0

    iget-object v2, p0, LX/0Tux;->A08:LX/0hHz;

    iget-boolean v0, v2, LX/0hHz;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0hHz;->A00:Z

    iget-object v4, p0, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Tux;->A0F:LX/0nOo;

    const/4 p0, 0x2

    new-instance v10, LX/0QnE;

    move-object p2, v7

    invoke-direct/range {v10 .. v15}, LX/0QnE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, LX/0ogL;

    invoke-direct {v2, p1, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0x29

    new-instance v9, LX/0NnH;

    invoke-direct {v9, p1, v8, v0}, LX/0NnH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ogL;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    new-instance v3, LX/0AHe;

    invoke-direct/range {v3 .. v11}, LX/0AHe;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0nOo;Ljava/util/List;LX/07nn;LX/10AB;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v2, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public static final A0E(LX/0Tux;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;J)Z
    .locals 19

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Tux;->A03:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v0, v9, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bYi;

    instance-of v0, v2, LX/0ZED;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ZED;

    if-eqz v2, :cond_1

    :goto_0
    iget-object v14, v9, LX/0Tux;->A0I:Ljava/lang/String;

    iget-object v0, v9, LX/0Tux;->A05:LX/0bGd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v9, LX/0Tux;->A0H:Ljava/lang/String;

    iget-object v1, v9, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    invoke-static {v1}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v0, v9, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0nOo;->A0J:LX/0N2C;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v0, v9, LX/0Tux;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0MSV;->A03:LX/0MSV;

    :goto_4
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ZED;->A05:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v2, LX/0ZED;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    if-eqz v2, :cond_6

    :cond_5
    iget-object v6, v2, LX/0ZED;->A04:Ljava/util/List;

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    const/4 v5, 0x1

    if-eqz v2, :cond_8

    iget-boolean v2, v2, LX/0ZED;->A06:Z

    const/4 v4, 0x1

    if-eq v2, v5, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v10, "entrypoint"

    new-instance v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    invoke-direct {v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;-><init>()V

    iput-object v1, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v13, "product_item_id"

    move-wide/from16 v18, p4

    move-wide/from16 v0, v18

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v13, "average_rating"

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "review_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    invoke-static {}, LX/0mlU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v10, "ad_id"

    invoke-virtual {v2, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_c
    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "experience_type"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pdp_sheet_state"

    iget-object v0, v7, LX/0MSV;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "review_keywords"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "selected_review_keyword"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_at_least_v3"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v9, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/16zN;

    if-eqz v0, :cond_13

    check-cast v1, LX/16zN;

    if-eqz v1, :cond_13

    invoke-interface {v1, v3}, LX/16zN;->Fmj(Landroidx/fragment/app/Fragment;)V

    return v5

    :cond_d
    sget-object v7, LX/0MSV;->A04:LX/0MSV;

    goto/16 :goto_4

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_f
    move-object/from16 v8, v17

    goto/16 :goto_3

    :cond_10
    move-object/from16 v15, v17

    goto/16 :goto_2

    :cond_11
    move-object/from16 v16, v17

    goto/16 :goto_1

    :cond_12
    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_13
    iget-object v2, v9, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v9, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return v5
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x66

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09aa

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09a9

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ad6

    :goto_0
    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01f4

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e094d

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0885

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092e

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092b

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1d28

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0S8q;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v2, v1, LX/0S8q;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e093b

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092c

    goto/16 :goto_2

    :pswitch_b
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e093a

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v4, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0932

    goto/16 :goto_2

    :pswitch_e
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0934

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092f

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0936

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092d

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0935

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x7f0b27d8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;

    invoke-direct {v0, v2, v1}, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_13
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0939

    goto :goto_2

    :pswitch_14
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0933

    goto :goto_2

    :pswitch_15
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01f6

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ads.destinationcard.DestinationCardContainer"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_16
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0929

    goto :goto_2

    :pswitch_17
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e094f

    goto :goto_2

    :pswitch_18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e092a

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1d2d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_1
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    goto :goto_3

    :pswitch_19
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e094e

    :goto_2
    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    :cond_0
    :goto_3
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0TwI;

    invoke-direct {v0, v4}, LX/0894;-><init>(Landroid/view/View;)V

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

.method public final A0Y(LX/0894;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0894;->A02:I

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b1d32

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0dIq;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0dIq;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0dIq;->A0A:LX/0lc3;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0dIq;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0lc3;)V

    :cond_0
    iget-object v0, v3, LX/0dIq;->A07:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, v3, LX/0dIq;->A0C:LX/0R3f;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0dIq;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0R3f;)V

    :cond_2
    sget-object v0, LX/0nEY;->A00:LX/0nEY;

    invoke-virtual {v0, v5}, LX/0nEY;->A03(Landroid/view/View;)V

    invoke-virtual {v5, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0nEY;->A00:LX/0nEY;

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nEY;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 49

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Tux;->A0J:Ljava/util/List;

    move/from16 v8, p2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYi;

    instance-of v2, v0, LX/0ZE7;

    if-eqz v2, :cond_1

    check-cast v0, LX/0ZE7;

    iget-object v15, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Tux;->A03:LX/00gy;

    iget-object v10, v1, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v18

    iget-object v2, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/0Tux;->A05:LX/0bGd;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/0Tux;->A07:LX/0YXz;

    move-object/from16 v20, v1

    invoke-static {v3, v15, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v4, 0x2

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    move-object/from16 v1, v27

    invoke-static {v13, v10, v1, v12}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v15}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v8, "com.bloks.www.ix_landing_showcase_page"

    iput-object v8, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v13}, Ljava/util/BitSet;-><init>(I)V

    iget-object v2, v0, LX/0ZE7;->A00:Ljava/lang/String;

    const-string v1, "ad_id"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v0, LX/0ZE7;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    const-string v2, "tracking_token"

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v0, LX/0ZE7;->A03:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v14}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v0, LX/0ZE7;->A01:Ljava/lang/String;

    const-string v1, "cta_uri"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const/16 v14, 0x5d

    invoke-static {v14}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v1, 0x74

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xbb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reel_id"

    invoke-virtual {v6, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, -0x1

    const-string v14, "reel_index"

    invoke-static {v14, v6, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v21, LX/0bH2;->A0A:LX/0bH2;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "module"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0ZE7;->A02:Ljava/lang/String;

    const-string v0, "display_uri"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "callsite"

    invoke-virtual {v6, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v13, :cond_112

    invoke-static {v6}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0UIL;->A04:LX/0aH1;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v10, v9}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v2

    new-instance v1, LX/00dt;

    invoke-direct {v1, v11}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    move-object/from16 v22, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    move-object/from16 v19, v27

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v26}, LX/0aiE;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0bH2;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, LX/0ZEe;

    if-eqz v2, :cond_2

    check-cast v0, LX/0ZEe;

    sget-object v8, LX/0ony;->A0C:LX/0UBU;

    iget-object v7, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    const/16 v2, 0x23

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, LX/06ey;

    const/4 v2, 0x0

    invoke-virtual {v8, v5, v4, v7, v2}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    iget-object v8, v0, LX/0ZEe;->A00:LX/0bH2;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v2, 0xa

    if-eq v5, v2, :cond_113

    const/4 v2, 0x7

    if-eq v5, v2, :cond_113

    const/4 v2, 0x5

    if-eq v5, v2, :cond_113

    const/4 v2, 0x4

    if-eq v5, v2, :cond_113

    const/4 v2, 0x3

    if-eq v5, v2, :cond_113

    return-void

    :cond_2
    instance-of v2, v0, LX/0ZER;

    if-eqz v2, :cond_9

    check-cast v0, LX/0ZER;

    iget-object v11, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v1, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v6

    iget-object v2, v1, LX/0Tux;->A05:LX/0bGd;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v1, LX/0Tux;->A07:LX/0YXz;

    iget-object v4, v1, LX/0Tux;->A0G:LX/0bBt;

    invoke-static {v11, v0, v7, v8}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ZER;->A05:Ljava/lang/String;

    const v1, 0x7f0b0a5d

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    const v1, 0x7f0b0a5c

    invoke-static {v6, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0ZER;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0ZER;->A07:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v0, LX/0ZER;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    const v1, 0x7f1319d3

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const v1, 0x7f0b0a5b

    invoke-static {v6, v1}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0ZER;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v16, 0x1

    new-instance v15, LX/0nXb;

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/0nXb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v12, v0, LX/0ZER;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0ZER;->A08:Ljava/lang/String;

    sget-object v9, LX/0bH2;->A0B:LX/0bH2;

    :goto_1
    invoke-static/range {v6 .. v14}, LX/0aiE;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0bH2;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v5, :cond_3

    iget-object v1, v0, LX/0ZER;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v0, LX/0ZER;->A0A:Z

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v5, v1, v3}, LX/0C34;->A0z(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    goto :goto_0

    :cond_9
    instance-of v2, v0, LX/0ZE4;

    if-eqz v2, :cond_b

    check-cast v0, LX/0ZE4;

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v6, LX/0OdY;

    invoke-direct {v6, v2, v0, v1}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v2, 0x7f0b1e84

    invoke-static {v5, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v2, v0, LX/0ZE4;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b1e82

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v2, 0x7

    invoke-static {v4, v2, v0, v6}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Tux;->A01(LX/0Tux;)LX/06il;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v1, LX/0Tux;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, ":NATIVE_UNIFIED_GRID:TOP_CTA"

    invoke-static {v2, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7, v2}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    iget-object v6, v1, LX/0Tux;->A0B:LX/0WP0;

    if-nez v6, :cond_a

    iget-object v9, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0ZE4;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0Tux;->A07:LX/0YXz;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v12, LX/0pFa;

    invoke-direct {v12, v0}, LX/0pFa;-><init>(I)V

    const/16 v0, 0x17

    new-instance v11, LX/0osJ;

    invoke-direct {v11, v0}, LX/0osJ;-><init>(I)V

    new-instance v6, LX/0WP0;

    invoke-direct/range {v6 .. v12}, LX/0WP0;-><init>(Landroidx/fragment/app/Fragment;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iput-object v6, v1, LX/0Tux;->A0B:LX/0WP0;

    :cond_a
    invoke-static {v5, v6, v2, v4}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void

    :cond_b
    instance-of v2, v0, LX/0ZE1;

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v2

    check-cast v0, LX/0ZE1;

    iget-object v10, v1, LX/0Tux;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x7f0b1e81

    invoke-static {v2, v1}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v4, v0, LX/0ZE1;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WNC;

    iget-object v1, v1, LX/0WNC;->A01:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    instance-of v4, v0, LX/0ZEs;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_43

    iget-object v4, v1, LX/0Tux;->A0J:Ljava/util/List;

    add-int/lit8 v9, p2, 0x1

    invoke-static {v4, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/0ZE9;

    if-eqz v4, :cond_d

    move-object v5, v7

    check-cast v5, LX/0ZE9;

    :cond_d
    check-cast v0, LX/0ZEs;

    iget-object v4, v1, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v4, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v4

    invoke-static {v8, v4}, LX/0029;->A1P(II)Z

    move-result v24

    const/16 v23, 0x0

    if-eqz v5, :cond_e

    const/16 v23, 0x1

    iget-boolean v4, v5, LX/0ZE9;->A06:Z

    const/4 v10, 0x1

    if-eq v4, v2, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget-object v4, v1, LX/0Tux;->A0J:Ljava/util/List;

    add-int/lit8 v5, p2, -0x1

    invoke-static {v4, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ZE4;

    move/from16 v22, v4

    iget-object v4, v1, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v4, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ZE1;

    move/from16 v21, v4

    iget-object v13, v0, LX/0ZEs;->A00:LX/0bH2;

    sget-object v7, LX/0bH2;->A08:LX/0bH2;

    if-ne v13, v7, :cond_10

    iget-object v4, v1, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v4, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ZEt;

    const/16 v20, 0x1

    if-nez v4, :cond_11

    :cond_10
    const/16 v20, 0x0

    :cond_11
    iget-object v4, v0, LX/0ZEs;->A02:LX/0bYQ;

    instance-of v11, v4, LX/0ZD0;

    const/16 v19, 0x0

    if-eqz v11, :cond_12

    move-object v5, v4

    check-cast v5, LX/0ZD0;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/0ZD0;->A03:Ljava/util/List;

    move-object/from16 v18, v5

    if-nez v5, :cond_13

    :cond_12
    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    iget-object v5, v1, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    :goto_3
    const/4 v14, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_41

    if-ne v13, v7, :cond_41

    const/4 v14, 0x1

    :cond_14
    sget-object v12, LX/0Gxb;->A3Y:LX/0Gxb;

    :goto_4
    iget-object v15, v0, LX/0ZEs;->A01:LX/0bNR;

    move-object/from16 v17, v15

    if-nez v15, :cond_15

    iget-object v9, v0, LX/0ZEs;->A05:Ljava/lang/String;

    const-string v5, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    sget-object v17, LX/0bNR;->A0B:LX/0bNR;

    :cond_15
    :goto_5
    iget-object v5, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v5

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v5

    iget-object v6, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v47, v6

    iget-object v6, v1, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v46, v6

    iget-object v6, v1, LX/0Tux;->A05:LX/0bGd;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    if-eqz v14, :cond_3e

    move-object/from16 v28, v19

    :goto_6
    iget-object v6, v1, LX/0Tux;->A07:LX/0YXz;

    move-object/from16 v45, v6

    iget-object v6, v0, LX/0ZEs;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0ZEs;->A03:Ljava/lang/Integer;

    invoke-static {v13, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    new-instance v9, LX/0ixm;

    invoke-direct {v9, v1, v2}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v36, v17

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v9

    move/from16 v41, v8

    invoke-static/range {v36 .. v42}, LX/0Tux;->A05(LX/0bNR;LX/0Tux;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v31

    iget-object v9, v0, LX/0ZEs;->A06:Ljava/lang/String;

    move-object/from16 v44, v9

    invoke-direct {v1, v15, v9}, LX/0Tux;->A06(LX/0bNR;Ljava/lang/String;)LX/0QeE;

    move-result-object v30

    if-eqz v14, :cond_3d

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    iget-object v9, v1, LX/0Tux;->A0k:LX/0Ukl;

    if-nez v9, :cond_3c

    const/16 v32, 0x0

    :goto_7
    iget-object v9, v1, LX/0Tux;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v19

    if-ne v13, v7, :cond_16

    move-object/from16 v16, v9

    :cond_16
    if-eqz v6, :cond_3b

    iget-object v7, v0, LX/0ZEs;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const-string v7, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    const-string v7, "MORE_LIKE_THIS"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    :cond_17
    const/4 v7, 0x6

    if-le v9, v7, :cond_3b

    const/16 v38, 0x7

    new-instance v14, LX/0weM;

    move-object/from16 v36, v14

    move/from16 v37, v8

    move-object/from16 v39, v17

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    invoke-direct/range {v36 .. v41}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v9, v48

    move-object/from16 v8, v47

    move-object/from16 v7, v46

    invoke-static {v3, v9, v8, v7}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v9

    invoke-static/range {v39 .. v44}, LX/0elX;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0pIy;

    move-result-object v29

    const v12, 0x7f0b09ed

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_19

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_19

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    if-eqz v21, :cond_3a

    const/16 v7, 0x8

    :cond_18
    :goto_9
    int-to-float v7, v7

    invoke-static {v10, v7}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_19
    if-eqz v11, :cond_1a

    move-object v7, v4

    check-cast v7, LX/0ZD0;

    if-eqz v7, :cond_1a

    iget-boolean v7, v7, LX/0ZD0;->A05:Z

    const/4 v10, 0x1

    if-eq v7, v2, :cond_1b

    :cond_1a
    const/4 v10, 0x0

    :cond_1b
    const v7, 0x7f0b09ef

    invoke-static {v5, v7}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v9

    if-eqz v9, :cond_1c

    if-eqz v10, :cond_39

    if-eqz v16, :cond_39

    const v7, 0x7f1319b4

    invoke-virtual {v9, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v10, 0x13

    move-object/from16 v7, v16

    invoke-static {v9, v7, v10}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v7, 0x1cc355ba

    invoke-static {v9, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    :goto_a
    if-eqz v11, :cond_1d

    move-object v7, v4

    check-cast v7, LX/0ZD0;

    if-eqz v7, :cond_1d

    iget-object v8, v7, LX/0ZD0;->A02:Ljava/lang/String;

    :cond_1d
    if-eqz v14, :cond_1e

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v16, 0x1

    if-eqz v7, :cond_1f

    :cond_1e
    const/16 v16, 0x0

    :cond_1f
    const v7, 0x7f0b09ec

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static/range {v16 .. v16}, LX/0114;->A06(Z)I

    move-result v10

    const v7, -0x1771c197

    invoke-static {v9, v10, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_21

    if-eqz v16, :cond_38

    const/16 v7, 0x12

    invoke-static {v9, v14, v7}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusable(Z)V

    :goto_b
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_21
    if-eqz v11, :cond_115

    if-nez v15, :cond_22

    const/16 v16, 0x0

    if-eqz v6, :cond_23

    :cond_22
    const/16 v16, 0x1

    :cond_23
    check-cast v4, LX/0ZD0;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    const v7, 0x7f0b09ea

    invoke-static {v5, v7}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_25

    iget-object v7, v4, LX/0ZD0;->A00:Ljava/lang/String;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x8

    if-eqz v7, :cond_24

    const/4 v8, 0x0

    :cond_24
    const v7, 0xe3af855

    invoke-static {v9, v8, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_25
    const v10, 0x7f0b09eb

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_c
    instance-of v7, v8, Landroid/view/ViewGroup;

    if-eqz v7, :cond_28

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_28

    instance-of v7, v8, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_35

    if-eqz v7, :cond_26

    move-object v9, v8

    check-cast v9, Landroid/widget/LinearLayout;

    :cond_26
    const v7, 0x800003

    if-eqz v9, :cond_27

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_27
    invoke-static {v8, v7}, LX/0Tux;->A07(Landroid/view/View;I)V

    :cond_28
    :goto_d
    invoke-static {v5, v10}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_29

    iget-object v7, v4, LX/0ZD0;->A02:Ljava/lang/String;

    if-eqz v7, :cond_34

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0x4c40ee70

    invoke-static {v8, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_e
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_29

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_29

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_29
    const v7, 0x7f0b09f0

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2a

    const v7, 0x610514a2

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2a
    const v9, 0x7f0b09ee

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_2b

    iget-object v7, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v10, v7, LX/0TuX;

    if-eqz v10, :cond_32

    check-cast v7, LX/0TuX;

    if-eqz v7, :cond_32

    iget-object v10, v7, LX/0TuX;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v4, LX/0ZD0;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    if-gt v11, v10, :cond_32

    iget-boolean v10, v7, LX/0TuX;->A06:Z

    if-ne v10, v14, :cond_32

    iget-object v11, v7, LX/0TuX;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0ZD0;->A01:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    iget-object v8, v7, LX/0TuX;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v12, v8}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-boolean v4, v4, LX/0ZD0;->A04:Z

    if-nez v8, :cond_31

    invoke-virtual {v7, v10, v4}, LX/0TuX;->A0h(Ljava/util/List;Z)V

    :cond_2b
    :goto_f
    invoke-static {v5, v9}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    if-eqz v24, :cond_2f

    if-nez v16, :cond_2f

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070033

    :goto_10
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_2c
    :goto_11
    invoke-virtual {v9, v10, v8, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2d
    iget-object v3, v0, LX/0ZEs;->A04:Ljava/lang/String;

    move-object/from16 v27, v5

    move-object/from16 v28, v47

    move-object/from16 v29, v46

    move-object/from16 v30, v13

    move-object/from16 v31, v45

    move-object/from16 v32, v48

    move-object/from16 v33, v3

    move-object/from16 v34, v44

    invoke-static/range {v27 .. v35}, LX/0aiE;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0bH2;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v7

    new-instance v4, LX/0TbA;

    move-object/from16 v3, v17

    invoke-direct {v4, v7, v2, v3, v0}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v6, v4}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2e
    if-eqz v6, :cond_0

    goto :goto_12

    :cond_2f
    if-eqz v23, :cond_30

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v4, v3}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    goto :goto_11

    :cond_30
    if-eqz v20, :cond_2c

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070016

    goto :goto_10

    :cond_31
    invoke-virtual {v7, v4}, LX/0TuX;->A0i(Z)V

    goto :goto_f

    :cond_32
    iget-object v11, v4, LX/0ZD0;->A03:Ljava/util/List;

    iget-boolean v10, v4, LX/0ZD0;->A04:Z

    iget-object v7, v4, LX/0ZD0;->A01:Ljava/lang/String;

    new-instance v4, LX/0TuX;

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move/from16 v33, v10

    move/from16 v34, v14

    invoke-direct/range {v25 .. v34}, LX/0TuX;-><init>(Ljava/lang/String;Ljava/util/List;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    iget-object v7, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v10, 0x2

    if-nez v7, :cond_33

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v11, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v11, v7, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v7, LX/0Ttr;

    invoke-direct {v7, v8, v3}, LX/0Ttr;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v11, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_33
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-nez v4, :cond_2b

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v4

    mul-float/2addr v7, v4

    float-to-int v4, v7

    new-instance v7, LX/0EYU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0EYU;->A01:I

    iput v4, v7, LX/0EYU;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    goto/16 :goto_f

    :cond_34
    const v7, -0x4b65ddae

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_e

    :cond_35
    if-eqz v7, :cond_36

    move-object v7, v8

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_36

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_36
    invoke-static {v8, v2}, LX/0Tux;->A07(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_37
    move-object v8, v9

    goto/16 :goto_c

    :cond_38
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setFocusable(Z)V

    goto/16 :goto_b

    :cond_39
    const v7, 0x3a119ca2

    invoke-static {v9, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_3a
    const/16 v7, 0x10

    if-eqz v22, :cond_18

    const/16 v7, 0xc

    goto/16 :goto_9

    :cond_3b
    move-object/from16 v14, v19

    goto/16 :goto_8

    :cond_3c
    new-instance v32, LX/0QpI;

    move-object/from16 v36, v32

    move-object/from16 v38, v9

    move-object/from16 v39, v18

    move-object/from16 v40, v44

    move/from16 v42, v3

    invoke-direct/range {v36 .. v42}, LX/0QpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_3d
    move-object/from16 v32, v19

    goto/16 :goto_7

    :cond_3e
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    iget-object v10, v0, LX/0ZEs;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0Tux;->A00(LX/0bH2;)LX/0bLK;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v9, v0, LX/0ZEs;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ZEs;->A03:Ljava/lang/Integer;

    move-object/from16 v25, v1

    move-object/from16 v27, v17

    move-object/from16 v29, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v18

    invoke-direct/range {v25 .. v33}, LX/0Tux;->A04(LX/0bLK;LX/0bNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/10AB;

    move-result-object v28

    goto/16 :goto_6

    :cond_3f
    const-string v5, "MORE_LIKE_THIS"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    sget-object v17, LX/0bNR;->A0C:LX/0bNR;

    goto/16 :goto_5

    :cond_40
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_41
    if-eq v13, v7, :cond_14

    sget-object v9, LX/0Gxb;->A3c:LX/0Gxb;

    iget-object v5, v1, LX/0Tux;->A0H:Ljava/lang/String;

    invoke-static {v9, v5}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v12

    goto/16 :goto_4

    :cond_42
    move-object/from16 v43, v19

    goto/16 :goto_3

    :cond_43
    instance-of v4, v0, LX/0ZE9;

    if-eqz v4, :cond_5a

    check-cast v0, LX/0ZE9;

    iget-object v4, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v4

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v8

    iget-object v7, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/0Tux;->A03:LX/00gy;

    iget-object v10, v1, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v10}, LX/0JmQ;->A00(Lcom/instagram/feed/media/Media;)LX/0Auf;

    move-result-object v15

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x19e16106

    const-string v9, "itas-android"

    invoke-virtual {v10, v9, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v9, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v16, LX/07ES;

    move-object/from16 v4, v16

    invoke-direct {v4, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v4, 0x33

    new-instance v12, LX/0ObP;

    invoke-direct {v12, v4, v1, v0}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Tux;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v4

    move-object/from16 v4, v24

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7, v11}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f0b057b

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v5, :cond_47

    const/16 v4, 0x33c

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-boolean v2, v0, LX/0ZE9;->A06:Z

    if-eqz v2, :cond_47

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v5, :cond_47

    instance-of v2, v4, LX/0Ueo;

    if-eqz v2, :cond_44

    move-object v11, v4

    check-cast v11, LX/0Ueo;

    :cond_44
    const/4 v5, 0x0

    if-eqz v11, :cond_46

    check-cast v11, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v2, v4, LX/0DHM;->A0C:Z

    if-nez v2, :cond_45

    iget-boolean v2, v4, LX/0DHM;->A0E:Z

    if-eqz v2, :cond_46

    :cond_45
    const/4 v5, 0x1

    :cond_46
    iget-boolean v2, v0, LX/0ZE9;->A06:Z

    if-eqz v2, :cond_47

    if-eqz v5, :cond_47

    invoke-virtual {v12, v8}, LX/0ObP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_13
    iget-boolean v2, v0, LX/0ZE9;->A06:Z

    if-eqz v2, :cond_49

    iget-object v2, v1, LX/0Tux;->A0f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_48

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v11, v0, LX/0ZE9;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_49

    invoke-static {v1}, LX/0Tux;->A01(LX/0Tux;)LX/06il;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_49

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v1, LX/0Tux;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":NATIVE_UNIFIED_GRID:BROWSER_CARD"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v11, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    iget-object v0, v1, LX/0Tux;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-static {v6, v0, v2, v5}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_49
    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    const v0, 0xd41b14a

    invoke-static {v10, v9, v0, v3}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_14
    iget-object v0, v1, LX/0Tux;->A05:LX/0bGd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/0bH2;->A07:LX/0bH2;

    iget-object v2, v1, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0Tux;->A07:LX/0YXz;

    move-object v6, v8

    move-object v8, v2

    move-object v10, v0

    move-object/from16 v11, v24

    move-object v12, v4

    goto/16 :goto_1

    :cond_4a
    const/4 v13, 0x0

    goto :goto_14

    :cond_4b
    iget-boolean v4, v0, LX/0ZE9;->A06:Z

    if-nez v4, :cond_4c

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v13, v4

    float-to-int v14, v13

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-nez v13, :cond_4e

    const/4 v4, -0x1

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v4, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_15
    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4c
    iget-object v13, v0, LX/0ZE9;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    if-eqz v23, :cond_47

    const v14, 0x2001a

    move-object/from16 v4, v24

    invoke-static {v4, v14}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ll2;

    iget-object v4, v0, LX/0ZE9;->A00:LX/0Aue;

    invoke-virtual {v14, v4, v15, v13}, LX/0Ll2;->A01(LX/0Aue;LX/0Auf;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v18

    if-eqz v18, :cond_47

    const/16 v4, 0xd

    new-instance v13, LX/0ozB;

    invoke-direct {v13, v4, v0, v8, v12}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x9

    new-instance v4, LX/0Tck;

    move-object v14, v4

    move-object/from16 v17, v24

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0MuO;->A03:LX/0MuO;

    iget-object v12, v7, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v12}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/000W;

    if-nez v14, :cond_4d

    move-object v14, v7

    :cond_4d
    new-instance v12, LX/0Njj;

    invoke-direct {v12, v14, v15}, LX/0Njj;-><init>(LX/000W;LX/0MuO;)V

    goto :goto_16

    :cond_4e
    iget v4, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v14, :cond_4c

    iput v14, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_15

    :goto_16
    :try_start_0
    invoke-virtual {v4, v12}, LX/0Tck;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/fragment/app/Fragment;

    new-instance v4, LX/0opQ;

    move-object v14, v4

    move v15, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v20}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v4}, LX/0opQ;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_4f
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_51

    check-cast v11, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v11, :cond_51

    instance-of v2, v11, LX/0nWh;

    if-eqz v2, :cond_52

    check-cast v11, LX/0nWh;

    iget-object v2, v11, LX/0nWh;->A01:LX/0Njj;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, LX/0Njj;->A01()V

    :cond_50
    invoke-static {v11}, LX/0nWh;->A00(LX/0nWh;)V

    :cond_51
    :goto_17
    new-instance v11, LX/0nWh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0nWh;->A00:Landroidx/fragment/app/FragmentContainerView;

    iput-object v12, v11, LX/0nWh;->A01:LX/0Njj;

    iput-object v4, v11, LX/0nWh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v6, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, v11, LX/0nWh;->A01:LX/0Njj;

    if-eqz v2, :cond_47

    iget-object v4, v2, LX/0Njj;->A02:LX/0Mj6;

    const/16 v2, 0x13

    invoke-static {v11, v2}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Mj6;->A01(Lkotlin/jvm/functions/Function0;)LX/0olW;

    move-result-object v4

    iget-object v2, v11, LX/0nWh;->A01:LX/0Njj;

    if-nez v2, :cond_53

    invoke-virtual {v4}, LX/0olW;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_52
    invoke-virtual {v5, v11}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_17

    :cond_53
    iput-object v4, v11, LX/0nWh;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_54
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_55

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_56

    :cond_55
    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070026

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WNC;

    const v1, 0x7f0e06d9

    invoke-virtual {v11, v1, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v4, LX/0WNC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8, v7, v8, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_18

    :cond_56
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v6, 0x1

    if-gez v6, :cond_57

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ZE1;->A00:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, -0x28922cde

    invoke-static {v8, v1, v7}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const v2, 0x7f08147a

    if-eqz v7, :cond_58

    const v2, 0x7f08147b

    :cond_58
    const v1, 0x59e7aff7

    invoke-static {v8, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v8, v6, v5, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v10, :cond_59

    const/4 v2, 0x1

    new-instance v1, LX/0NgO;

    invoke-direct {v1, v11, v10, v2}, LX/0NgO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1a
    invoke-static {v1, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v6, v12

    goto :goto_19

    :cond_59
    const/4 v1, 0x0

    goto :goto_1a

    :cond_5a
    instance-of v4, v0, LX/0ZE5;

    if-eqz v4, :cond_6c

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v9

    check-cast v0, LX/0ZE5;

    iget-object v6, v1, LX/0Tux;->A0J:Ljava/util/List;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_6a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6a

    :cond_5b
    sget-object v6, LX/0Gxb;->A3c:LX/0Gxb;

    iget-object v4, v1, LX/0Tux;->A0H:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v4

    :goto_1b
    iget-object v13, v0, LX/0ZE5;->A04:Ljava/util/List;

    iget-object v7, v0, LX/0ZE5;->A01:LX/0bNR;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, LX/0ZE5;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ZE5;->A00:LX/0bH2;

    invoke-static {v4}, LX/0Tux;->A00(LX/0bH2;)LX/0bLK;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v14, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0Tux;->A04(LX/0bLK;LX/0bNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/10AB;

    move-result-object v12

    iget-object v11, v1, LX/0Tux;->A0J:Ljava/util/List;

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_68

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_68

    :cond_5c
    const/4 v11, 0x0

    :goto_1c
    sget-object v10, LX/0bH2;->A07:LX/0bH2;

    if-ne v4, v10, :cond_67

    iget-object v4, v1, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v4

    if-eqz v4, :cond_5d

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_5d
    iget-object v10, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/0elX;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0pIy;

    move-result-object v10

    :goto_1d
    new-instance v4, LX/0ixm;

    invoke-direct {v4, v1, v2}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v8

    move/from16 v20, v3

    invoke-static/range {v14 .. v20}, LX/0Tux;->A05(LX/0bNR;LX/0Tux;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v5

    invoke-direct {v1, v7, v6}, LX/0Tux;->A06(LX/0bNR;Ljava/lang/String;)LX/0QeE;

    move-result-object v6

    if-eqz v11, :cond_5f

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5e

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_5e

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5e
    const v4, 0x7f0b1538

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5f

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_5f

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5f
    iget-object v4, v0, LX/0ZE5;->A01:LX/0bNR;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    const v15, 0x7f0b153a

    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v8, 0x800003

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

    move-object v2, v14

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_60

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_60
    invoke-static {v14, v8}, LX/0Tux;->A07(Landroid/view/View;I)V

    :cond_61
    :goto_1e
    invoke-static {v9, v15}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_62

    iget-object v2, v0, LX/0ZE5;->A02:Ljava/lang/String;

    if-eqz v2, :cond_64

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1cb7b365

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    :goto_1f
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_62

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_62

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_62
    const v2, 0x7f0b1539

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_63

    const v2, 0x2b3310b1

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_63
    const v2, 0x7f0b1533

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v0, LX/0ZE5;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ttx;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v0, v2, LX/0Ttx;->A00:Ljava/util/List;

    iput-object v12, v2, LX/0Ttx;->A02:LX/10AB;

    iput-boolean v11, v2, LX/0Ttx;->A05:Z

    iput-object v10, v2, LX/0Ttx;->A03:LX/10AB;

    iput-object v5, v2, LX/0Ttx;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v6, v2, LX/0Ttx;->A01:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v7, v4, v2}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v1, v3, v0}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_64
    const v2, 0x3ff5ddaf

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1f

    :cond_65
    if-eqz v4, :cond_66

    move-object v4, v14

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_66

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_66
    invoke-static {v14, v2}, LX/0Tux;->A07(Landroid/view/View;I)V

    goto/16 :goto_1e

    :cond_67
    move-object v10, v5

    goto/16 :goto_1d

    :cond_68
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_69
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, LX/0ZE9;

    if-eqz v10, :cond_69

    const/4 v11, 0x1

    goto/16 :goto_1c

    :cond_6a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ZE9;

    if-eqz v4, :cond_6b

    sget-object v4, LX/0Gxb;->A3Y:LX/0Gxb;

    goto/16 :goto_1b

    :cond_6c
    instance-of v4, v0, LX/0ZET;

    const-string v9, "MERCHANT_INFO"

    if-eqz v4, :cond_96

    iget-object v4, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0ZET;

    iget-object v12, v1, LX/0Tux;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_95

    iget-boolean v6, v0, LX/0ZET;->A0F:Z

    if-eqz v6, :cond_95

    iget-object v6, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x20810fae0017592bL    # 4.071955415562072E-152

    invoke-static {v8, v10, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_95

    const/4 v6, 0x7

    new-instance v11, LX/0hCb;

    invoke-direct {v11, v6, v12, v1}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    iget-object v6, v1, LX/0Tux;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v1, LX/0Tux;->A0O:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v13

    iget-object v8, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    instance-of v6, v7, LX/06ey;

    if-eqz v6, :cond_6d

    move-object v5, v7

    check-cast v5, LX/06ey;

    :cond_6d
    const/16 v6, 0x8

    new-instance v7, LX/0E2X;

    invoke-direct {v7, v1, v6}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x7f0b1d5a

    invoke-static {v4, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_6e

    iget-object v6, v0, LX/0ZET;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6e
    const v6, 0x7f0b1d56

    invoke-static {v4, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_6f

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-boolean v6, v0, LX/0ZET;->A0E:Z

    if-eqz v6, :cond_94

    const v6, 0x7f1319dc

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_21
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6f
    const v6, 0x7f0b1d67

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v25, 0x0

    if-eqz v10, :cond_70

    if-eqz v11, :cond_93

    const v6, 0x55d524d9

    invoke-static {v10, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v6, 0x19

    invoke-static {v10, v11, v6}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_70
    :goto_22
    const v6, 0x7f0b1d64

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_71

    const v6, 0x5bf33327

    invoke-static {v10, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_71
    const v6, 0x7f0b1d4f

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_72

    iget-boolean v6, v0, LX/0ZET;->A0I:Z

    invoke-static {v6}, LX/0029;->A00(I)I

    move-result v10

    const v6, -0x74ac212a

    invoke-static {v11, v10, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_72
    const v6, 0x7f0b1d2b

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_73

    iget-object v12, v0, LX/0ZET;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0ZET;->A06:Ljava/lang/String;

    iget-boolean v6, v0, LX/0ZET;->A0I:Z

    if-eqz v6, :cond_92

    if-eqz v11, :cond_92

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_92

    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, LX/0NfN;

    invoke-direct {v6, v11, v12, v3, v7}, LX/0NfN;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v6, 0x101030e

    invoke-virtual {v7, v6, v11, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v11, Landroid/util/TypedValue;->resourceId:I

    const v6, -0x289bc293

    invoke-static {v10, v7, v6}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_73
    :goto_23
    iget-object v7, v0, LX/0ZET;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_91

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_91

    iget-boolean v6, v0, LX/0ZET;->A0E:Z

    if-nez v6, :cond_91

    const-string v6, " \u00b7 "

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_24
    const v6, 0x7f0b1d57

    invoke-static {v4, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_75

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    if-eqz v11, :cond_74

    const/4 v7, 0x0

    :cond_74
    const v6, -0x18fa4aab

    invoke-static {v10, v7, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_75
    iget-boolean v6, v0, LX/0ZET;->A0E:Z

    if-nez v6, :cond_76

    if-nez v11, :cond_76

    iget-object v6, v0, LX/0ZET;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_76

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v12, 0x1

    if-nez v6, :cond_77

    :cond_76
    const/4 v12, 0x0

    :cond_77
    const v6, 0x7f0b1d59

    invoke-static {v4, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_78

    if-eqz v12, :cond_90

    iget-object v6, v0, LX/0ZET;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v6

    or-int/lit8 v6, v6, 0x10

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    const v6, 0x19fe2375

    invoke-static {v7, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_78
    :goto_25
    const v6, 0x7f0b1d58

    invoke-static {v4, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_79

    iget-object v11, v0, LX/0ZET;->A02:Ljava/lang/Integer;

    if-eqz v13, :cond_8f

    if-eqz v12, :cond_8f

    if-eqz v11, :cond_8f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_8f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f1319ce

    invoke-static {v7, v11, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x38307008

    invoke-static {v10, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_79
    :goto_26
    iget-boolean v7, v0, LX/0ZET;->A0I:Z

    const v6, 0x7f0b1d29

    if-nez v7, :cond_7d

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7a

    const v2, 0x39588b19

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7a
    const v2, 0x7f0b1d34

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7b

    const v2, -0x3ccfadda

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7b
    const v2, 0x7f0b1d33

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_7c

    const v2, -0x705922ae

    :goto_27
    invoke-static {v11, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7c
    :goto_28
    iget-boolean v0, v0, LX/0ZET;->A0I:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    :goto_29
    new-instance v0, LX/0whk;

    invoke-direct {v0, v2}, LX/0whk;-><init>(I)V

    invoke-static {v4, v1, v9, v0}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7d
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v0, LX/0ZET;->A03:Ljava/lang/String;

    if-eqz v11, :cond_8d

    if-eqz v7, :cond_7e

    const v6, 0x5854a53b

    invoke-static {v7, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v6, 0x2

    new-instance v10, LX/0CUD;

    invoke-direct {v10, v6}, LX/0CUD;-><init>(I)V

    const v6, 0x1e2aadad

    invoke-static {v7, v10, v6}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v6, 0x611fd6c5

    invoke-static {v7, v6, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v6, 0x7f08147f

    invoke-virtual {v10, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v6, -0x3f900957

    invoke-static {v10, v7, v6}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    const-string v6, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v6}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v16

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v21, v2

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_7e
    :goto_2a
    const v6, 0x7f0b1d2a

    invoke-static {v4, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    if-eqz v11, :cond_7f

    iget-object v6, v0, LX/0ZET;->A04:Ljava/lang/String;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v10, v0, LX/0ZET;->A0G:Z

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x4

    invoke-static {v7, v11, v6, v10}, LX/0C34;->A0z(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_7f
    const v6, 0x7f0b1d34

    invoke-static {v4, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_80

    iget-object v13, v0, LX/0ZET;->A05:Ljava/lang/String;

    if-eqz v13, :cond_8c

    const v6, -0x12aebe8

    invoke-static {v10, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f110065

    iget-object v6, v0, LX/0ZET;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v11, v7, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_80
    :goto_2b
    const v6, 0x7f0b1d33

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v12, v0, LX/0ZET;->A06:Ljava/lang/String;

    if-eqz v12, :cond_8b

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8b

    :goto_2c
    if-eqz v11, :cond_7c

    if-eqz v12, :cond_8e

    if-eqz v8, :cond_8e

    if-eqz v5, :cond_8e

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x810fae0015592aL

    invoke-static {v10, v13, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_8e

    iget-object v6, v0, LX/0ZET;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    sget-object v14, LX/0MY0;->A04:LX/0MY0;

    :cond_81
    :goto_2d
    new-instance v3, LX/02dh;

    invoke-direct {v3, v12}, LX/02dh;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/0ZET;->A07:Ljava/lang/String;

    if-eqz v6, :cond_82

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v6, v12}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_82
    iget-boolean v2, v0, LX/0ZET;->A0H:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/02dh;->A4g:Ljava/lang/Boolean;

    if-eqz v14, :cond_83

    iput-object v14, v3, LX/02dh;->A05:LX/0MY0;

    :cond_83
    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v2, v3, v12}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v2

    sget-object v3, LX/0MY0;->A07:LX/0MY0;

    if-ne v2, v3, :cond_84

    invoke-static {v8}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    :cond_84
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v2

    if-ne v2, v3, :cond_85

    if-nez v14, :cond_86

    :cond_85
    move-object v14, v2

    :cond_86
    sget-object v2, LX/07Xj;->A08:LX/07Xj;

    invoke-virtual {v11, v2}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setButtonSize(LX/07Xj;)V

    iget-object v6, v11, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0UjI;

    const-string v2, "mini_pdp_header_follow_button"

    iput-object v2, v6, LX/0UjI;->A0L:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v22

    new-instance v2, LX/0CK6;

    invoke-direct {v2, v7}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v2}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v2

    if-eqz v2, :cond_87

    invoke-virtual {v2}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    :cond_87
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v26

    iget-object v3, v0, LX/0ZET;->A08:Ljava/lang/String;

    if-eqz v3, :cond_88

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_88

    :goto_2e
    new-instance v2, LX/0CK7;

    invoke-direct {v2, v7}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v26}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_28

    :cond_88
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v3

    goto :goto_2e

    :cond_89
    invoke-static {v6, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8a

    sget-object v14, LX/0MY0;->A05:LX/0MY0;

    goto/16 :goto_2d

    :cond_8a
    if-eqz v6, :cond_81

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8b
    move-object v12, v14

    goto/16 :goto_2c

    :cond_8c
    const v6, 0x2f7e6cf2

    invoke-static {v10, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2b

    :cond_8d
    if-eqz v7, :cond_7e

    const v6, 0x15e6a2bd

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2a

    :cond_8e
    const v2, 0x6e170f5d

    goto/16 :goto_27

    :cond_8f
    const v6, -0x491f6fbd

    invoke-static {v10, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_26

    :cond_90
    const v6, -0x141b9715

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_25

    :cond_91
    move-object v11, v14

    goto/16 :goto_24

    :cond_92
    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setClickable(Z)V

    const v6, 0x26840a24

    invoke-static {v14, v10, v6}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_23

    :cond_93
    const v6, -0x31616a5b

    invoke-static {v10, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_22

    :cond_94
    iget-object v6, v0, LX/0ZET;->A09:Ljava/lang/String;

    goto/16 :goto_21

    :cond_95
    move-object v11, v5

    goto/16 :goto_20

    :cond_96
    instance-of v4, v0, LX/0ZEt;

    if-eqz v4, :cond_b2

    iget-object v7, v1, LX/0Tux;->A0J:Ljava/util/List;

    add-int/lit8 v4, p2, -0x1

    invoke-static {v7, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/0ZEs;

    if-eqz v4, :cond_97

    check-cast v7, LX/0ZEs;

    if-eqz v7, :cond_97

    iget-object v5, v7, LX/0ZEs;->A00:LX/0bH2;

    :cond_97
    sget-object v4, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v4

    check-cast v0, LX/0ZEt;

    const/4 v5, 0x7

    new-instance v12, LX/0E2X;

    invoke-direct {v12, v1, v5}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_98

    iget-object v5, v1, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v5, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    if-ne v8, v5, :cond_98

    const/4 v11, 0x1

    :cond_98
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    if-eqz v11, :cond_b1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070033

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_2f
    invoke-virtual {v4, v10, v8, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x7f0b1d23

    invoke-static {v4, v5}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_9a

    iget-boolean v6, v0, LX/0ZEt;->A0B:Z

    const v5, 0x7f13199e

    if-eqz v6, :cond_99

    const v5, 0x7f13199d

    :cond_99
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_9a
    const v5, 0x7f0b1d1a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v5, 0x7f0b1d1c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9c

    iget-boolean v5, v0, LX/0ZEt;->A09:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_9b

    const/16 v6, 0x8

    :cond_9b
    const v5, -0x7f2f1804

    invoke-static {v7, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9c
    iget-boolean v6, v0, LX/0ZEt;->A0A:Z

    if-nez v6, :cond_ae

    iget-boolean v5, v0, LX/0ZEt;->A09:Z

    if-nez v5, :cond_ae

    const/4 v11, 0x0

    iget-object v5, v0, LX/0ZEt;->A03:Ljava/lang/String;

    if-eqz v5, :cond_9d

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9d

    const/4 v11, 0x1

    :cond_9d
    if-eqz v10, :cond_9e

    invoke-virtual {v10, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setFocusable(Z)V

    :cond_9e
    const/4 v5, 0x0

    if-eqz v10, :cond_9f

    if-eqz v11, :cond_ad

    const/4 v8, 0x4

    new-instance v7, LX/0nXj;

    invoke-direct {v7, v8, v0, v12}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_30
    invoke-static {v7, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9f
    const v7, 0x7f0b1d1b

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_a0

    invoke-static {v11}, LX/0029;->A00(I)I

    move-result v8

    const v7, -0x5904889f

    invoke-static {v10, v8, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a0
    const v7, 0x7f0b1d19

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v10, :cond_a2

    iget-object v11, v0, LX/0ZEt;->A04:Ljava/lang/String;

    if-eqz v11, :cond_ac

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_ac

    const v7, -0x54f8fc27

    invoke-static {v10, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070034

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v7

    if-ge v7, v2, :cond_a1

    const/4 v7, 0x1

    :cond_a1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x7f040700

    invoke-static {v12, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v8, v7}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v7}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    invoke-virtual {v10, v8, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const-string v7, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v7}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v14

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object v11, v7

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_a2
    :goto_31
    const v2, 0x7f0b1d20

    invoke-static {v4, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_a3

    const v2, -0x7b553ce4

    invoke-static {v10, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0ZEt;->A05:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v8, v0, LX/0ZEt;->A0C:Z

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v2, 0x4

    invoke-static {v7, v10, v2, v8}, LX/0C34;->A0z(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_a3
    const v2, 0x7f0b1d21

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_a5

    iget-object v7, v0, LX/0ZEt;->A06:Ljava/lang/String;

    if-eqz v7, :cond_aa

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_aa

    :goto_32
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    const v2, 0x22ebd64e

    invoke-static {v12, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f0b1d22

    invoke-static {v4, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a4
    const v2, 0x7f0b1d1d

    invoke-static {v4, v2}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_a5

    iget-object v8, v0, LX/0ZEt;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a8

    const v3, 0x6b8258f3

    invoke-static {v2, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a5
    :goto_33
    const v7, 0x7f0b1d1e

    const v3, 0x7f0b1d1f

    iget-object v2, v0, LX/0ZEt;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v7, v3}, LX/0fEf;->A00(Landroid/view/View;Ljava/lang/String;II)V

    const v10, 0x7f0b1d24

    const v8, 0x7f0b1d25

    iget-object v7, v0, LX/0ZEt;->A07:Ljava/lang/String;

    if-eqz v7, :cond_a6

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13199f

    invoke-static {v3, v7, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :cond_a6
    invoke-static {v4, v5, v10, v8}, LX/0fEf;->A00(Landroid/view/View;Ljava/lang/String;II)V

    :cond_a7
    if-nez v6, :cond_0

    iget-boolean v0, v0, LX/0ZEt;->A09:Z

    if-nez v0, :cond_0

    const/16 v2, 0xf

    goto/16 :goto_29

    :cond_a8
    const v7, -0x141441be    # -5.6999207E26f

    invoke-static {v2, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v10, LX/0UBL;->A00:LX/0UBL;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-static {v13, v7}, LX/0337;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_a9
    const-string v12, "commerce_page_about_this_seller"

    const/4 v14, 0x3

    const v15, 0x7f070011

    const v16, 0x7f070025

    const v3, 0x7f060030

    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    move-result v17

    invoke-virtual/range {v10 .. v17}, LX/0UBL;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/0647;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_33

    :cond_aa
    iget-object v11, v0, LX/0ZEt;->A02:Ljava/lang/String;

    if-eqz v11, :cond_ab

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f110069

    iget-object v2, v0, LX/0ZEt;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v8, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ab

    goto/16 :goto_32

    :cond_ab
    const v2, -0x73803f01

    invoke-static {v12, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_33

    :cond_ac
    const v2, -0x3cf96d0

    invoke-static {v10, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_31

    :cond_ad
    move-object v7, v5

    goto/16 :goto_30

    :cond_ae
    if-eqz v10, :cond_af

    invoke-virtual {v10, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_af
    const v2, 0x7f0b1d1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, 0x7f0b1d19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x7f0b1d20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f0b1d21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, 0x7f0b1d1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x7f0b1d24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_b0
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b0

    const v2, 0x27e1e411

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_35

    :cond_b1
    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_b2
    instance-of v4, v0, LX/0ZEg;

    if-eqz v4, :cond_bd

    iget-object v9, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object v12, v0

    check-cast v12, LX/0ZEg;

    const/16 v6, 0xb

    new-instance v18, LX/0kw0;

    move-object/from16 v4, v18

    invoke-direct {v4, v6, v0, v1}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/0wjk;

    move-object/from16 v4, v17

    invoke-direct {v4, v1, v2}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f0b1d30

    invoke-static {v9, v4}, LX/0C23;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    const v4, 0x7f0b1d66

    invoke-static {v9, v4}, LX/0C23;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v11

    const v4, 0x7f0b1d28

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v13, :cond_b3

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v12, LX/0ZEg;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_bb

    iget-object v15, v12, LX/0ZEg;->A02:Ljava/lang/String;

    :goto_36
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b3
    const/16 v6, 0x8

    if-eqz v14, :cond_b4

    iget-boolean v4, v12, LX/0ZEg;->A04:Z

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v7

    const v4, -0x5b9466e9

    invoke-static {v14, v7, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v7, 0x18

    move-object/from16 v4, v18

    invoke-static {v14, v4, v7}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v14}, LX/0NSN;->A00(Landroid/view/View;)V

    :cond_b4
    if-eqz v13, :cond_b5

    const v2, 0x7fffffff

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_b5
    if-eqz v11, :cond_b6

    const v2, 0x7ac1f785

    invoke-static {v11, v6, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b6
    if-eqz v13, :cond_b7

    new-instance v2, LX/0sAO;

    invoke-direct {v2, v13, v12, v13, v11}, LX/0sAO;-><init>(Landroid/view/View;LX/0ZEg;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-static {v13, v2}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_b7
    if-eqz v11, :cond_b8

    const/16 v16, 0x2

    new-instance v2, LX/0nXK;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v17

    move-object/from16 v17, v13

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0nXK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b8
    const v2, 0x7f0b1d30

    invoke-static {v9, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_122

    iget-object v10, v1, LX/0Tux;->A0A:LX/0jeQ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    iget-object v2, v12, LX/0ZEg;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v11, 0x0

    if-lez v13, :cond_b9

    iget-boolean v2, v12, LX/0ZEg;->A04:Z

    if-eqz v2, :cond_ba

    sget-object v8, LX/0bCt;->A04:LX/0bCt;

    :goto_37
    add-int/lit8 v2, v13, -0x1

    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b9
    iget-object v3, v12, LX/0ZEg;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_117

    add-int/lit8 v8, v13, 0x2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_116

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v11, v2

    goto :goto_38

    :cond_ba
    sget-object v8, LX/0bCt;->A05:LX/0bCt;

    goto :goto_37

    :cond_bb
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v4}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    move/from16 v19, v4

    iget-object v6, v12, LX/0ZEg;->A02:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v10, "\n"

    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/style/BulletSpan;

    move/from16 v4, v19

    invoke-direct {v8, v4}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v4, 0x21

    invoke-virtual {v15, v8, v7, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_39

    :cond_bc
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_bd
    instance-of v4, v0, LX/0ZE3;

    if-eqz v4, :cond_bf

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v11

    check-cast v0, LX/0ZE3;

    const/16 v4, 0x43

    new-instance v8, LX/0E2F;

    invoke-direct {v8, v1, v4}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f0b1d54

    invoke-static {v11, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v0, LX/0ZE3;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0ZE3;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_be
    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v5, 0x21

    if-eqz v1, :cond_11d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEY;

    iget v10, v1, LX/0XEY;->A01:I

    iget v1, v1, LX/0XEY;->A00:I

    if-ltz v10, :cond_be

    if-lt v1, v10, :cond_be

    if-ge v1, v9, :cond_be

    add-int/lit8 v4, v1, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v1, v10, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3a

    :cond_bf
    instance-of v4, v0, LX/0ZEW;

    if-eqz v4, :cond_c5

    iget-object v9, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0ZEW;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f0b1d2f

    invoke-static {v9, v4}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_c0

    iget-object v6, v0, LX/0ZEW;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/0ZEW;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_c4

    if-eqz v5, :cond_c4

    const v4, 0x6da0cc1d

    invoke-static {v12, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v10, 0x3e8

    mul-long/2addr v6, v10

    mul-long/2addr v4, v10

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v11

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v10

    new-instance v8, Ljava/util/Formatter;

    invoke-direct {v8, v10, v11}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    const/16 v22, 0x18

    const-string v23, "UTC"

    move-object/from16 v17, v8

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v23}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v8

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v10

    invoke-static {v10, v11}, Landroid/icu/util/Calendar;->getInstance(Landroid/icu/util/TimeZone;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v10, v11}, Landroid/icu/util/Calendar;->getInstance(Landroid/icu/util/TimeZone;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v4, v5}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v8, v3}, Landroid/icu/util/Calendar;->get(I)I

    move-result v14

    invoke-virtual {v13, v3}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    const/4 v6, 0x2

    if-ne v14, v7, :cond_c3

    invoke-virtual {v8, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v13, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v2

    if-ne v7, v2, :cond_c3

    invoke-virtual {v8, v6}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v13, v6}, Landroid/icu/util/Calendar;->get(I)I

    move-result v2

    if-ne v7, v2, :cond_c3

    const-string v2, "d"

    invoke-static {v2, v11}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    :goto_3b
    const v5, 0x7f1319b0

    move-object/from16 v2, v16

    invoke-static {v2, v15, v4, v5}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f081213

    invoke-virtual {v12, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_c0
    :goto_3c
    const v2, 0x7f0b1d5c

    invoke-static {v9, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_c1

    iget-object v5, v0, LX/0ZEW;->A00:Ljava/lang/Integer;

    if-nez v5, :cond_c2

    const v0, 0x53664b73

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c1
    :goto_3d
    const/16 v0, 0x10

    new-instance v4, LX/0whk;

    invoke-direct {v4, v0}, LX/0whk;-><init>(I)V

    const-string v0, "SHIPPING_RETURNS_INFO"

    goto/16 :goto_5a

    :cond_c2
    const v0, 0x7cbe6810

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f110063

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v5, v2, v0}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080fd0

    invoke-virtual {v6, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_3d

    :cond_c3
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    new-instance v2, Ljava/util/Formatter;

    invoke-direct {v2, v6, v11}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    move-wide/from16 v18, v4

    move-wide/from16 v20, v4

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v23}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3b

    :cond_c4
    const v2, -0x593a0c1f

    invoke-static {v12, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3c

    :cond_c5
    instance-of v4, v0, LX/0ZDx;

    if-eqz v4, :cond_c9

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v5

    check-cast v0, LX/0ZDx;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f0b1d77

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v4, :cond_c6

    iget-object v2, v0, LX/0ZDx;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c7

    const v1, 0x68b349a5

    invoke-static {v4, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c6
    :goto_3e
    const v1, 0x7f0b1d78

    invoke-static {v5, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ZDx;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c7
    const v1, 0x7f1b0733

    invoke-static {v4, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c8

    invoke-static {v3, v2}, LX/0337;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3f

    :cond_c8
    const-string v1, "commerce_page_social_context"

    invoke-virtual {v4, v3, v1}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3e

    :cond_c9
    instance-of v4, v0, LX/0ZED;

    if-eqz v4, :cond_e1

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v14

    move-object v13, v0

    check-cast v13, LX/0ZED;

    iget-boolean v12, v13, LX/0ZED;->A07:Z

    const/16 v4, 0x44

    new-instance v11, LX/0E2F;

    invoke-direct {v11, v1, v4}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    new-instance v10, LX/0oue;

    invoke-direct {v10, v1, v4}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x34

    new-instance v9, LX/0ObP;

    invoke-direct {v9, v4, v1, v0}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v8, LX/0hCb;

    invoke-direct {v8, v4, v0, v1}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f0b1d5e

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v4, 0x7f0b1d5d

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/view/ViewGroup;

    iget-object v15, v13, LX/0ZED;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e0

    if-eqz v16, :cond_e0

    iget-object v6, v13, LX/0ZED;->A01:Ljava/lang/Double;

    iget-object v4, v13, LX/0ZED;->A02:Ljava/lang/Integer;

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move/from16 v22, v3

    invoke-static/range {v16 .. v22}, LX/0kjd;->A01(Landroid/view/ViewGroup;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v9, 0x1

    :goto_40
    const/16 v5, 0x8

    if-eqz v7, :cond_ca

    invoke-static {v9}, LX/0114;->A06(Z)I

    move-result v4

    const v3, -0x135a5905

    invoke-static {v7, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_ca
    iget-object v15, v13, LX/0ZED;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v15, :cond_df

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_df

    :goto_41
    if-eqz v9, :cond_cb

    iget-object v3, v13, LX/0ZED;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_cb

    const/4 v4, 0x1

    if-nez v15, :cond_cc

    :cond_cb
    const/4 v4, 0x0

    :cond_cc
    iget-boolean v3, v13, LX/0ZED;->A06:Z

    if-eqz v3, :cond_cd

    const/16 v17, 0x0

    if-nez v4, :cond_ce

    :cond_cd
    const/16 v17, 0x1

    :cond_ce
    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v16

    const v3, 0x7f0b1d63

    invoke-static {v14, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_cf

    if-eqz v17, :cond_de

    if-eqz v15, :cond_de

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v4, 0x7f1319cc

    invoke-static/range {v16 .. v16}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_42
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_cf
    iget-object v3, v13, LX/0ZED;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_dd

    if-eqz v17, :cond_dd

    invoke-static {v3, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%.1f"

    move-object/from16 v2, v16

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_43
    const v2, 0x7f0b1d5f

    invoke-static {v14, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_d0

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d0
    const v2, 0x7f0b1d60

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d2

    const/16 v3, 0x8

    if-eqz v7, :cond_d1

    const/4 v3, 0x0

    :cond_d1
    const v2, -0x75d73f94

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_dc

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1319c8

    invoke-static {v3, v7, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_44
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d2
    const v2, 0x7f0b27d8

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_db

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :goto_45
    instance-of v2, v3, LX/0Tts;

    if-eqz v2, :cond_d3

    check-cast v3, LX/0Tts;

    if-nez v3, :cond_d4

    :cond_d3
    new-instance v3, LX/0Tts;

    invoke-direct {v3}, LX/0Tts;-><init>()V

    if-eqz v4, :cond_d4

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_d4
    iput-object v11, v3, LX/0Tts;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0Tts;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/0ZED;->A05:Ljava/util/List;

    invoke-virtual {v3, v2}, LX/0D9f;->A0i(Ljava/util/List;)V

    const v2, 0x7f0b1d61

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d5

    invoke-static {v12}, LX/0029;->A00(I)I

    move-result v3

    const v2, -0x3af14a05

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d5
    const v2, 0x7f0b1d62

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d7

    if-eqz v12, :cond_da

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1319d0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_46
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_d6

    const/16 v2, 0x1a

    new-instance v6, LX/0nXy;

    invoke-direct {v6, v8, v2}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    :cond_d6
    invoke-static {v6, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setFocusable(Z)V

    :cond_d7
    const v2, 0x7f0b2aac

    invoke-static {v14, v2}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v3, :cond_d9

    if-nez v12, :cond_d8

    const/4 v5, 0x0

    :cond_d8
    const v2, -0x19e63b16

    invoke-static {v3, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f1319d0

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v2, 0x1b

    invoke-static {v3, v8, v2}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_d9
    const/16 v3, 0x9

    new-instance v2, LX/0ovZ;

    invoke-direct {v2, v0, v3}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "REVIEWS"

    invoke-static {v14, v1, v0, v2}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, LX/0ZED;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b1d5e

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const/16 v0, 0x11

    new-instance v4, LX/0whk;

    invoke-direct {v4, v0}, LX/0whk;-><init>(I)V

    const-string v0, "AI_REVIEW_KEYWORDS"

    goto/16 :goto_5a

    :cond_da
    move-object v2, v6

    goto :goto_46

    :cond_db
    move-object v3, v6

    goto/16 :goto_45

    :cond_dc
    move-object v2, v6

    goto/16 :goto_44

    :cond_dd
    move-object v7, v6

    goto/16 :goto_43

    :cond_de
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1319cd

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_42

    :cond_df
    move-object v15, v6

    goto/16 :goto_41

    :cond_e0
    const/4 v9, 0x0

    goto/16 :goto_40

    :cond_e1
    instance-of v4, v0, LX/0ZEq;

    if-eqz v4, :cond_eb

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v9

    check-cast v0, LX/0ZEq;

    const/16 v6, 0x45

    new-instance v17, LX/0E2F;

    move-object/from16 v4, v17

    invoke-direct {v4, v1, v6}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v16, LX/0laM;

    move-object/from16 v4, v16

    invoke-direct {v4, v1, v6}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x46

    new-instance v15, LX/0E2F;

    invoke-direct {v15, v1, v4}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f0b33ba

    invoke-static {v9, v4}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iget-object v13, v0, LX/0ZEq;->A06:Ljava/util/List;

    iget v12, v0, LX/0ZEq;->A00:I

    invoke-static {v13, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WpC;

    if-eqz v14, :cond_e3

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v8, v0, LX/0ZEq;->A03:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v4, -0x50c14234

    if-eq v6, v4, :cond_ea

    const v4, 0x35e001

    if-eq v6, v4, :cond_e9

    const v4, 0x5a72f63

    if-ne v6, v4, :cond_e2

    const-string v4, "color"

    :goto_47
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e2

    const v4, 0x7f1319da

    :goto_48
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_e2
    iget-object v4, v0, LX/0ZEq;->A01:LX/0WQi;

    if-nez v4, :cond_e8

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_e3
    :goto_49
    const v3, 0x7f0b33bb

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_e4

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_e4
    const/4 v3, 0x0

    if-eqz v7, :cond_e5

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_e5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    if-eqz v11, :cond_e6

    iget-object v3, v11, LX/0WpC;->A03:Ljava/lang/String;

    :cond_e6
    iput-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_e7

    invoke-static {v13}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/0ZEq;->A02:Ljava/lang/Integer;

    const/16 v14, 0x8

    new-instance v3, LX/0NwP;

    move-object v13, v3

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Ttv;

    invoke-direct {v4}, LX/091P;-><init>()V

    iput-object v6, v4, LX/0Ttv;->A02:Ljava/util/List;

    iput v12, v4, LX/0Ttv;->A00:I

    iput-object v5, v4, LX/0Ttv;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Ttv;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_e7
    iget-object v5, v0, LX/0ZEq;->A06:Ljava/util/List;

    const-string v4, ","

    const/16 v3, 0x14

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v3}, LX/0osJ;-><init>(I)V

    invoke-static {v4, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/0wnO;

    invoke-direct {v4, v0, v3, v2}, LX/0wnO;-><init>(ILjava/lang/String;I)V

    const-string v0, "VARIANT_SELECTOR"

    goto/16 :goto_5a

    :cond_e8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v10, v6, 0x3

    iget-object v7, v4, LX/0WQi;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, " \u00b7 "

    invoke-static {v6, v7, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/025w;

    invoke-direct {v7, v3, v15, v4, v14}, LX/025w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v4, 0x21

    invoke-virtual {v8, v7, v10, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v14, v8}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_49

    :cond_e9
    const-string v4, "size"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e2

    const v4, 0x7f1319db

    goto/16 :goto_48

    :cond_ea
    const-string v4, "colour"

    goto/16 :goto_47

    :cond_eb
    const-string v7, "UGC_SECTION"

    instance-of v4, v0, LX/0ZDe;

    if-eqz v4, :cond_ef

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v6

    move-object v11, v0

    check-cast v11, LX/0ZDe;

    const/16 v9, 0x15

    new-instance v8, LX/0oue;

    invoke-direct {v8, v1, v9}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v10, LX/0OcN;

    invoke-direct {v10, v1, v3}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v5, LX/0pHl;

    invoke-direct {v5, v3, v0, v1}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f0b1d2d

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_ee

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v2, v4, LX/018w;

    if-eqz v2, :cond_ec

    check-cast v4, LX/018w;

    if-nez v4, :cond_ed

    :cond_ec
    new-instance v4, LX/018w;

    invoke-direct {v4}, LX/018w;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_ed
    iput-object v10, v4, LX/018w;->A00:LX/10AB;

    iput-object v5, v4, LX/018w;->A01:LX/10AB;

    iget-object v2, v11, LX/0ZDe;->A00:Ljava/util/List;

    invoke-virtual {v4, v2}, LX/0D9f;->A0i(Ljava/util/List;)V

    const v2, 0x7f0b1d2c

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_ee

    new-instance v2, LX/08am;

    invoke-direct {v2, v9, v4, v8}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_ee
    const/16 v3, 0xa

    new-instance v2, LX/0ovZ;

    invoke-direct {v2, v0, v3}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v7, v2}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_ef
    instance-of v4, v0, LX/0ZDh;

    if-eqz v4, :cond_f0

    sget-object v7, LX/0nEY;->A00:LX/0nEY;

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v8

    check-cast v0, LX/0ZDh;

    iget-object v4, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NqR;

    invoke-direct {v2, v1, v3}, LX/0NqR;-><init>(Ljava/lang/Object;I)V

    move-object v9, v0

    move-object v10, v4

    move-object v11, v5

    move-object v12, v2

    move-object v13, v5

    invoke-virtual/range {v7 .. v13}, LX/0nEY;->A05(Landroid/view/View;LX/0ZDh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_f0
    instance-of v4, v0, LX/0ZDg;

    if-eqz v4, :cond_103

    sget-object v8, LX/0mvo;->A00:LX/0mvo;

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v7

    check-cast v0, LX/0ZDg;

    iget-object v4, v1, LX/0Tux;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v13, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0NqR;

    invoke-direct {v12, v1, v2}, LX/0NqR;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v11, LX/0laM;

    invoke-direct {v11, v1, v4}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v9, LX/0wjk;

    invoke-direct {v9, v1, v4}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v18, LX/0nEY;->A00:LX/0nEY;

    iget-object v6, v0, LX/0ZDg;->A00:Ljava/util/List;

    iget-object v10, v0, LX/0ZDg;->A01:Ljava/util/List;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZDh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0ZDh;->A00:Ljava/util/List;

    iput-object v10, v4, LX/0ZDh;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    invoke-virtual/range {v18 .. v24}, LX/0nEY;->A05(Landroid/view/View;LX/0ZDh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x7f0b1d38

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_fc

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v16

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_102

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_f1

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_f1
    :goto_4a
    const v12, 0x7f0b1d32

    invoke-virtual {v7, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0dIq;

    if-eqz v0, :cond_100

    check-cast v9, LX/0dIq;

    if-eqz v9, :cond_101

    iget-object v0, v9, LX/0dIq;->A0A:LX/0lc3;

    if-eqz v0, :cond_f2

    if-eqz v11, :cond_f2

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0lc3;)V

    :cond_f2
    iget-object v0, v9, LX/0dIq;->A07:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_f3

    invoke-virtual {v7, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f3
    :goto_4b
    const v0, 0x7f0b1d36

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b1d37

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v9, :cond_ff

    iget v15, v9, LX/0dIq;->A05:I

    :goto_4c
    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v16

    float-to-int v4, v0

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v3, v3, v16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v2, :cond_f4

    const/4 v10, 0x0

    :cond_f4
    new-instance v0, LX/0DVB;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    new-instance v5, LX/0dIq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0dIq;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v11, v5, LX/0dIq;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v14, v5, LX/0dIq;->A08:Landroid/view/View;

    iput-object v13, v5, LX/0dIq;->A09:Landroid/view/View;

    iput v15, v5, LX/0dIq;->A05:I

    iput v4, v5, LX/0dIq;->A06:I

    iput v3, v5, LX/0dIq;->A00:F

    iput-boolean v10, v5, LX/0dIq;->A0F:Z

    iput-object v0, v5, LX/0dIq;->A0E:LX/0DVB;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/0dIq;->A01:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v5, LX/0dIq;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v12, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v11, :cond_f5

    new-instance v0, LX/0Zb8;

    invoke-direct {v0, v5, v2}, LX/0Zb8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    iput-object v0, v5, LX/0dIq;->A0A:LX/0lc3;

    :cond_f5
    const/4 v11, 0x3

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v5, v11}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v5, LX/0dIq;->A07:Landroid/view/View$OnLayoutChangeListener;

    iget v12, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v12, :cond_f6

    const/4 v3, 0x0

    :cond_f6
    iput v3, v5, LX/0dIq;->A02:F

    iget-object v0, v6, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_f7

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v3

    if-le v3, v2, :cond_f7

    sub-int/2addr v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge v12, v3, :cond_f8

    :cond_f7
    const/4 v0, 0x0

    :cond_f8
    iput v0, v5, LX/0dIq;->A03:F

    if-eqz v9, :cond_fe

    iget v0, v9, LX/0dIq;->A04:I

    :goto_4d
    iput v0, v5, LX/0dIq;->A04:I

    if-eqz v9, :cond_f9

    iget-object v0, v9, LX/0dIq;->A0C:LX/0R3f;

    if-nez v0, :cond_fa

    :cond_f9
    new-instance v0, LX/0D6R;

    invoke-direct {v0, v7, v11}, LX/0D6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    :cond_fa
    iput-object v0, v5, LX/0dIq;->A0C:LX/0R3f;

    if-eqz v9, :cond_fd

    iget v2, v9, LX/0dIq;->A01:F

    cmpl-float v0, v2, v10

    if-ltz v0, :cond_fd

    move v4, v2

    :cond_fb
    :goto_4e
    invoke-virtual {v8, v7, v4}, LX/0mvo;->A01(Landroid/view/View;F)V

    :cond_fc
    const/16 v0, 0x12

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    const-string v0, "PRODUCT_MEDIA_CAROUSEL"

    :goto_4f
    invoke-static {v7, v1, v0, v2}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_fd
    if-nez v17, :cond_fb

    const/4 v4, 0x0

    goto :goto_4e

    :cond_fe
    iget v0, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    goto :goto_4d

    :cond_ff
    const/high16 v0, 0x43820000    # 260.0f

    mul-float v0, v0, v16

    float-to-int v15, v0

    goto/16 :goto_4c

    :cond_100
    move-object v9, v5

    :cond_101
    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, v16

    float-to-int v4, v0

    new-instance v3, LX/0ln4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "Margin must be non-negative"

    if-ltz v4, :cond_123

    iput v4, v3, LX/0ln4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/0peV;)V

    goto/16 :goto_4b

    :cond_102
    move-object v11, v5

    goto/16 :goto_4a

    :cond_103
    instance-of v4, v0, LX/0ZE8;

    if-eqz v4, :cond_10d

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v4

    move-object v12, v0

    check-cast v12, LX/0ZE8;

    const/4 v5, 0x2

    new-instance v11, LX/0lcd;

    invoke-direct {v11, v5, v0, v1}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/0Tux;->A0j:Lkotlin/jvm/functions/Function3;

    if-eqz v13, :cond_10c

    iget-boolean v0, v12, LX/0ZE8;->A04:Z

    if-eqz v0, :cond_10c

    :goto_50
    const/4 v0, 0x3

    new-instance v10, LX/0wjk;

    invoke-direct {v10, v1, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0pHe;

    invoke-direct {v9, v1, v2}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0ZE8;->A05:Z

    move/from16 v18, v0

    const v0, 0x7f0b1d51

    invoke-static {v4, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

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

    iget-object v0, v12, LX/0ZE8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_104
    :goto_51
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XIV;

    const v1, 0x7f0e06d9

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v14, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    if-eqz v18, :cond_105

    const v1, 0x7f081479

    const v0, -0xd68c828

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v4, v7, v6, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_105
    iget-object v0, v5, LX/0XIV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10b

    invoke-static {v8, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :cond_106
    :goto_52
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0XIV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v4, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v1, v5, LX/0XIV;->A00:LX/0aoB;

    iget-object v15, v5, LX/0XIV;->A03:Ljava/lang/String;

    iget-boolean v0, v5, LX/0XIV;->A05:Z

    if-eqz v0, :cond_107

    new-instance v0, LX/0nXl;

    invoke-direct {v0, v2, v5, v10, v11}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v15, 0x7f1319c8

    iget-wide v0, v12, LX/0ZE8;->A00:D

    invoke-static {v0, v1}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v15}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :goto_53
    const/4 v0, 0x1

    :goto_54
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_104

    invoke-virtual {v9, v5, v4}, LX/0pHe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51

    :cond_107
    if-nez v15, :cond_108

    if-eqz v1, :cond_10a

    sget-object v0, LX/0aoB;->A02:LX/0aoB;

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
    new-instance v0, LX/0UlD;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v25, v15

    move/from16 v26, v2

    invoke-direct/range {v19 .. v26}, LX/0UlD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_53

    :cond_10a
    const/4 v0, 0x0

    goto :goto_54

    :cond_10b
    iget-object v0, v5, LX/0XIV;->A04:Ljava/lang/String;

    if-nez v0, :cond_106

    const-string v0, ""

    goto :goto_52

    :cond_10c
    const/4 v0, 0x3

    new-instance v13, LX/0kdU;

    invoke-direct {v13, v1, v0}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_50

    :cond_10d
    instance-of v4, v0, LX/0ZDr;

    if-eqz v4, :cond_124

    iget-object v7, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0ZDr;

    iget-object v3, v1, LX/0Tux;->A0P:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7f0b1d5b

    invoke-static {v7, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_110

    iget-object v3, v0, LX/0ZDr;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_111

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v5, v3

    long-to-double v3, v5

    const-wide v5, 0x4194997000000000L    # 8.64E7

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lt v6, v2, :cond_111

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110066

    invoke-static {v4, v5, v3, v6}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1319c1

    iget-object v0, v0, LX/0ZDr;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5, v3}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_55
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040828

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    sget-object v0, LX/0gd7;->A00:LX/06aM;

    invoke-virtual {v0, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v6

    if-eqz v6, :cond_10f

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v2, v0, LX/06dg;->A00:I

    invoke-static {v6}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    const/16 v4, 0x21

    invoke-virtual {v5, v3, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v10, :cond_10e

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v2, v0, LX/06dg;->A00:I

    invoke-static {v6}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v5, v3, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10e
    move-object v4, v5

    :cond_10f
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_110
    const/16 v0, 0x13

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    const-string v0, "PROMOTION_SECTION"

    goto/16 :goto_4f

    :cond_111
    iget-object v4, v0, LX/0ZDr;->A01:Ljava/lang/String;

    goto :goto_55

    :cond_112
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_113
    iget-object v10, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v5

    iget-object v7, v1, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/0Tux;->A05:LX/0bGd;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, LX/0Tux;->A07:LX/0YXz;

    invoke-static {v3, v10, v7, v6}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0JIG;

    invoke-direct {v2, v3}, LX/0JIG;-><init>(Landroid/content/Context;)V

    instance-of v1, v5, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_114

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_114

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_114
    iget-object v1, v0, LX/0ZEe;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v3, v1, v4}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v1

    invoke-virtual {v1}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Xju;->A07(LX/0JIG;)V

    iget-object v11, v0, LX/0ZEe;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0ZEe;->A03:Ljava/lang/String;

    invoke-static/range {v5 .. v13}, LX/0aiE;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0bH2;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_115
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Njj;->A01()V

    throw v0

    :cond_116
    add-int/2addr v11, v8

    add-int/lit8 v2, v11, -0x1

    sget-object v3, LX/0bCt;->A06:LX/0bCt;

    invoke-static {v8, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_117
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v13

    iget-object v2, v10, LX/0jeQ;->A09:Landroid/widget/TextView;

    if-eq v4, v2, :cond_119

    invoke-virtual {v10}, LX/0jeQ;->A00()V

    iget-object v3, v10, LX/0jeQ;->A09:Landroid/widget/TextView;

    if-eqz v3, :cond_118

    iget-object v2, v10, LX/0jeQ;->A0A:LX/0C5s;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v10, LX/0jeQ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_118
    iput-object v4, v10, LX/0jeQ;->A09:Landroid/widget/TextView;

    iget-object v2, v10, LX/0jeQ;->A0A:LX/0C5s;

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_119

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v10, LX/0jeQ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_119
    iget-object v3, v10, LX/0jeQ;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3, v2}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11a

    iget-object v2, v10, LX/0jeQ;->A0F:Ljava/util/Map;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_121

    :cond_11a
    invoke-virtual {v10}, LX/0jeQ;->A00()V

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/0jeQ;->A0B:Ljava/lang/String;

    iput-object v13, v10, LX/0jeQ;->A0F:Ljava/util/Map;

    sget-object v12, LX/0jeQ;->A0N:[LX/0bCt;

    array-length v11, v12

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_56
    if-ge v8, v11, :cond_121

    aget-object v2, v12, v8

    add-int/lit8 v14, v15, 0x1

    invoke-virtual {v13, v2}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06dg;

    iget-object v4, v10, LX/0jeQ;->A0L:[I

    const/4 v3, -0x1

    if-eqz v7, :cond_11c

    invoke-virtual {v7}, LX/06dg;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11c

    iget v2, v7, LX/06dg;->A00:I

    :goto_57
    aput v2, v4, v15

    iget-object v4, v10, LX/0jeQ;->A0M:[I

    if-eqz v7, :cond_11b

    invoke-virtual {v7}, LX/06dg;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11b

    iget v3, v7, LX/06dg;->A01:I

    :cond_11b
    aput v3, v4, v15

    add-int/lit8 v8, v8, 0x1

    move v15, v14

    goto :goto_56

    :cond_11c
    const/4 v2, -0x1

    goto :goto_57

    :cond_11d
    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040828

    invoke-static {v2, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    iget-object v0, v0, LX/0ZE3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_11e
    :goto_58
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WOh;

    iget-object v0, v4, LX/0WOh;->A00:LX/0XEY;

    iget v2, v0, LX/0XEY;->A01:I

    iget v0, v0, LX/0XEY;->A00:I

    if-ltz v2, :cond_11e

    if-lt v0, v2, :cond_11e

    if-ge v0, v9, :cond_11e

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/026P;

    invoke-direct {v0, v10, v3, v4, v8}, LX/026P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x1

    goto :goto_58

    :cond_11f
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_120

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    :goto_59
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :cond_120
    const/4 v0, 0x0

    goto :goto_59

    :cond_121
    const/high16 v2, -0x80000000

    iput v2, v10, LX/0jeQ;->A04:I

    iput-object v5, v10, LX/0jeQ;->A07:Landroid/text/Layout;

    :cond_122
    new-instance v4, LX/0ovZ;

    invoke-direct {v4, v0, v6}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DESCRIPTION"

    :goto_5a
    invoke-static {v9, v1, v0, v4}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_123
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_124
    instance-of v4, v0, LX/0ZEV;

    if-eqz v4, :cond_128

    invoke-static {v6}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v4

    check-cast v0, LX/0ZEV;

    iget-object v1, v1, LX/0Tux;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v0, LX/0ZEV;->A00:LX/0b0U;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f0e0c03

    goto :goto_5b

    :pswitch_1
    const v1, 0x7f0e0c05

    goto :goto_5b

    :pswitch_2
    const v1, 0x7f0e0c04

    goto :goto_5b

    :pswitch_3
    const v1, 0x7f0e0c07

    goto :goto_5b

    :pswitch_4
    const v1, 0x7f0e0c06

    goto :goto_5b

    :pswitch_5
    const v1, 0x7f0e0c0a

    goto :goto_5b

    :pswitch_6
    const v1, 0x7f0e0c08

    goto :goto_5b

    :pswitch_7
    const v1, 0x7f0e0c09

    :goto_5b
    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, LX/0b0U;->A04:LX/0b0U;

    if-ne v5, v0, :cond_126

    if-eqz v6, :cond_126

    const v0, 0x7f0b1d68

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_126

    const v0, 0x7f0b1d69

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_126

    const v0, 0x7f0b1d6a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_125

    const v0, -0xcf0d67e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_125
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_127

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_127

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_126

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_126
    :goto_5c
    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void

    :cond_127
    new-instance v0, LX/08aq;

    invoke-direct {v0, v3}, LX/08aq;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_5c

    :cond_128
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Tux;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tux;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h()I
    .locals 6

    iget-object v5, p0, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    instance-of v0, v0, LX/0ZE8;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    invoke-static {v5, v3}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZEq;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0ZEW;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0ZEg;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0ZDe;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0ZED;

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

    iget-object v0, p0, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0bYi;

    instance-of v0, v5, LX/0ZEq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0ZEq;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0Tux;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0b33bb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :cond_1
    instance-of v0, v1, LX/0Ttv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ttv;

    if-eqz v1, :cond_3

    iget v1, v1, LX/0Ttv;->A00:I

    :goto_1
    iget-object v0, v5, LX/0ZEq;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpC;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0ZEq;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0WpC;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    iget v1, v5, LX/0ZEq;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A0j(Landroid/view/View;LX/0bKU;)V
    .locals 4

    invoke-static {p0}, LX/0Tux;->A01(LX/0Tux;)LX/06il;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CTA:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0wjk;

    invoke-direct {v0, p2, v1}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v3, v2, v0}, LX/0Tux;->A08(Landroid/view/View;LX/0Tux;LX/06il;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2ce245ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7c739276

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x3c71888

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bYi;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v0, -0x1c92b095

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v3

    :cond_0
    instance-of v0, v1, LX/0ZE7;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_1
    :goto_1
    const v0, 0x2016e9d1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0ZER;

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0ZE4;

    if-eqz v0, :cond_4

    const/16 v3, 0x1f

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0ZE1;

    if-eqz v0, :cond_5

    const/16 v3, 0x21

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0ZEs;

    if-eqz v0, :cond_6

    const/16 v3, 0xa

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0ZE9;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ZE9;

    iget-boolean v0, v1, LX/0ZE9;->A06:Z

    const/16 v3, 0x9

    if-eqz v0, :cond_1

    const/16 v3, 0x1d

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0ZE5;

    if-eqz v0, :cond_8

    const/16 v3, 0xc

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0ZET;

    if-eqz v0, :cond_9

    const/16 v3, 0xd

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0ZEt;

    if-eqz v0, :cond_a

    const/16 v3, 0x1e

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/0ZEg;

    if-eqz v0, :cond_b

    const/16 v3, 0xe

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/0ZE3;

    if-eqz v0, :cond_c

    const/16 v3, 0x1c

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/0ZEW;

    if-eqz v0, :cond_d

    const/16 v3, 0x18

    goto :goto_1

    :cond_d
    instance-of v0, v1, LX/0ZDx;

    if-eqz v0, :cond_e

    const/16 v3, 0x1b

    goto :goto_1

    :cond_e
    instance-of v0, v1, LX/0ZED;

    if-eqz v0, :cond_f

    const/16 v3, 0x1a

    goto :goto_1

    :cond_f
    instance-of v0, v1, LX/0ZEq;

    if-eqz v0, :cond_10

    const/16 v3, 0xf

    goto :goto_1

    :cond_10
    instance-of v0, v1, LX/0ZDe;

    if-eqz v0, :cond_11

    const/16 v3, 0x20

    goto :goto_1

    :cond_11
    instance-of v0, v1, LX/0ZDh;

    if-eqz v0, :cond_12

    const/16 v3, 0x17

    goto :goto_1

    :cond_12
    instance-of v0, v1, LX/0ZDg;

    if-eqz v0, :cond_13

    const/16 v3, 0x19

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0ZE8;

    if-eqz v0, :cond_14

    const/16 v3, 0x15

    goto/16 :goto_1

    :cond_14
    instance-of v0, v1, LX/0ZDr;

    if-eqz v0, :cond_15

    const/16 v3, 0x16

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/0ZEV;

    if-eqz v0, :cond_16

    const/16 v3, 0x13

    goto/16 :goto_1

    :cond_16
    instance-of v0, v1, LX/0ZEe;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0ZEe;

    iget-object v0, v1, LX/0ZEe;->A00:LX/0bH2;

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
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x7428dc38

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
