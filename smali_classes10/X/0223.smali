.class public abstract LX/0223;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;J)D
    .locals 1

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide p1

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public static A01(Landroidx/compose/runtime/MutableState;)F
    .locals 4

    const/16 v3, 0x20

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v1, v0, LX/0EUs;->A00:J

    shr-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A02(Ljava/lang/Object;)F
    .locals 0

    check-cast p0, LX/06kh;

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A03(Ljava/lang/Object;)F
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A04(Ljava/lang/Object;)F
    .locals 0

    check-cast p0, LX/094Q;

    invoke-virtual {p0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A05(Lkotlin/jvm/functions/Function1;F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static A06(II)I
    .locals 1

    const/high16 v0, 0xe000000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    return p1
.end method

.method public static A07(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static A08(Landroid/graphics/Bitmap;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static A09(LX/0Xwn;II)I
    .locals 0

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    and-int/lit8 p0, p1, 0x10

    if-eqz p0, :cond_0

    const p0, -0xe001

    and-int/2addr p2, p0

    :cond_0
    return p2
.end method

.method public static A0A(LX/06iq;LX/06cp;I)I
    .locals 1

    invoke-interface {p1, p2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, p2}, LX/06cp;->BgY(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0B(Ljava/lang/Object;)I
    .locals 2

    const-wide v0, 0x810a1900043aabL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const v0, 0x7fffffff

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    return v0
.end method

.method public static A0C(Ljava/lang/Object;I)I
    .locals 2

    check-cast p0, LX/0Llu;

    check-cast p0, LX/0BQA;

    iget v1, p0, LX/0BQA;->A02:I

    iget v0, p0, LX/0BQA;->A09:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public static A0D(Ljava/util/List;)I
    .locals 0

    invoke-static {p0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Llu;

    if-eqz p0, :cond_0

    check-cast p0, LX/0BQA;

    iget p0, p0, LX/0BQA;->A07:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static A0E(F)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0F(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0G(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A0H(JI)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {p2, p2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0I(Landroid/app/Activity;LX/06lm;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, LX/0Ags;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ags;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    iput-boolean v0, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A02:Z

    iput-boolean p2, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    iput-boolean p2, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A03:Z

    iput-boolean p2, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A05:Z

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "FollowListFragment.IsBottomSheet"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static A0K(Landroid/graphics/Typeface;LX/0Xwn;LX/0CW3;LX/0CuC;)Landroid/text/TextPaint;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-wide v0, p2, LX/0CW3;->A01:J

    invoke-interface {p3, v0, v1}, LX/0CuC;->Gqc(J)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {p1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A0L(Landroid/view/View;II)Landroid/view/ViewStub;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/view/ViewStub;

    invoke-direct {v0, p0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    return-object v0
.end method

.method public static A0M()LX/097Q;
    .locals 2

    const v0, 0x3ecccccd    # 0.4f

    new-instance v1, LX/0496;

    invoke-direct {v1, v0}, LX/0496;-><init>(F)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0EYZ;->A02(Ljava/lang/Object;I)LX/097Q;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Landroid/graphics/drawable/Drawable;)LX/0C6D;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/09Sg;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static A0O(LX/0490;)LX/0CW3;
    .locals 18

    const v10, 0xfffb

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/0CW3;

    move-object/from16 v4, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0P(LX/0490;J)LX/0CW3;
    .locals 16

    const v10, 0xfffa

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    new-instance v0, LX/0CW3;

    move-object/from16 v4, p0

    move-wide/from16 v11, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v15, v13

    move-wide/from16 p1, v13

    invoke-direct/range {v0 .. v18}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0Q(LX/0490;J)LX/0S5m;
    .locals 17

    const v11, 0xfffa

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    new-instance v1, LX/0CW3;

    move-object/from16 v5, p0

    move-wide/from16 v12, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-wide/from16 v16, v14

    move-wide/from16 p1, v14

    invoke-direct/range {v1 .. v19}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    new-instance v0, LX/0S5m;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    return-object v0
.end method

.method public static A0R(LX/0neY;LX/0nhW;)LX/0GZU;
    .locals 0

    invoke-virtual {p1, p0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0S(LX/0Xwn;LX/0CuC;I)LX/0496;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    int-to-float v1, p2

    invoke-interface {p1}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    new-instance v0, LX/0496;

    invoke-direct {v0, v1}, LX/0496;-><init>(F)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0T(IJ)LX/0EtG;
    .locals 3

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    int-to-long v2, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    new-instance v0, LX/0EtG;

    invoke-direct {v0, p1, p2}, LX/0EtG;-><init>(J)V

    return-object v0
.end method

.method public static A0U(LX/06et;Ljava/lang/String;Ljava/lang/String;)LX/01A4;
    .locals 1

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, p1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-static {}, LX/09aV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0V(LX/0NuT;)LX/01A4;
    .locals 2

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object p0

    const-string v1, "ig_fgl_reliability"

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0NuT;Ljava/lang/Object;)LX/0jBr;
    .locals 2

    const/16 v0, 0xd

    new-instance v1, LX/0WaT;

    invoke-direct {v1, v0, p1, p0}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/048t;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBr;

    return-object v0
.end method

.method public static A0X(Landroid/util/Size;LX/0HN4;)LX/0HN5;
    .locals 3

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, LX/0R9g;

    invoke-direct {v0, v2, v1}, LX/0R9g;-><init>(II)V

    iput-object v0, p1, LX/0HN4;->A0N:LX/0R9g;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, p1}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0
.end method

.method public static A0Y(LX/0Ztu;)LX/0VJ4;
    .locals 1

    invoke-static {p0}, LX/0dvp;->A00(LX/0Ztu;)LX/0bvt;

    move-result-object p0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bvt;->A02:Ljava/lang/String;

    new-instance v0, LX/0VJ4;

    invoke-direct {v0, p0}, LX/0VJ4;-><init>(LX/0bvt;)V

    return-object v0
.end method

.method public static A0Z(Landroid/graphics/drawable/Drawable;)LX/0GP3;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0GP3;

    invoke-direct {v0, p0}, LX/0GP3;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;
    .locals 3

    invoke-static {p0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v0

    iget-object p0, v0, LX/0BcA;->A0A:LX/04vx;

    iget-wide v1, v0, LX/0BcA;->A08:J

    new-instance v0, LX/0PRH;

    invoke-direct {v0, p0}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v1, v0, LX/0PRH;->A01:J

    return-object v0
.end method

.method public static A0b(Ljava/lang/Object;)LX/0dIs;
    .locals 1

    sget-object v0, LX/0dIs;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIs;

    if-nez v0, :cond_0

    sget-object v0, LX/0dIs;->A06:LX/0dIs;

    :cond_0
    return-object v0
.end method

.method public static A0c(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0MyL;

    invoke-direct {v1, p0, p1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c0ab

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-object v1
.end method

.method public static A0d(LX/0D0N;)LX/0CD5;
    .locals 0

    invoke-static {p0}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CD5;

    return-object p0
.end method

.method public static A0e()LX/0Y3m;
    .locals 1

    const v0, 0x8069

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/08uy;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y3m;

    return-object v0
.end method

.method public static A0f(LX/06cp;)LX/0RUR;
    .locals 1

    const v0, -0x21009151

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RUR;

    invoke-direct {v0, p0}, LX/0RUR;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0g(LX/0NuT;)LX/0Hkb;
    .locals 2

    const/16 v0, 0x13

    new-instance v1, LX/0vaI;

    invoke-direct {v1, p0, v0}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hkb;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hkb;

    return-object v0
.end method

.method public static A0h(Lcom/instagram/common/session/UserSession;)LX/05du;
    .locals 1

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object p0

    sget-object v0, LX/06iA;->A1u:LX/06iA;

    invoke-virtual {p0, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object p0

    new-instance v0, LX/05du;

    invoke-direct {v0, p0}, LX/05du;-><init>(LX/0a5l;)V

    return-object v0
.end method

.method public static A0i(LX/0LPO;)LX/0OWh;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/0OWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OWh;->A00:LX/0LPO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0j(Lcom/instagram/user/model/User;)LX/07K4;
    .locals 2

    const v1, -0x2eeaa8f

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K4;

    invoke-direct {v0, v1}, LX/07K4;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0k(LX/06cA;LX/03ok;)LX/0Gle;
    .locals 2

    invoke-virtual {p1, p0}, LX/03ok;->A00(LX/06cA;)LX/0MhL;

    move-result-object p1

    sget-object p0, LX/0Ep7;->A0v:LX/0Ep7;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v1, p0, v0}, LX/0MhL;->A04(LX/0EoR;LX/0Ep7;Ljava/lang/Integer;)LX/0Gle;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Lcom/instagram/common/session/UserSession;)LX/07Dk;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/07Dk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07Dk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, p2}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0n(Ljava/util/Iterator;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0H;

    iget p0, p0, LX/0C0H;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(LX/0Xwn;LX/0687;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    new-instance v0, LX/0UYl;

    invoke-direct {v0, p1}, LX/0UYl;-><init>(LX/0687;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0q(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, LX/0687;

    invoke-direct {v0}, LX/0687;-><init>()V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0r(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0s(LX/06cp;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0kAC;

    invoke-direct {v1, p1}, LX/0kAC;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/05us;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/05us;->getActiveLoggers()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05fm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v1
.end method

.method public static A0v(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/0DD6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0DD6;->A0A:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0zAK;

    invoke-interface {p0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/03iq;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/03iq;->A04:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(FF)LX/0Xej;
    .locals 3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    div-float/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/0Xej;

    invoke-direct {v0, v2, v1}, LX/0Xej;-><init>(FF)V

    return-object v0
.end method

.method public static A0z()V
    .locals 1

    const v0, 0x1c08b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MyT;

    invoke-virtual {v0}, LX/0MyT;->A01()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static A10()V
    .locals 1

    const v0, 0x8040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ww;

    invoke-virtual {v0}, LX/08ww;->A00()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A12(Landroid/content/Context;LX/0Y9l;Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p2, p1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f136957

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Y9l;->A0K:Ljava/lang/String;

    return-void
.end method

.method public static A13(Landroid/content/Context;Lcom/instagram/share/facebook/widget/FindPeopleButton;)V
    .locals 1

    invoke-static {p0}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIconBackgroundColor(I)V

    iget-object p0, p1, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez p0, :cond_0

    const-string v0, "icon"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    return-void
.end method

.method public static A14(Landroid/view/ViewGroup;I)V
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static A15(LX/0398;LX/0325;J)V
    .locals 8

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/0EwG;->A00:LX/0EwG;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v0, p1

    move-wide p0, p2

    invoke-interface/range {v0 .. v9}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    return-void
.end method

.method public static A16(LX/0CUW;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v3, v0, LX/0CQ8;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, v0, LX/0CQ8;->A01:I

    iget v0, v0, LX/0CQ8;->A00:I

    invoke-virtual {p0, v1, v0, v3, v2}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/01A4;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "activity_feed"

    const-string v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_invite_item"

    const-string v0, "source"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01A4;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "target_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A19(LX/01A4;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-interface {p0, p1, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_duration_ms"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A1A(LX/0Rnk;LX/06ca;)V
    .locals 2

    const v0, 0x2c028

    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFB;

    filled-new-array {p0}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    return-void
.end method

.method public static A1B(LX/0DCR;Ljava/util/List;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, LX/0DCR;->A0J:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0744;

    invoke-virtual {p0, p1}, LX/0744;->A0h(Ljava/util/List;)V

    return-void
.end method

.method public static A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, p1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const-string v0, "target_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A1D(LX/0DEu;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object p0

    iget-object v0, p0, LX/06ce;->A01:LX/0a5l;

    const-string v2, "preference_push_permission_impression_count"

    invoke-interface {v0, v2, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-void
.end method

.method public static A1E(LX/0NuT;LX/03ix;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/03ix;->A05:LX/03iw;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/03iw;->A00(Ljava/lang/String;Z)LX/0NTe;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03ix;->A04:LX/03ii;

    invoke-virtual {v0, v1, p0}, LX/03ii;->A03(LX/0NTe;LX/0NuT;)V

    :cond_0
    return-void
.end method

.method public static A1F(LX/0D1l;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/0D1l;->A2p()LX/0N0I;

    move-result-object v0

    iget-object v6, p0, LX/0D1l;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0D1l;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "information_page"

    const-string v4, "tap_component"

    move-object v5, p1

    move-object v2, v1

    move-object p0, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v9}, LX/0N0I;->A01(LX/06fm;LX/06fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1G(LX/06ds;Ljava/lang/String;J)V
    .locals 2

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/06ds;->apply()V

    return-void
.end method

.method public static A1H(LX/06ce;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "preference_has_denied_push_system_dialog"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v0, p0, LX/06ce;->A01:LX/0a5l;

    const-string v2, "preference_push_permission_denial_count"

    invoke-interface {v0, v2, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-void
.end method

.method public static A1I(LX/0FMg;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LX/0FMg;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YAh;

    invoke-static {v0, p0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(LX/0YAh;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static A1J(LX/0OpW;)V
    .locals 1

    invoke-virtual {p0}, LX/0OpW;->A01()V

    invoke-virtual {p0}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p0, p0, LX/0OpW;->A0A:LX/0564;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    return-void
.end method

.method public static A1K(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Nk7;->A01:Ljava/util/Set;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1P(Ljava/util/AbstractMap;)V
    .locals 2

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/Calendar;)V
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public static A1R(Ljava/util/Map;LX/0ZHm;)V
    .locals 2

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_boosted"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1S(I)Z
    .locals 3

    const v2, 0x2492493

    and-int/2addr v2, p0

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1T(Landroid/content/Context;)Z
    .locals 1

    const v0, 0x1c078

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mz0;

    invoke-virtual {v0, p0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/0Xwn;F)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Xwn;->AYj(F)Z

    move-result p1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A1V(LX/0Xwn;I)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Xwn;->AYk(I)Z

    move-result p1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/0Xwn;->AYj(F)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-interface {p0, p3}, LX/0Xwn;->GnK(I)V

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p0, p3}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr p2, v0

    return p2
.end method

.method public static A1Z(LX/000W;)Z
    .locals 1

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object p0

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {p0, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1b(LX/07ya;Z)Z
    .locals 2

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
