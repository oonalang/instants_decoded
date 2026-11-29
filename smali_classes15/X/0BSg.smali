.class public abstract LX/0BSg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)I
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0, v3, p2, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    return v0
.end method

.method public static A01(LX/0NuT;I)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x8110df00136034L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result p0

    const v0, 0x7f133001

    if-eqz p0, :cond_0

    const v0, 0x7f133002

    :cond_0
    return v0

    :cond_1
    const v0, 0x7f133000

    return v0
.end method

.method public static A02(Ljava/lang/Number;Ljava/lang/Number;D)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    mul-double/2addr v3, p2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v1, v0

    add-double/2addr v1, v3

    double-to-int v0, v1

    return v0
.end method

.method public static A03(Landroid/view/View;J)J
    .locals 3

    invoke-static {p1, p2}, LX/0Tdf;->A03(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, LX/0Tdf;->A02(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0RLu;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p1, v0

    double-to-int v0, p1

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p0, v0}, LX/0CvM;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    filled-new-array {p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static A06(LX/00FL;LX/09pf;LX/0A7h;Ljava/lang/String;Ljava/lang/String;)LX/0BSd;
    .locals 2

    invoke-virtual {p0, p3}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FL;->A1q(LX/09pf;)V

    const-string p1, "stories_reshare_view_shop_cta"

    invoke-virtual {p0, p1}, LX/00FL;->A1z(Ljava/lang/String;)V

    new-instance p0, LX/0BSd;

    invoke-direct {p0}, LX/01A8;-><init>()V

    const-string v0, "shopping_session_id"

    invoke-virtual {p0, v0, p4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {p0, v0, p1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {p0, v0, p1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A07(Landroid/view/View;LX/10tz;Z)LX/0mAW;
    .locals 3

    new-instance v2, LX/0lfO;

    invoke-direct {v2, p0}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-object p1, v2, LX/0lfO;->A04:LX/10tz;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lfO;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lfO;->A08:Z

    iput-boolean v0, v2, LX/0lfO;->A07:Z

    const v0, 0x3f7d70a4    # 0.99f

    iput v0, v2, LX/0lfO;->A02:F

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    iput-wide v0, v2, LX/0lfO;->A01:D

    iput-wide v0, v2, LX/0lfO;->A00:D

    iput-boolean p2, v2, LX/0lfO;->A09:Z

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/06cp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 8

    const/4 v7, 0x0

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x6a5ebc00

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1997e926

    invoke-interface {p0, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)LX/0RYW;
    .locals 1

    check-cast p0, LX/0bMz;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6754d5d9

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RYW;

    invoke-direct {v0, p0}, LX/0RYW;-><init>(LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0A(LX/06cp;Ljava/lang/Double;Ljava/lang/String;)LX/0ATG;
    .locals 8

    const v0, 0x6515b07a

    const/4 v7, 0x0

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0Elh;->A06:LX/0Elh;

    const v0, -0x7fc9ab4c

    invoke-interface {p0, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v0, -0x50180695

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x21e12b8b

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0ATG;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0ATG;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A0B(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;)LX/0VxK;
    .locals 19

    const/4 v13, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/0mAH;->A00:LX/0mAH;

    const/16 v0, 0x76

    new-instance v10, LX/0kAB;

    invoke-direct {v10, v0}, LX/0kAB;-><init>(I)V

    const/16 v0, 0x77

    new-instance v11, LX/0kAB;

    invoke-direct {v11, v0}, LX/0kAB;-><init>(I)V

    const/4 v14, 0x1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0VxK;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 p0, v14

    move/from16 p1, v13

    move/from16 p2, v14

    move/from16 p3, v13

    invoke-direct/range {v0 .. v22}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v0
.end method

.method public static A0C(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)LX/0BBq;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BBq;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object p1, v1, LX/0BBq;->A03:LX/06fb;

    iput-object p2, v1, LX/0BBq;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0BBq;->A01:F

    iput v0, v1, LX/0BBq;->A00:F

    iput-object p0, v1, LX/0BBq;->A02:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0D(LX/00FL;LX/0nek;Ljava/lang/String;)LX/01tQ;
    .locals 2

    const-string v0, "organic_tap_action_source"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1Q()V

    iget-object v1, p1, LX/0nek;->A0B:LX/01tQ;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0L7U;->A00:LX/0oql;

    invoke-virtual {p1, p0, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7U;

    invoke-static {v0, v1}, LX/0b2k;->A0D(LX/0L7U;Ljava/util/List;)Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0F(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/022N;

    invoke-virtual {p0, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static A0G(LX/01A4;LX/0qa7;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0lxI;->A03(LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0TSO;->A04:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0H(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0lxI;->A02(LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0TSO;->A02:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0I(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x5a360848

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x110b35c9

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0J(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0K(LX/06cp;)Ljava/lang/String;
    .locals 3

    const v0, 0x180e1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MhF;

    const v0, 0x8ba0a38

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G19;

    invoke-direct {v0, v1}, LX/0G19;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v1}, Lcom/instagram/model/people/PeopleTag;->A0K()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v1, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static A0M(LX/0ES3;)Ljava/util/Timer;
    .locals 1

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {p0, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    return-object v0
.end method

.method public static A0N(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0x21

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0x22

    invoke-static {p3, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0x23

    invoke-static {p4, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0O(Landroid/content/Context;LX/0MiO;LX/0fam;Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-static {p2, p4}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {p2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v1, p1}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0P(Landroid/text/SpannableStringBuilder;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v0, " \u2022 "

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static A0Q(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static A0R(Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object p0

    const v2, 0x3f79999a    # 0.975f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v2, v1, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {p0, v2, v1, v0}, LX/0Cl2;->A0M(FFF)V

    invoke-virtual {p0}, LX/0Cl2;->A08()V

    return-void
.end method

.method public static A0S(LX/01A1;LX/01A7;LX/0gb4;)V
    .locals 2

    const-string v0, "entrypoint_source"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0gb4;->BPe()LX/0aNW;

    move-result-object p0

    invoke-virtual {p0}, LX/0aNW;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0T(LX/01A4;LX/06cp;)V
    .locals 2

    const v0, 0x432f8eb7

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0U(LX/01A4;LX/06cp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x630ddf64

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ixt_session_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xdd8381d

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subcategory"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0V(LX/01A4;LX/06fb;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "ig_content_igid"

    invoke-interface {p0, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0gQ1;->A00(Ljava/lang/Integer;)LX/0dlg;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A0W(LX/01A4;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/09gA;->A01(LX/06jf;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09cm;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_graphql_tier"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/09gA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09cm;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_launcher_tier"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0X(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_type"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser_id"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_ad_media_id"

    invoke-interface {p0, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Y(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string v0, "story_ranking_token"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_position"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "background_color_bottom"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color_caption"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color_top"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caption_background_color_alpha"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0a(LX/00FL;LX/06cp;)V
    .locals 2

    const v0, -0x9b097b4

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXW;

    invoke-direct {v0, v1}, LX/0RXW;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0b(LX/00FL;LX/06fb;Ljava/lang/Long;)V
    .locals 2

    const-string v1, ""

    const-string v0, "post_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_position"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_size"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_reel_counter"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0c(LX/00FL;LX/0mln;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0mln;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0d(LX/00FL;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, "selected_from"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story"

    const-string v0, "reel_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "target_stories_muted"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "target_posts_muted"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A0e(LX/06cp;)V
    .locals 2

    sget-object v1, LX/0QM2;->A03:LX/0QM2;

    const v0, 0x4caf53ac    # 9.192176E7f

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0QG6;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0f(LX/06cp;LX/0XpJ;I)V
    .locals 1

    iput p2, p1, LX/0XpJ;->A01:I

    const v0, 0xd70b46f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    const v0, -0x3114c923

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0XpJ;->A0O:Ljava/lang/String;

    return-void
.end method

.method public static A0g(LX/06cp;Ljava/util/AbstractCollection;)V
    .locals 5

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x57637b65

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6134b9a9

    invoke-interface {p0, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    const v0, 0x6cd0ef99

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0h(LX/0ES3;LX/0lmT;)V
    .locals 1

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object p0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0lmT;->A06:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A0i(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V
    .locals 8

    const/16 v7, 0x7ff8

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object v1, p0

    move-object v2, p1

    move-wide p0, p3

    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0j(LX/0NuT;Lcom/instagram/feed/media/Media;Z)V
    .locals 8

    const v0, 0x1f7be02b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    const/4 v5, 0x0

    sget-object v4, LX/0QG1;->A07:LX/0QG1;

    const/4 p0, 0x0

    new-instance v2, LX/0Gsb;

    move-object v3, p1

    move v7, p2

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/0Gsb;-><init>(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;ZZ)V

    invoke-virtual {v0, v2}, LX/06hm;->A00(LX/06ic;)V

    const v0, 0x7699d3ec    # 1.5599994E33f

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method

.method public static A0k(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/String;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->Deq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object p0, LX/06cy;->A00:LX/06cy;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, LX/0luL;->A07(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    invoke-static {p4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", fromIndex="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselIndex="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceOfSwipe="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverMediaId="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lsThreadType="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingParams="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", commentId="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commentAuthorId="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentCommentId="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 1

    const-string v0, ", containerModule="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaIds="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isResend="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", sessionId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 1

    const-string v0, ", containerModule="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V
    .locals 1

    const-string v0, ", itemId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickTimestamp="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0w(Ljava/lang/StringBuilder;IIII)V
    .locals 1

    const-string v0, ", adConsumedMediaGap="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numMediaConsumedInAd="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", impSignature="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioOn="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", productIds="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0BT2;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0BT2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C1a;

    invoke-direct {v0, v1}, LX/0C1a;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A12(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A13(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A14(LX/01A4;LX/0NuT;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0lbT;->A02:LX/0lbT;

    invoke-virtual {v0}, LX/0lbT;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_scroll_direction"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00190220L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

.method public static A15(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
