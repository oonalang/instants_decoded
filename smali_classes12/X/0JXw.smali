.class public final LX/0JXw;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    check-cast v10, Landroid/widget/ImageView;

    const/4 v15, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v15, v10, v11, v12}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, "instagram_"

    invoke-static {v1, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RiK;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EKN()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :try_start_0
    invoke-static {v5, v4}, LX/0NTA;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v1, ""

    const/16 v0, 0x29

    invoke-static {v12, v1, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    move-object v9, v8

    move-object v13, v8

    invoke-static/range {v8 .. v15}, LX/0SQP;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;Z)V

    goto :goto_2

    :catch_0
    :cond_3
    move v7, v1

    :cond_4
    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06gc;

    invoke-direct {v0, v2}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const-string v0, "ig_bloks_use_local_asset"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_local"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "resource_name"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_5
    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const/16 v1, 0x28

    invoke-virtual {v12, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v11, v15}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_6

    const v0, 0xffffff

    and-int/2addr v2, v0

    const/high16 v0, -0x1000000

    or-int/2addr v2, v0

    :cond_6
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_7
    :goto_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v8

    :cond_8
    invoke-virtual {v12}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v12}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Tee;->A04(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_9

    const v0, 0xffffff

    and-int/2addr v2, v0

    const/high16 v0, -0x1000000

    or-int/2addr v2, v0

    :cond_9
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    goto :goto_3
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const-string v0, "IgIconBinderUtils"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0SQP;->A01(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
