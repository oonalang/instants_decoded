.class public abstract LX/0280;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/RectF;)F
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static A01(I)I
    .locals 2

    const/16 v1, 0x10

    invoke-static {p0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static A02(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static A03(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070090

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A04(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A05(LX/00Xe;)I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A00:I

    return v0
.end method

.method public static A06(LX/0DHZ;)I
    .locals 0

    iget-object p0, p0, LX/0DHZ;->A0I:LX/021P;

    if-eqz p0, :cond_0

    iget p0, p0, LX/021P;->A0E:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static A07(LX/0ZDz;)I
    .locals 2

    iget v1, p0, LX/0ZDz;->A01:I

    iget v0, p0, LX/0ZDz;->A00:F

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public static A08(Ljava/lang/Number;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f070016

    return p0
.end method

.method public static A09(Ljava/lang/String;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static A0A(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p0, p1, p1, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0B(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static A0C(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    const v0, 0x7f0b1979

    invoke-virtual {p0, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Landroidx/fragment/app/Fragment;)LX/00md;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object p0

    invoke-virtual {p0}, LX/00ic;->CEt()LX/00ma;

    move-result-object p0

    invoke-static {p0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(LX/00hd;Ljava/lang/Class;)LX/00he;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, LX/00hd;->Afk(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;
    .locals 1

    new-instance v0, LX/0vaM;

    invoke-direct {v0, p1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, p2, v0}, LX/00qu;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {p0}, LX/00qu;->A00()LX/00qt;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;)LX/06ic;
    .locals 2

    new-instance v1, LX/06ic;

    invoke-direct {v1}, LX/06ic;-><init>()V

    const-string/jumbo v0, "params"

    invoke-virtual {p1, p0, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;
    .locals 2

    new-instance v1, LX/0UBp;

    invoke-direct {v1, p0, p1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0F:Z

    return-object v1
.end method

.method public static A0J(LX/0HWu;)LX/0GM5;
    .locals 0

    invoke-static {p0}, LX/0HWu;->A09(LX/0HWu;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GM5;

    return-object p0
.end method

.method public static A0K(LX/06ey;LX/08fd;)LX/06ep;
    .locals 1

    new-instance v0, LX/06fz;

    invoke-direct {v0, p1}, LX/06fz;-><init>(LX/08fd;)V

    iput-object p0, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object p0

    return-object p0
.end method

.method public static A0M()LX/0TKn;
    .locals 1

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKn;

    return-object v0
.end method

.method public static A0N(LX/14dz;)LX/06do;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaa;

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    return-object p0
.end method

.method public static A0O()LX/0MsC;
    .locals 1

    const v0, 0x200a6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MsC;

    return-object v0
.end method

.method public static A0P()LX/0THj;
    .locals 1

    const v0, 0x2c04d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THj;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;)LX/0RLZ;
    .locals 1

    sget-object v0, LX/0UMi;->A0B:Ljava/util/Map;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UMi;->A04:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLZ;

    return-object v0
.end method

.method public static A0R(LX/0871;)Lcom/instagram/ui/widget/refresh/RefreshableListView;
    .locals 1

    invoke-virtual {p0}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    return-object p0
.end method

.method public static A0S(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.user.follow.FollowButton"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/user/follow/FollowButton;

    return-object p0
.end method

.method public static A0T(LX/06cn;)LX/0CK7;
    .locals 1

    const v0, 0x95a6c1a

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0CK7;

    invoke-direct {v0, p0}, LX/0CK7;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0U(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;
    .locals 0

    invoke-static {p0}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object p0

    iget-object p0, p0, LX/0GMn;->A02:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    return-object p0
.end method

.method public static A0V()LX/0RBl;
    .locals 1

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    return-object v0
.end method

.method public static A0W()LX/0TPj;
    .locals 1

    const v0, 0x2c01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPj;

    return-object v0
.end method

.method public static A0X()LX/0NFy;
    .locals 1

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFy;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->DOm()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p0, v0, p3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, p2}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/06cn;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0osL;

    invoke-direct {v1, p1}, LX/0osL;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/06cn;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0osL;

    invoke-direct {v0, p1}, LX/0osL;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/06ld;

    iget-object p0, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast p0, LX/115z;

    invoke-interface {p0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0g(LX/06co;II)Ljava/lang/String;
    .locals 2

    const-string v0, "ig4a-instagram-schema"

    const v1, 0x36452d

    invoke-virtual {p0, p1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0i(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "standard"

    return-object p0

    :cond_0
    const-string/jumbo p0, "zari"

    return-object p0
.end method

.method public static A0j(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "screen_time_service"

    return-object p0

    :cond_0
    const-string/jumbo p0, "time_in_app"

    return-object p0
.end method

.method public static A0k(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/user/model/User;

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/0IjT;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0IjT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    invoke-virtual {p0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0o(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0hDB;

    invoke-direct {v1, p0, p1}, LX/0hDB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0p(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ojU;

    invoke-direct {v1, p0, p1}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0q(Ljava/util/Map;)LX/0stl;
    .locals 1

    new-instance v0, LX/0stl;

    invoke-direct {v0}, LX/0stl;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;LX/07mo;)LX/0S1W;
    .locals 1

    check-cast p0, LX/17zb;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, p0}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, p1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    return-object v0
.end method

.method public static A0s()V
    .locals 1

    const v0, 0xc092

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THN;

    invoke-virtual {v0}, LX/0THN;->A01()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static A0t()V
    .locals 1

    const v0, 0x2c041

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public static A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0w(Landroid/widget/TextView;)V
    .locals 1

    const v0, 0x7f140409

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static A0x(LX/01A4;LX/01AC;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "detection_source"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0y(LX/01A4;LX/01AC;)V
    .locals 2

    const-string/jumbo v1, "product"

    const-string v0, "event_type"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "serp_origination"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {p1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A10(LX/01A4;LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {p1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V
    .locals 2

    const-string v0, "entry_point"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Vdv;->A04:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A12(LX/01AC;)V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "prefill_name_present"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "prefill_phone_present"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A13(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "session_event_name"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "content_name"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "row_impression_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "row_state"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A15(LX/00FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A16(LX/00FJ;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00FJ;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0N7y;->A03:LX/0N7y;

    const-string/jumbo v0, "source_app"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(Lcom/facebook/quicklog/PointEditor;Ljava/lang/String;Z)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public static A18(LX/06dw;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const v0, 0x1e933e2f

    invoke-interface {p0, p1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    invoke-interface {v0, p2}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    return-void
.end method

.method public static A19(LX/06dn;LX/0ily;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "layout"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0XOi;->A02(LX/06dn;LX/0ily;)V

    :cond_0
    return-void
.end method

.method public static A1A(LX/06dn;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A1B(LX/06dn;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A1C(LX/02e9;Lcom/instagram/user/model/User;)V
    .locals 0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public static A1D(LX/04nn;LX/04pg;)V
    .locals 2

    iget-object v0, p1, LX/04pg;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/04nn;->G5t(J)V

    return-void
.end method

.method public static A1E(LX/0Xi0;LX/0Xy0;LX/0Wmt;)V
    .locals 1

    iget-object v0, p0, LX/0Xi0;->A03:LX/0dBD;

    invoke-virtual {p1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public static A1F(LX/0oaZ;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {p0, v0, v0}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1H(LX/06cc;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/06cc;->A01:LX/0oaa;

    const-string/jumbo v2, "preference_push_permission_impression_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method

.method public static A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {p0, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/0HwS;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, p1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {p0}, LX/0HwS;->A08()V

    return-void
.end method

.method public static A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    check-cast p0, LX/05fl;

    iget v0, p0, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05fl;->A00:I

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo p0, "layout"

    invoke-static {}, LX/0ily;->A00()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1N(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/06zg;

    invoke-direct {v1, p0, v0, p2}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", prompt="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/031k;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1S(Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVv;

    iget-object v0, v0, LX/0TVv;->A27:Ljava/util/List;

    invoke-static {v0, p0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static A1T(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A1U(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1V(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1W(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1X(LX/00ma;)Z
    .locals 1

    invoke-virtual {p0}, LX/00ma;->A03()LX/00mA;

    move-result-object p0

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/06cj;)Z
    .locals 1

    invoke-static {p0}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "did_tap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(LX/0Hv4;)Z
    .locals 1

    iget-object v0, p0, LX/0Hv4;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x8105e5000d1c9eL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1b([Lorg/pytorch/executorch/EValue;I)[F
    .locals 0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object p0

    invoke-virtual {p0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object p0

    return-object p0
.end method
