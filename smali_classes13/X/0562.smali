.class public final LX/0562;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0562;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0Uf6;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0SLE;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v5

    invoke-virtual {p0}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    aget v0, v5, v3

    if-lt v1, v0, :cond_1

    invoke-static {v4, v0}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-static {v5}, LX/0397;->A0U([I)I

    move-result v1

    if-lt v2, v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_2

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    const-string v0, "input_method"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    check-cast v6, LX/0367;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    sget-wide v11, LX/0575;->A01:J

    const/4 v4, 0x0

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v13

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v15

    const/16 v5, 0x20

    shl-long/2addr v13, v5

    and-long/2addr v15, v0

    or-long/2addr v13, v15

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v5

    or-long/2addr v15, v0

    const/4 v10, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-static {v0, v4}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface/range {v6 .. v16}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0G3G;->D8Q()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float p0, v0

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v1, v1, p0, v2}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v5, p0

    check-cast v5, LX/031P;

    invoke-static {v5}, LX/031P;->A02(LX/031P;)Z

    move-result v9

    sget-wide v10, LX/0575;->A0C:J

    invoke-interface {v5}, LX/0367;->BJW()J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v12

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v12, v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v12, v2

    invoke-interface {v5}, LX/0367;->BJW()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v5}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v14

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-interface/range {v5 .. v15}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    sget-wide v13, LX/0575;->A0C:J

    const/16 v12, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v16}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    sget-wide v14, LX/0575;->A01:J

    invoke-interface {v9}, LX/0367;->BJW()J

    move-result-wide v2

    const/16 v7, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v6

    sub-float v5, v6, v8

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v4

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v18

    shl-long/2addr v2, v7

    and-long v18, v18, v0

    or-long v16, v18, v2

    add-float/2addr v6, v8

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v7

    or-long v18, v18, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    const/4 v13, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p0

    :goto_0
    const v0, 0x7f0b344f

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aN1;

    if-eqz v0, :cond_2

    check-cast v2, LX/0aN1;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0aN1;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A6c:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x4e

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x6600c800

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7b8c9358

    invoke-static {v1, p0, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0Pso;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Pso;->A08:LX/0INp;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0INp;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0Pso;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Bbk;

    invoke-direct {v3, v1, v4}, LX/0Bbk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v5, LX/0INp;->A0A:Landroid/view/View;

    iget-object v1, v5, LX/0INp;->A0C:Landroid/widget/ImageView;

    sget-object v0, LX/08Lv;->A0E:LX/08Lv;

    invoke-virtual {v3, v2, v1, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/09cS;->A03:LX/0Bay;

    sget-object v1, LX/09cS;->A04:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0TeN;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v0, LX/0575;->A01:J

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0TeN;->G6z(J)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0TeN;->GLg(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v2, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0TeN;->GID(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    :goto_0
    const v0, 0x7f0b344f

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aN1;

    if-eqz v0, :cond_1

    check-cast v2, LX/0aN1;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0aN1;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    const v0, 0x3fe1e9b3

    invoke-static {v1, p0, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object p0

    sget-wide v4, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_50_TRANSPARENT:J

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    invoke-static {p0, v4, v5, v0, v1}, LX/0252;->A0H(LX/0367;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/030R;

    if-eqz v0, :cond_0

    check-cast p0, LX/030R;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/030R;->A01:LX/0LB6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LB6;->A01:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MEp;->A04(Landroid/webkit/WebView;Ljava/lang/String;)Z

    const v0, 0x28d1c2c7

    invoke-static {p0, v2, v2, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0562;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p1, v0}, LX/043Q;->G7B(I)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3f83d70a    # 1.03f

    :goto_3
    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    goto/16 :goto_a

    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    goto :goto_2

    :pswitch_6
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/0jNj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/05ta;->A1G()[I

    move-result-object v3

    const/16 v2, 0x1c

    const/4 v1, 0x0

    :goto_4
    aget v0, v3, v1

    invoke-static {p1, v0}, LX/05ta;->A0l(LX/0jNj;I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_4

    :pswitch_8
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {p1, v0}, LX/043Q;->GND(F)V

    const/high16 v0, 0x40100000    # 2.25f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GOM(F)V

    goto/16 :goto_2

    :pswitch_9
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    goto/16 :goto_8

    :pswitch_a
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GOM(F)V

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    goto :goto_5

    :pswitch_b
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    :goto_5
    invoke-interface {p1, v0}, LX/043Q;->GON(LX/0CS5;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/043Q;->G6k(Z)V

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/0TeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget v0, LX/0LIF;->A00:F

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0TeN;->GLg(F)V

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0TeN;->G6z(J)V

    goto/16 :goto_2

    :pswitch_d
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-interface {p1, v0}, LX/043Q;->GNC(F)V

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    sget-wide v0, LX/0KGv;->A00:J

    invoke-interface {p1, v0, v1}, LX/043Q;->GRC(J)V

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_10
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3f7d70a4    # 0.99f

    goto :goto_6

    :pswitch_11
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_6

    :pswitch_12
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_2

    :pswitch_13
    check-cast p1, LX/0TeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v1, LX/0575;->A01:J

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0TeN;->G6z(J)V

    const v0, 0x4149999a    # 12.6f

    goto :goto_7

    :pswitch_14
    check-cast p1, LX/0TeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v1, LX/0575;->A01:J

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0TeN;->G6z(J)V

    const v0, 0x402ae148    # 2.67f

    goto :goto_7

    :pswitch_15
    check-cast p1, LX/0TeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v1, LX/0575;->A01:J

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0TeN;->G6z(J)V

    const/high16 v0, 0x40800000    # 4.0f

    :goto_7
    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0TeN;->GLg(F)V

    goto/16 :goto_2

    :pswitch_16
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3fc76c8b    # 1.558f

    goto :goto_8

    :pswitch_17
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4050e560    # -1.368f

    goto :goto_8

    :pswitch_18
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x40100000    # -1.875f

    :goto_8
    invoke-interface {p1, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_2

    :pswitch_19
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    :goto_9
    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    :goto_a
    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_2

    :pswitch_1b
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    goto/16 :goto_2

    :pswitch_1c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b1a23

    goto :goto_b

    :pswitch_1d
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b1a22

    goto :goto_b

    :pswitch_1e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b1a28

    :goto_b
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1f
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0G3G;->isAttached()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/0Uf6;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0Uf6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    return-object v0

    :cond_2
    const-string v0, "0"

    return-object v0

    :pswitch_23
    check-cast p1, LX/0Q69;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p1, LX/0Q69;->A00:F

    iget v3, p1, LX/0Q69;->A01:F

    iget v2, p1, LX/0Q69;->A02:F

    iget v1, p1, LX/0Q69;->A03:F

    new-instance v0, LX/0GEH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0GEH;-><init>(FFFF)V

    return-object v0

    :pswitch_24
    check-cast p1, LX/0GEH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p1, LX/0GEH;->A00:F

    iget v3, p1, LX/0GEH;->A01:F

    iget v2, p1, LX/0GEH;->A03:F

    iget v1, p1, LX/0GEH;->A02:F

    new-instance v0, LX/0Q69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0Q69;->A00:F

    iput v3, v0, LX/0Q69;->A01:F

    iput v2, v0, LX/0Q69;->A02:F

    iput v1, v0, LX/0Q69;->A03:F

    return-object v0

    :pswitch_25
    check-cast p1, Landroid/view/ViewParent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x287b3978

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JdI;->A00(LX/06cn;)LX/06T5;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1D(LX/06T5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    check-cast p1, LX/0P5W;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0P5W;->A0I:Ljava/util/Set;

    return-object v0

    :pswitch_29
    check-cast p1, LX/0P5W;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0P5W;->A0J:Ljava/util/Set;

    return-object v0

    :pswitch_2a
    check-cast p1, LX/0Q69;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p1, LX/0Q69;->A00:F

    iget v3, p1, LX/0Q69;->A01:F

    iget v2, p1, LX/0Q69;->A02:F

    iget v1, p1, LX/0Q69;->A03:F

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0

    :pswitch_2b
    check-cast p1, LX/0R65;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p1, LX/0R65;->A01:F

    iget v3, p1, LX/0R65;->A03:F

    iget v2, p1, LX/0R65;->A02:F

    iget v1, p1, LX/0R65;->A00:F

    new-instance v0, LX/0Q69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0Q69;->A00:F

    iput v3, v0, LX/0Q69;->A01:F

    iput v2, v0, LX/0Q69;->A02:F

    iput v1, v0, LX/0Q69;->A03:F

    return-object v0

    :pswitch_2c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2d
    check-cast p1, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    goto :goto_c

    :pswitch_2e
    check-cast p1, LX/0DZ5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DZ5;->A00:Lcom/facebook/litho/BaseMountingView;

    :goto_c
    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView"

    :goto_d
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v1

    :pswitch_2f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05ta;->A1E(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    const/4 v0, 0x1

    new-instance v2, LX/0562;

    invoke-direct {v2, v0}, LX/0562;-><init>(I)V

    new-instance v1, LX/0384;

    invoke-direct {v1, p1, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0J5E;

    invoke-direct {v0, v2, v1}, LX/0J5E;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_31
    check-cast p1, LX/0575;

    iget-wide v2, p1, LX/0575;->A00:J

    sget-object v6, LX/0D5E;->A02:LX/0D76;

    const-wide/16 v9, 0x3f

    and-long v4, v2, v9

    long-to-int v1, v4

    sget-object v0, LX/0D5E;->A0O:[LX/0D76;

    aget-object v5, v0, v1

    iget v4, v5, LX/0D76;->A00:I

    or-int/lit8 v0, v4, 0x13

    if-gez v0, :cond_5

    invoke-static {v5, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    :goto_e
    invoke-virtual {v0, v2, v3}, LX/0D79;->A00(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0575;->A03(J)F

    move-result v8

    invoke-static {v4, v5}, LX/0575;->A02(J)F

    move-result v7

    invoke-static {v4, v5}, LX/0575;->A01(J)F

    move-result v6

    and-long/2addr v9, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_4

    const/16 v0, 0x38

    ushr-long/2addr v4, v0

    const-wide/16 v0, 0xff

    and-long/2addr v4, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_f
    div-float/2addr v1, v0

    new-instance v0, LX/0Q69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Q69;->A00:F

    iput v8, v0, LX/0Q69;->A01:F

    iput v7, v0, LX/0Q69;->A02:F

    iput v6, v0, LX/0Q69;->A03:F

    return-object v0

    :cond_4
    const/4 v0, 0x6

    ushr-long/2addr v4, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v4, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    double-to-float v1, v2

    const v0, 0x447fc000    # 1023.0f

    goto :goto_f

    :cond_5
    sget-object v1, LX/0F8U;->A00:LX/00At;

    const/16 v0, 0x4c0

    or-int/2addr v4, v0

    invoke-virtual {v1, v4}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0D79;

    goto :goto_e

    :pswitch_32
    invoke-static {p1}, LX/0562;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/0562;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/0562;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1}, LX/0562;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1}, LX/0562;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1}, LX/0562;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1}, LX/0562;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1}, LX/0562;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1}, LX/0562;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1}, LX/0562;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/0562;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_35
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1b
        :pswitch_38
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_33
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_10
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_e
        :pswitch_d
        :pswitch_25
        :pswitch_25
        :pswitch_c
        :pswitch_b
        :pswitch_24
        :pswitch_23
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_37
        :pswitch_22
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_2c
        :pswitch_0
        :pswitch_2c
        :pswitch_a
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_3b
        :pswitch_2c
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_27
        :pswitch_21
        :pswitch_22
        :pswitch_32
        :pswitch_20
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_27
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_27
        :pswitch_27
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_36
        :pswitch_39
        :pswitch_25
    .end packed-switch
.end method
