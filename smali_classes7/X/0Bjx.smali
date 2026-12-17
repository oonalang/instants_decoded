.class public final LX/0Bjx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Dys;

.field public A03:LX/0Bce;

.field public A04:LX/0pip;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/ui/text/TextColorScheme;LX/0Bjx;)V
    .locals 4

    invoke-virtual {p1}, LX/0Bjx;->A05()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Bjx;->A02:LX/0Dys;

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0BkJ;->A04()LX/0DpO;

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0DyN;->A1X:Z

    :cond_0
    iget-object v2, p1, LX/0Bjx;->A0A:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04ER;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/04ER;->A00:Lcom/instagram/ui/text/TextColorScheme;

    iput-boolean v3, v0, LX/04ER;->A01:Z

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v1, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DdU;->A01(LX/0DdU;)V

    :cond_0
    iget-object v2, v1, LX/0Bce;->A00:LX/0DdU;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Bjx;->A02:LX/0Dys;

    iget v0, v2, LX/0DdU;->A00:I

    iput v0, v1, LX/0Dys;->A00:I

    iget-object v4, v2, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-nez v4, :cond_2

    :cond_1
    iget-object v1, p0, LX/0Bjx;->A00:Landroid/app/Activity;

    const v0, 0x7f04079c

    invoke-static {v1, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0DmN;

    invoke-direct {v1}, LX/0DmN;-><init>()V

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmN;->A04([I)V

    new-instance v4, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v4, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    :cond_2
    invoke-static {v4, p0}, LX/0Bjx;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0Bjx;)V

    iget-object v1, v4, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Bjx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mei;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mei;->G73(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v4}, LX/0Bjx;->A04(Lcom/instagram/ui/text/TextColorScheme;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/instagram/ui/text/TextColorScheme;->A01()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Mei;->G72(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    goto :goto_0
.end method

.method public final A02()V
    .locals 5

    invoke-virtual {p0}, LX/0Bjx;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Bjx;->A02:LX/0Dys;

    iget-object v0, v1, LX/0Dys;->A01:LX/0BkJ;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/0BkJ;->A04()LX/0DpO;

    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0DyN;->A1X:Z

    :cond_0
    iget-object v0, p0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Bjx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mei;

    iget-object v0, v3, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mei;->G73(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Bjx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mei;

    invoke-virtual {v3}, Lcom/instagram/ui/text/TextColorScheme;->A01()[I

    move-result-object v0

    invoke-interface {v1, v2, v0, v4}, LX/0Mei;->G72(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    return-void
.end method

.method public final A03(I)V
    .locals 5

    iget-object v0, p0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v1, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v1, :cond_0

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DdU;->A03([I)V

    :cond_0
    invoke-virtual {p0}, LX/0Bjx;->A01()V

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    iget-object v2, v0, LX/08Om;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Bjx;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CiY;->A06:LX/08Om;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/08Om;->A00:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Bjx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A06:LX/0BcO;

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    const-string v0, "ig_camera_color_picker"

    invoke-static {v4, v0}, LX/0BcO;->A00(LX/0BcO;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v0, "create_mode_format"

    invoke-virtual {v3, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "surface"

    iget-wide v0, v1, LX/07rO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v4, LX/0BcO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_2
    return-void
.end method

.method public final A04(Lcom/instagram/ui/text/TextColorScheme;)V
    .locals 14

    iget-object v4, p0, LX/0Bjx;->A02:LX/0Dys;

    invoke-static {v4}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0DpO;->A0G(Ljava/lang/String;)V

    iput-object v2, v1, LX/0DpO;->A0J:LX/05ju;

    :goto_0
    iget-boolean v0, p1, Lcom/instagram/ui/text/TextColorScheme;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0DpO;->A13:Z

    :cond_0
    invoke-static {v4}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v2, v1, LX/0DyN;->A0U:LX/05ju;

    iput-object v0, v1, LX/0DyN;->A0o:Ljava/lang/String;

    :goto_1
    iget-boolean v0, p1, Lcom/instagram/ui/text/TextColorScheme;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Bjx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iput-boolean v3, v1, LX/0DyN;->A1C:Z

    :cond_1
    iget-object v0, p0, LX/0Bjx;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BjT;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0BjT;->A0O:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_5

    iget-object v3, v2, LX/0BjT;->A0K:LX/0Fax;

    iget-object v0, v3, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_a

    iget-object v8, v0, LX/0DpO;->A0J:LX/05ju;

    if-nez v8, :cond_3

    iget-object v0, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v1, ""

    const-string v0, "PhotoViewController#setUpTextModeGradient:textModeGradientColors_is_null"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/0Fax;->A0X:LX/0BeO;

    invoke-virtual {v0}, LX/0BeO;->A01()V

    :cond_2
    :goto_4
    iget-object v3, v2, LX/0BjT;->A0L:LX/0GjO;

    invoke-static {v2}, LX/0BjT;->A00(LX/0BjT;)LX/03TA;

    move-result-object v1

    iget-object v0, v3, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/14dz;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/0GjO;->A1g:LX/0GsL;

    invoke-static {v1}, LX/0GsL;->A01(LX/0GsL;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->F1m()V

    return-void

    :cond_3
    const/4 v5, 0x1

    const/4 v11, 0x0

    iput-object p1, v3, LX/0Fax;->A05:Lcom/instagram/ui/text/TextColorScheme;

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/05ju;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v1, LX/0DbW;->A00:LX/0DbW;

    iget-object v0, v8, LX/05ju;->A02:Ljava/util/List;

    invoke-virtual {v1, v4, v0}, LX/0DbW;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    iget v0, v8, LX/05ju;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "displayType"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_4
    iget-object v7, v3, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v9, :cond_9

    iget-object v10, v3, LX/0Fax;->A0V:LX/09Mh;

    iget-object v0, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    move v12, v11

    invoke-static/range {v7 .. v13}, LX/0Czu;->A01(Lcom/instagram/common/session/UserSession;LX/05ju;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/09Mh;ZZZ)V

    iget-object v0, v3, LX/0Fax;->A0W:LX/0GdN;

    invoke-static {v0}, LX/0GdN;->A02(LX/0GdN;)V

    invoke-static {v0}, LX/0GdN;->A01(LX/0GdN;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0BjT;->A0N:LX/0Fb0;

    invoke-static {v1}, LX/0Fb0;->A0B(LX/0Fb0;)V

    invoke-static {v1}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    invoke-static {v1}, LX/0Fb0;->A0E(LX/0Fb0;)V

    goto/16 :goto_4

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {p1}, LX/0DAc;->A01(Lcom/instagram/ui/text/TextColorScheme;)LX/05ju;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0U:LX/05ju;

    goto/16 :goto_1

    :cond_8
    invoke-static {p1}, LX/0DAc;->A01(Lcom/instagram/ui/text/TextColorScheme;)LX/05ju;

    move-result-object v0

    iput-object v0, v1, LX/0DpO;->A0J:LX/05ju;

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public final A05()Z
    .locals 5

    iget-object v4, p0, LX/0Bjx;->A02:LX/0Dys;

    invoke-static {v4}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CiY;->A0E:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Bjx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Bjx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Bjx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method
