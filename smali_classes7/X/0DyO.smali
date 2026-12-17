.class public final LX/0DyO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0f:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroidx/fragment/app/FragmentActivity;

.field public A06:LX/00ks;

.field public A07:LX/00ks;

.field public A08:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A09:LX/0CR5;

.field public A0A:LX/00WS;

.field public A0B:LX/06lg;

.field public A0C:LX/0UEy;

.field public A0D:LX/0BfV;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A0G:LX/0MjA;

.field public A0H:LX/0Fac;

.field public A0I:LX/0Mep;

.field public A0J:LX/0L6v;

.field public A0K:LX/0Csq;

.field public A0L:LX/07Tq;

.field public A0M:LX/0DwO;

.field public A0N:LX/0Fhx;

.field public A0O:LX/0Jba;

.field public A0P:LX/0FCA;

.field public A0Q:LX/0BXl;

.field public A0R:LX/08z8;

.field public A0S:LX/07YE;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/util/ArrayList;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:LX/17zb;

.field public A0e:Z


# direct methods
.method public static final A00(LX/0DyO;)LX/00iH;
    .locals 0

    iget-object p0, p0, LX/0DyO;->A0I:LX/0Mep;

    check-cast p0, LX/0GAc;

    iget-object p0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/00iH;->A07:LX/00iH;

    return-object p0

    :cond_0
    sget-object p0, LX/07YE;->A05:LX/00iH;

    return-object p0
.end method

.method public static final A01(LX/0DyO;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A09()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, LX/0DyO;->A0A:LX/00WS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0137;->A19(LX/00WS;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0DyO;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0A()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, LX/0DyO;->A0A:LX/00WS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0137;->A19(LX/00WS;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static A03(LX/0DyO;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object p0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0DyO;)V
    .locals 2

    iget-object v0, p0, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v0, v0, LX/0BXl;->A00:LX/026B;

    iget-object v1, v0, LX/026B;->A1M:LX/0Am5;

    iget-object v0, v1, LX/0Am5;->A00:LX/0DdW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DdW;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Am5;->A00:LX/0DdW;

    invoke-static {p0}, LX/0DyO;->A05(LX/0DyO;)V

    iget-object v1, p0, LX/0DyO;->A0M:LX/0DwO;

    iget v0, p0, LX/0DyO;->A00:I

    invoke-static {v1, v0}, LX/0DwO;->A07(LX/0DwO;I)V

    return-void
.end method

.method public static final A05(LX/0DyO;)V
    .locals 1

    iget-object v0, p0, LX/0DyO;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DyO;->A0X:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0DyO;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DyO;->A0a:Z

    return-void

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static final A06(LX/0DyO;)V
    .locals 1

    iget-object p0, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, p0, LX/0Jba;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jba;->A0D:Z

    :goto_0
    iput-boolean v0, p0, LX/0Jba;->A09:Z

    invoke-virtual {p0}, LX/0Jba;->A06()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jba;->A0D:Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A07(LX/0DyO;Z)V
    .locals 6

    iget-object v1, p0, LX/0DyO;->A0F:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DyO;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A01(LX/0Mcx;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A00(LX/0Mcx;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v4, :cond_7

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, p0, LX/0DyO;->A07:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v4

    iget-object v0, p0, LX/0DyO;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v4, v5, v0}, LX/0Jba;->A08(LX/0Mcx;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A01(LX/0Mcx;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0DyO;->A0F()LX/04UW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04UW;->A00:LX/03M2;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1T(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    iput-boolean v3, v0, LX/0Jba;->A0E:Z

    iput-boolean v3, v0, LX/0Jba;->A09:Z

    invoke-virtual {v0}, LX/0Jba;->A06()V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v1}, LX/0Jba;->A05()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v3, p0, LX/0DyO;->A0c:Z

    invoke-virtual {v1}, LX/0Jba;->A05()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0Jba;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    iput-boolean v2, p0, LX/0DyO;->A0c:Z

    :cond_7
    return-void
.end method

.method public static final A08(LX/0DyO;Z)V
    .locals 3

    iget-object v0, p0, LX/0DyO;->A0R:LX/08z8;

    iget-object v0, v0, LX/08z8;->A02:LX/09BB;

    iget-object v2, v0, LX/09BB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x495af4c4

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x50e1e4f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    new-instance v0, LX/0EcN;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0EcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final A09(Z)V
    .locals 4

    iget-object v2, p0, LX/0DyO;->A04:Landroid/content/Context;

    if-eqz p1, :cond_3

    const v0, 0x7f0407af

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0DyO;->A0R:LX/08z8;

    iget-object v1, v1, LX/08z8;->A02:LX/09BB;

    iget-object v3, v1, LX/09BB;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget v1, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A00:I

    if-ne v1, v0, :cond_2

    :goto_1
    if-eqz p1, :cond_1

    const v1, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v1

    sget-object v0, LX/04uk;->A04:LX/04uk;

    if-ne v1, v0, :cond_0

    const v2, 0x7f06001a

    :cond_0
    :goto_2
    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextColor(I)V

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    return-void

    :cond_1
    const v0, 0x7f040788

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    goto :goto_2

    :cond_2
    iput v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01:I

    iput v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A00:I

    iget-object v1, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02:Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f06023b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/common/gallery/model/GalleryItem;LX/0DyO;)Z
    .locals 7

    const v6, 0x1408c

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p1, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v2

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v1

    invoke-static {p0}, LX/0DhM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v5, v0}, LX/0Dxq;->A0A(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0DsN;->A00:LX/0DsN;

    iget-object v3, p1, LX/0DyO;->A0B:LX/06lg;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-static {p0}, LX/0DhM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    const-string v0, "posts"

    invoke-virtual {v4, v2, v5, v0, v1}, LX/0DsN;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AFK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0AFK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0Mep;LX/0DyO;)Z
    .locals 2

    invoke-interface {p0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A05:LX/08HL;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A03:LX/08HL;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p1, LX/0DyO;->A0B:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/0DyO;)Z
    .locals 2

    sget-boolean v0, LX/0DyO;->A0f:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0DtQ;->A00:LX/0DtQ;

    iget-object v0, p0, LX/0DyO;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DtQ;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0D()I
    .locals 11

    iget-object v9, p0, LX/0DyO;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v7

    invoke-virtual {v9, v7}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v1, p0, LX/0DyO;->A0G:LX/0MjA;

    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v8

    iget v6, p0, LX/0DyO;->A02:I

    iget v3, p0, LX/0DyO;->A03:I

    iget v5, p0, LX/0DyO;->A01:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    iget v4, v0, LX/0894;->A02:I

    instance-of v0, v1, LX/0FqN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FqN;

    iget-object v1, v1, LX/0FqN;->A06:LX/0EWW;

    iget-object v2, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2, v7, v0}, LX/0Ulx;->A02(II)I

    move-result v2

    add-int/2addr v3, v5

    const-class v0, LX/0Fgv;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    const/4 v7, 0x0

    if-eq v4, v0, :cond_5

    const-class v0, LX/0Fgu;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_5

    const-class v0, LX/071f;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_5

    const-class v0, LX/071g;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_5

    const-class v0, LX/0Fgx;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_5

    const-class v0, LX/0Fgr;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_3

    const-class v0, LX/0Fgi;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_2

    const-class v0, LX/0Fgs;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_0

    const-class v0, LX/0Fgw;

    invoke-virtual {v1, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    :cond_0
    :goto_0
    :pswitch_0
    mul-int/2addr v2, v3

    add-int/2addr v7, v2

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v7, v0

    return v7

    :cond_1
    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, v7, v0}, LX/0Ulx;->A02(II)I

    move-result v2

    add-int/2addr v3, v5

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v1, "Invalid view type"

    const-string v0, "GalleryMediaGridViewUtil"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :pswitch_1
    if-eqz v2, :cond_4

    :cond_3
    :pswitch_2
    add-int v7, v6, v5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :pswitch_3
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    :pswitch_4
    if-eqz v8, :cond_0

    :goto_1
    add-int/2addr v6, v5

    mul-int/lit8 v7, v6, 0x2

    add-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0S:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v2, LX/0Jba;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2}, LX/0Jba;->A05()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    if-eqz v3, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Jba;->A0R:Ljava/util/Comparator;

    invoke-interface {v0, v3, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_4

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0T:Ljava/util/List;

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final A0F()LX/04UW;
    .locals 1

    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0DyO;->A0S:LX/07YE;

    iget-object v0, v0, LX/07YE;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v2, p0, LX/0DyO;->A0S:LX/07YE;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DyO;->A00(LX/0DyO;)LX/00iH;

    move-result-object v1

    iget-object v0, v2, LX/07YE;->A04:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/0DyO;->A00(LX/0DyO;)LX/00iH;

    move-result-object v0

    invoke-static {v0, v2}, LX/07YE;->A02(LX/00iH;LX/07YE;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 7

    iget-boolean v0, p0, LX/0DyO;->A0e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DyO;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DyO;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DyO;->A0G:LX/0MjA;

    invoke-interface {v0}, LX/0MjA;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0DyO;->A0e:Z

    iget-object v0, p0, LX/0DyO;->A0R:LX/08z8;

    iget-object v0, v0, LX/08z8;->A02:LX/09BB;

    iget-object v4, v0, LX/09BB;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, 0x3feeee2c

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0DyO;->A0K:LX/0Csq;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v0, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0DyO;->A04:Landroid/content/Context;

    const v0, 0x7f080bea

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    iget-object v0, p0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810e220003502fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextCapitalization(Z)V

    const v0, 0x7f1349aa

    :goto_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f1349a6

    invoke-static {v6, v4, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v0, LX/08GY;->A03:LX/08GY;

    iput-object v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A05:LX/08GY;

    const/4 v1, 0x4

    new-instance v0, LX/0DRV;

    invoke-direct {v0, p0, v1}, LX/0DRV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v0, LX/0Jba;->A0C:Z

    invoke-direct {p0, v0}, LX/0DyO;->A09(Z)V

    const/16 v0, 0x10

    invoke-static {v4, p0, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v0, LX/0Jba;->A0C:Z

    iget-object v2, p0, LX/0DyO;->A0K:LX/0Csq;

    if-nez v0, :cond_1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "sidecar_button_nux_clicks"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0ChL;->A05:LX/0ChL;

    :goto_1
    invoke-virtual {v2, v0}, LX/0Csq;->A02(LX/0ChL;)V

    :cond_0
    invoke-virtual {p0}, LX/0DyO;->A0J()V

    return-void

    :cond_1
    sget-object v0, LX/0ChL;->A04:LX/0ChL;

    goto :goto_1

    :cond_2
    const v0, 0x7f1349a7

    goto :goto_0
.end method

.method public final A0I()V
    .locals 3

    iget-object v1, p0, LX/0DyO;->A0F:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0DyO;->A0b:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0DyO;->A0C(LX/0DyO;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DyO;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0DyO;->A04(LX/0DyO;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0DyO;->A0C(LX/0DyO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0DyO;->A05:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x7

    new-instance v0, LX/0Ffy;

    invoke-direct {v0, p0, v1}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    return-void
.end method

.method public final A0J()V
    .locals 5

    iget-object v0, p0, LX/0DyO;->A0R:LX/08z8;

    iget-object v4, v0, LX/08z8;->A02:LX/09BB;

    iget-boolean v0, p0, LX/0DyO;->A0b:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/09BB;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/09BB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0DyO;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v3, v0, LX/0BXl;->A00:LX/026B;

    iget-object v2, v3, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/common/gallery/model/GalleryItem;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A0B:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/026B;->A1L:LX/0DyO;

    iget-object v1, v0, LX/0DyO;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/09BB;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/4 v1, 0x0

    const v0, -0x6b8d5ca8

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v2, v4, LX/09BB;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/16 v1, 0x8

    const v0, 0x3fed5fac

    goto :goto_0
.end method

.method public final A0K(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p0

    move-object/from16 v11, p2

    iput-object v11, v6, LX/0DyO;->A0T:Ljava/lang/Integer;

    invoke-static {v6}, LX/0DyO;->A05(LX/0DyO;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v6, LX/0DyO;->A0R:LX/08z8;

    iget-object v3, v0, LX/08z8;->A02:LX/09BB;

    iget-object v2, v6, LX/0DyO;->A04:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f040831

    if-eqz v12, :cond_0

    const v0, 0x7f04082d

    :cond_0
    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    iget-object v0, v3, LX/09BB;->A03:LX/08z7;

    iget-object v1, v0, LX/08z7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v12, :cond_b

    invoke-static {v2}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v3, LX/09BB;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x37a0e143

    invoke-static {v1, v0, v8}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, 0x7f040831

    if-eqz v8, :cond_1

    const v0, 0x7f04082d

    :cond_1
    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v3, LX/09BB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x19cc27c6

    invoke-static {v1, v0, v7}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, 0x7f040831

    if-eqz v7, :cond_2

    const v0, 0x7f04082d

    :cond_2
    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v6, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v9, v0, LX/0BXl;->A00:LX/026B;

    iget-object v0, v9, LX/026B;->A1m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81125200006742L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b1e98

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1e97

    invoke-static {v9, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-ne v11, v10, :cond_a

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134aeb

    invoke-static {v1, v3, v0}, LX/08eG;->A00(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;I)V

    const v0, 0x7f0812a7

    :goto_1
    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_3
    iget-object v0, v6, LX/0DyO;->A0d:LX/17zb;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    if-eqz v8, :cond_9

    iget-object v0, v6, LX/0DyO;->A0S:LX/07YE;

    iget-object v0, v0, LX/07YE;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0DyO;->A0B:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    iget-object v2, v6, LX/0DyO;->A0Z:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x12

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v6, v9, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0DyO;->A0d:LX/17zb;

    :goto_2
    if-eqz v12, :cond_7

    iget-object v0, v6, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A01(LX/0Mcx;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v5}, LX/0DyO;->A07(LX/0DyO;Z)V

    invoke-static {v6}, LX/0DyO;->A06(LX/0DyO;)V

    iget-object v2, v6, LX/0DyO;->A0O:LX/0Jba;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Jba;->GG5(LX/0Mcx;Ljava/util/List;)V

    :goto_3
    if-eqz v7, :cond_5

    iget-object v0, v6, LX/0DyO;->A0U:Ljava/util/ArrayList;

    :goto_4
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Jba;->A0W:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fcz;

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v13, LX/0Fcz;->A03:Ljava/lang/String;

    const/16 v19, -0x1

    new-instance v8, Lcom/instagram/common/gallery/model/GalleryItem;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v19}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget-object v0, v6, LX/0DyO;->A0M:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v1

    iget-object v2, v6, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Jba;->GG5(LX/0Mcx;Ljava/util/List;)V

    invoke-static {v6, v5}, LX/0DyO;->A07(LX/0DyO;Z)V

    goto :goto_3

    :cond_7
    iget-object v2, v6, LX/0DyO;->A0O:LX/0Jba;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/0Jba;->GG5(LX/0Mcx;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/0Jba;->A08(LX/0Mcx;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0DyO;->A0O:LX/0Jba;

    iput-boolean v5, v0, LX/0Jba;->A0E:Z

    iput-boolean v4, v0, LX/0Jba;->A09:Z

    invoke-virtual {v0}, LX/0Jba;->A06()V

    iget-object v0, v6, LX/0DyO;->A0O:LX/0Jba;

    iput-boolean v5, v0, LX/0Jba;->A0D:Z

    iput-boolean v4, v0, LX/0Jba;->A09:Z

    invoke-virtual {v0}, LX/0Jba;->A06()V

    goto :goto_3

    :cond_8
    iput-object v9, v6, LX/0DyO;->A0d:LX/17zb;

    iget-object v1, v6, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v6}, LX/0DyO;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Jba;->A09(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_9
    iput-object v9, v6, LX/0DyO;->A0d:LX/17zb;

    iget-object v1, v6, LX/0DyO;->A0O:LX/0Jba;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0Jba;->A09(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134aec

    invoke-static {v1, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f080d90

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iput-boolean v4, v2, LX/0Jba;->A09:Z

    invoke-virtual {v2}, LX/0Jba;->A06()V

    invoke-virtual {v6}, LX/0DyO;->A0J()V

    return-void

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V
    .locals 10

    iget-object v4, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0DyO;->A0F()LX/04UW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04UW;->A00:LX/03M2;

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0BnN;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0P4S;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/0DsN;->A00:LX/0DsN;

    iget-object v0, p0, LX/0DyO;->A0B:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v1, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-boolean v9, v1, LX/0Jba;->A0C:Z

    const-string v7, "posts"

    move-object v6, p2

    invoke-virtual/range {v2 .. v9}, LX/0DsN;->A05(LX/06ey;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public final A0M(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v0, p1, p2, p3}, LX/0Jba;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    return-void
.end method

.method public final A0N(LX/0Mcx;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DyO;->A0R:LX/08z8;

    iget-object v0, v0, LX/08z8;->A02:LX/09BB;

    iget-object v0, v0, LX/09BB;->A03:LX/08z7;

    iget-object v0, v0, LX/08z7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final A0O(Ljava/util/List;Z)V
    .locals 6

    const/4 v2, 0x0

    iget-object v5, p0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v3, v5, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v1, :cond_2

    iget-object v0, v5, LX/0Jba;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v5, LX/0Jba;->A0O:LX/0Mbx;

    invoke-interface {v0, v1, v2}, LX/0Mbx;->F2e(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_3
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, LX/0DeM;->A03:I

    iget v0, v2, LX/0DeM;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0DeM;->A02:I

    invoke-virtual {v5}, LX/0Jba;->A06()V

    iget-object v4, v5, LX/0Jba;->A0K:LX/06hi;

    iget-object v0, v5, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v2, v5, LX/0Jba;->A0C:Z

    const/4 v1, 0x0

    new-instance v0, LX/0FcP;

    invoke-direct {v0, v1, v3, v2}, LX/0FcP;-><init>(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v4, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void
.end method

.method public final A0P(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    iget-boolean v6, v0, LX/0DwO;->A04:Z

    new-instance v1, LX/0Krm;

    move v5, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, LX/0Krm;-><init>(LX/0DyO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    if-eqz v6, :cond_0

    invoke-virtual {v1}, LX/0Krm;->run()V

    return-void

    :cond_0
    iput-object v1, v0, LX/0DwO;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public final A0Q(ZZZ)V
    .locals 11

    iget-object v4, p0, LX/0DyO;->A0K:LX/0Csq;

    iget-object v1, v4, LX/0Csq;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    if-eqz p1, :cond_2

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v3

    iget-object v1, v3, LX/06cc;->A01:LX/0oaa;

    const-string v2, "sidecar_button_nux_clicks"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    sget-object v0, LX/0ChL;->A06:LX/0ChL;

    invoke-virtual {v4, v0}, LX/0Csq;->A02(LX/0ChL;)V

    :goto_0
    iget-object v0, p0, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v2, v0, LX/0BXl;->A00:LX/026B;

    iget-object v0, v2, LX/026B;->A1o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/026B;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-nez v0, :cond_2

    const v0, 0x7f0b0752

    invoke-static {v2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b228b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_0

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v6, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    iput-boolean v10, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0M:Z

    invoke-static {v1}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/06IN;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0FbM;

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v3, v0, LX/06IN;->A02:LX/0FbM;

    const v0, 0x7f0b2bd1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    const v0, 0x7f0b2bd0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v0}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setSharedVideoViews(Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, LX/026B;->A1e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iput-boolean v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0O:Z

    iget-object v0, v2, LX/026B;->A1g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iput-boolean v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0L:Z

    new-instance v0, LX/0JhP;

    invoke-direct {v0, v2, v1}, LX/0JhP;-><init>(LX/026B;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V

    iput-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0E:LX/0Lrh;

    iput-object v1, v2, LX/026B;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    :cond_2
    iget-object v0, p0, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v0, p1}, LX/0Jba;->A0A(Z)V

    invoke-direct {p0, p1}, LX/0DyO;->A09(Z)V

    iget-object v0, p0, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DyO;->A0N(LX/0Mcx;)V

    iget-object v0, p0, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v2, v0, LX/0BXl;->A00:LX/026B;

    invoke-static {v2}, LX/026B;->A0a(LX/026B;)V

    invoke-static {v2}, LX/026B;->A0b(LX/026B;)V

    iget-object v1, v2, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v1, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DyO;->A0N(LX/0Mcx;)V

    iget-object v0, v2, LX/026B;->A0K:LX/0Lrg;

    if-eqz v0, :cond_5

    check-cast v0, LX/0JhO;

    iget-object v0, v0, LX/0JhO;->A00:LX/05EP;

    iput-boolean p1, v0, LX/05EP;->A0F:Z

    iget-object v4, v0, LX/05EP;->A0B:LX/0BZn;

    if-eqz v4, :cond_5

    if-nez p1, :cond_3

    iget-boolean v3, v0, LX/05EP;->A0E:Z

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v4, v0}, LX/0BZn;->A00(Z)V

    :cond_5
    invoke-static {v2, p1}, LX/026B;->A0j(LX/026B;Z)V

    iget-object v0, v1, LX/0DyO;->A0R:LX/08z8;

    iget-object v0, v0, LX/08z8;->A02:LX/09BB;

    iget-object v4, v0, LX/09BB;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v2, LX/026B;->A1t:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_16

    :cond_6
    :goto_1
    const/16 v3, 0x8

    :cond_7
    const v0, 0xe7bbc8

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p1, :cond_8

    invoke-static {v2}, LX/026B;->A0N(LX/026B;)V

    iget-object v0, v2, LX/026B;->A1Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_8
    iget-object v4, v2, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v4, :cond_a

    if-eqz p3, :cond_a

    iget-object v6, v1, LX/0DyO;->A0O:LX/0Jba;

    const/4 v5, 0x0

    iget-boolean v0, v6, LX/0Jba;->A0F:Z

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget v0, v6, LX/0Jba;->A0J:I

    if-lt v3, v0, :cond_9

    iget-object v0, v6, LX/0Jba;->A0N:LX/0BVk;

    iget-object v0, v0, LX/0BVk;->A00:LX/048I;

    iget-object v3, v0, LX/048I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    const/4 v6, 0x0

    if-eqz v5, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0, v6}, LX/026B;->F2e(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_a
    :goto_2
    invoke-static {v2}, LX/026B;->A0Z(LX/026B;)V

    iget-object v6, v2, LX/026B;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v6, :cond_b

    if-eqz p1, :cond_b

    invoke-static {v1}, LX/0DyO;->A03(LX/0DyO;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/026B;->A0G:LX/0Cwq;

    iget-object v0, v0, LX/0Cwq;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v4, v3}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setGalleryItems(Ljava/util/List;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/026B;->A0V(LX/026B;)V

    invoke-static {v2, v5}, LX/026B;->A0h(LX/026B;Ljava/util/List;)V

    :cond_b
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DeM;->A0C:Z

    iget-object v4, v2, LX/026B;->A19:LX/06hi;

    invoke-static {v1}, LX/0DyO;->A03(LX/0DyO;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    new-instance v0, LX/0FcP;

    invoke-direct {v0, v1, v3, p1}, LX/0FcP;-><init>(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v4, v0}, LX/06hi;->A06(LX/06hy;)Z

    invoke-static {v2}, LX/026B;->A0S(LX/026B;)V

    iget-object v0, p0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810e220003502fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0DyO;->A0R:LX/08z8;

    iget-object v0, v0, LX/08z8;->A02:LX/09BB;

    iget-object v2, v0, LX/09BB;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v1, p0, LX/0DyO;->A04:Landroid/content/Context;

    const v0, 0x7f1349aa

    if-eqz p1, :cond_c

    const v0, 0x7f1349a9

    :cond_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v4, p1}, LX/0Jba;->A03(Lcom/instagram/common/gallery/model/GalleryItem;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, p1}, LX/0Jba;->A03(Lcom/instagram/common/gallery/model/GalleryItem;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v4, :cond_a

    invoke-virtual {v2, v4, v6}, LX/026B;->F2e(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v3, :cond_12

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x0

    goto :goto_4

    :cond_12
    invoke-virtual {v1, v4, v3, v3}, LX/0DyO;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto/16 :goto_2

    :cond_13
    if-nez p1, :cond_14

    invoke-virtual {v4}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/026B;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v0, :cond_14

    invoke-static {v4, v2, v6, v3}, LX/026B;->A0G(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;ZZ)V

    goto/16 :goto_2

    :cond_14
    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v3, :cond_15

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v1, v4, v3, p2}, LX/0DyO;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto/16 :goto_2

    :cond_16
    invoke-static {v2}, LX/026B;->A0t(LX/026B;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0DyO;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_17
    if-eqz p1, :cond_2

    goto/16 :goto_0
.end method

.method public final A0R()Z
    .locals 5

    iget-object v0, p0, LX/0DyO;->A0B:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0DyO;->A0I:LX/0Mep;

    invoke-static {v3}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f40000611cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0G:Z

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    invoke-interface {v3}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-eq v1, v0, :cond_4

    invoke-interface {v3}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A05:LX/08HL;

    if-eq v1, v0, :cond_4

    invoke-interface {v3}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A03:LX/08HL;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v4
.end method
