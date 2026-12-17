.class public abstract LX/0C34;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)F
    .locals 3

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/view/View;)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public static A02(I[I)I
    .locals 2

    add-int/lit8 v0, p0, 0x4

    aget v1, p1, v0

    add-int/lit8 v0, p0, 0x1

    aget v0, p1, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A03(Landroid/graphics/drawable/Drawable;III)I
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, p1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return v0
.end method

.method public static A04(Ljava/lang/Enum;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static A05(Ljava/lang/Number;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method

.method public static A06(Ljava/lang/Object;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A07(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x20f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public static A08(LX/06ge;J)I
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public static A09(JI)J
    .locals 4

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    int-to-long v0, p2

    div-long/2addr p0, v0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0A(JJ)J
    .locals 2

    sub-long/2addr p0, p2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0B(JLjava/lang/Object;Ljava/lang/Object;)J
    .locals 2

    if-ne p2, p3, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0C(JLjava/lang/Object;Ljava/lang/Object;)J
    .locals 2

    if-ne p2, p3, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0D(LX/0pge;)J
    .locals 1

    iget-object v0, p0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0E(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method public static A0F()Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/0pge;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Landroid/content/Context;IZ)Landroid/util/TypedValue;
    .locals 2

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    return-object v1
.end method

.method public static A0H(LX/0Q56;)LX/0Q56;
    .locals 3

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array v1, v0, [LX/0C45;

    new-instance v0, LX/0Q56;

    invoke-direct {v0, v1, v2}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0I(LX/0Q56;)LX/0Q56;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    const/16 v0, 0x10

    new-array v1, v0, [LX/0C45;

    new-instance v0, LX/0Q56;

    invoke-direct {v0, v1, v2}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0J(Landroidx/fragment/app/FragmentActivity;)LX/00dt;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object p0, v0, LX/00fr;->A03:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, p0}, LX/00dt;-><init>(LX/00gy;)V

    return-object v0
.end method

.method public static A0K(LX/06ij;)LX/0bDu;
    .locals 2

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bDu;->A03:LX/0bDu;

    const v0, 0x73a026b5

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bDu;

    return-object v0
.end method

.method public static A0L(LX/04yQ;)LX/06cn;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;
    .locals 2

    const-string v1, "itas-android"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0N()LX/01to;
    .locals 2

    sget-object v1, LX/01rt;->A0G:LX/01rt;

    const-string v0, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, LX/00qp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01rt;->A05()LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0M2K;Lkotlin/jvm/functions/Function1;)LX/0YLY;
    .locals 2

    new-instance v1, LX/0YLY;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object p0, v1, LX/0YLY;->A00:LX/0M2K;

    iput-object p1, v1, LX/0YLY;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;
    .locals 0

    invoke-static {p1, p2}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LX/04aS;->A0j:LX/04ho;

    invoke-virtual {p0, p3, p4}, LX/04ho;->A01(J)LX/0oqR;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(Ljava/io/Writer;)LX/06dn;
    .locals 1

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p0}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-virtual {v0}, LX/06dn;->A10()V

    return-object v0
.end method

.method public static A0R(LX/06cn;I)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static A0S(LX/0Yvp;)LX/0mWD;
    .locals 1

    invoke-static {p0}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    invoke-static {p0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0j(Ljava/util/List;)LX/0Wjn;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;
    .locals 1

    const v0, 0x7f0b1d52

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    return-object v0
.end method

.method public static A0V(LX/04yQ;)LX/06J7;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4320866d

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/06J7;

    invoke-direct {v0, p0}, LX/06J7;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0W(LX/04yQ;)LX/02Hx;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5f0f4b45

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/02Hx;

    invoke-direct {v0, p0}, LX/02Hx;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;
    .locals 0

    invoke-static {p0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object p0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0Y(LX/0VpU;)LX/0b6O;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1e18cec3

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Vxb;

    invoke-direct {v0, p0}, LX/0Vxb;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0nO0;->A04(LX/0Vxb;)LX/0b6O;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0b6O;->A06:LX/0b6O;

    return-object v0
.end method

.method public static A0Z(LX/0VUQ;)LX/0b6O;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1e18cec3

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Vxb;

    invoke-direct {v0, p0}, LX/0Vxb;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0nO0;->A04(LX/0Vxb;)LX/0b6O;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0b6O;->A06:LX/0b6O;

    return-object v0
.end method

.method public static A0a(LX/06bz;)LX/0IbW;
    .locals 1

    const v0, 0x2003a

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbW;

    return-object v0
.end method

.method public static A0b(LX/0Ytz;)LX/0XVa;
    .locals 0

    invoke-static {p0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object p0

    iget-object p0, p0, LX/0Z3z;->A0R:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XVa;

    return-object p0
.end method

.method public static A0c(LX/06cn;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->BNL(I)I

    move-result p1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public static A0d(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(II)Ljava/lang/Long;
    .locals 3

    int-to-long v2, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    int-to-long v0, p1

    div-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/06cn;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0otM;

    invoke-direct {v1, p1}, LX/0otM;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0k(LX/06cn;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0otM;

    invoke-direct {v1, p1}, LX/0otM;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0l(LX/06cn;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0otM;

    invoke-direct {v1, p1}, LX/0otM;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0m(LX/06cn;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0otM;

    invoke-direct {v1, p1}, LX/0otM;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0n(LX/06ey;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0o(LX/0oXe;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v0, v0, LX/0nUd;->A0c:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0q(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A0r(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1
.end method

.method public static A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A0t(II)Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/06df;

    invoke-direct {v0, p0, p1}, LX/06df;-><init>(II)V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(I)LX/14dz;
    .locals 1

    new-instance v0, LX/0lDL;

    invoke-direct {v0, p0}, LX/0lDL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ooU;

    invoke-direct {v1, p1, p0}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0w(LX/14az;LX/12zS;I)LX/0pBI;
    .locals 1

    new-instance v0, LX/0pBI;

    invoke-direct {v0, p1, p2}, LX/0pBI;-><init>(LX/12zS;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0x()V
    .locals 3

    const/16 v2, 0xde1

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public static A0y()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public static A0z(Landroid/content/Context;Landroid/widget/TextView;IZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f06002e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0, p3}, LX/0NaW;->A07(Landroid/widget/TextView;IIIZ)V

    return-void
.end method

.method public static A10(Landroid/content/Context;LX/0D0S;I)V
    .locals 1

    invoke-static {p0, p2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0D0S;->A1B(I)V

    return-void
.end method

.method public static A11(Landroid/graphics/drawable/Drawable;III)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public static A12(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static A13(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A14(LX/00TC;Ljava/lang/Number;I)V
    .locals 2

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, LX/00TC;->AVO(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, p2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void
.end method

.method public static A15(LX/00TC;Ljava/lang/String;I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, LX/00TC;->AVO(I)V

    return-void

    :cond_0
    invoke-interface {p0, p2, p1}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void
.end method

.method public static A16(LX/01A4;LX/01AC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "request_id"

    invoke-virtual {p1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {p1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/01A8;)V
    .locals 2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_timezone"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01A8;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A19(LX/01AD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1A(LX/0WzP;LX/0RCU;)V
    .locals 6

    move-object v1, p0

    iget-object p0, p0, LX/0WzP;->A03:LX/0WuL;

    iget-object v5, v1, LX/0WzP;->A02:LX/0Ums;

    iget-object v0, v1, LX/0WzP;->A0A:LX/0TlU;

    iget-object v4, v0, LX/0TlU;->A02:LX/0TYL;

    iget-object v3, v1, LX/0WzP;->A01:Landroid/graphics/Rect;

    iget-object v2, v1, LX/0WzP;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/0WzP;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0TYL;LX/0Ums;LX/0WuL;LX/0RCU;)V

    return-void
.end method

.method public static A1B(LX/06dn;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1C(LX/0UcU;I)V
    .locals 1

    invoke-static {p0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0UcU;->A0Z(LX/0UcU;I)V

    invoke-virtual {p0}, LX/0UcU;->A0w()Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method

.method public static A1D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O21;

    invoke-static {v0, p0, p3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00(LX/0O21;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Z)LX/0XKD;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1E(LX/0nRL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {p0, p1, v0, v1}, LX/0nRL;->A0U(LX/0nRL;Ljava/lang/String;J)V

    invoke-static {p0, p1, p2}, LX/0nRL;->A0W(LX/0nRL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", mediaIds="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickMediaId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isResend="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", authorId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", productId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", showcaseType="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tileIndex="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", format="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", swipeSurface="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(Ljava/lang/String;Ljava/lang/StringBuilder;J)V
    .locals 1

    const-string v0, ", clickTimestamp="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clickMediaId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1P(Ljava/lang/StringBuilder;II)V
    .locals 1

    const-string v0, ", fromIndex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1R(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1T()Z
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    return v0
.end method

.method public static A1U(I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1V(Landroid/app/Activity;)Z
    .locals 2

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {p0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x8102db00280ac1L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;LX/0ouO;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/0ouO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 2

    add-int/lit8 v0, p1, -0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p2, 0x1

    sub-int/2addr p1, v0

    invoke-static {p0, v0, v1, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static A1a(Ljava/lang/Object;III)[Ljava/lang/Object;
    .locals 2

    new-array v1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p2, 0x2

    sub-int/2addr p3, v0

    invoke-static {p0, v0, v1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static A1b(Ljava/util/List;)[Ljava/util/Locale;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    return-object v0
.end method
