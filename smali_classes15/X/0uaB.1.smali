.class public final LX/0uaB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0uaB;->$t:I

    iput-object p3, p0, LX/0uaB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0uaB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aud;

    iget v4, v0, LX/0aud;->A00:F

    const/4 v3, 0x0

    new-instance v2, LX/0WLI;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, v2, LX/0WLI;->A03:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, LX/0WLI;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f060024

    invoke-static {v5, v1, v0}, LX/0951;->A12(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IwA;

    iget-object v0, v0, LX/0IwA;->A02:Landroid/widget/ImageView$ScaleType;

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IwA;

    iget-object v0, v0, LX/0IwA;->A00:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WHh;

    iget-object v0, v0, LX/0WHh;->A03:Landroid/widget/ImageView$ScaleType;

    :goto_2
    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KKG;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    iput-object v2, v3, LX/0KKG;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WFq;

    iget-object v1, v0, LX/0WFq;->A02:LX/0aMW;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, v1, LX/0aMW;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, LX/0aMW;->A02()V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iput-object v2, v3, LX/0KKG;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0KKG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->clearComposingText()V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    const-string v0, ""

    invoke-static {v3, v0}, LX/0KKG;->A01(LX/0KKG;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f082484

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v3}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v6

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, LX/0NWe;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7u;

    iget-object v3, v0, LX/0R7u;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/08NM;->A0D:LX/08NM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0DAS;->A00(LX/08NM;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x7f130ecd

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :pswitch_8
    iget-object v0, v1, LX/0uaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BiG;

    iget-object v2, v3, LX/0BiG;->A00:LX/0EHN;

    sget-object v0, LX/0EHN;->A02:LX/0EHN;

    const v1, 0x7f136cf8

    if-ne v2, v0, :cond_3

    const v1, 0x7f136cf9

    :cond_3
    const/16 v0, 0x9

    new-instance v5, LX/07le;

    invoke-direct {v5, v3, v0}, LX/07le;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0JHL;

    invoke-direct {v2}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v4, v2, LX/0FYc;->A02:Z

    iput-object v1, v2, LX/0FYc;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0FYc;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0JHL;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :pswitch_9
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BVo;

    iget-object v2, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    sget-wide v0, LX/0BVo;->A0A:J

    iget-boolean v0, v3, LX/0BVo;->A09:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0601e6

    invoke-static {v4, v2, v0}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    sget-wide v0, LX/0BVo;->A0A:J

    invoke-static {v2, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v4

    :cond_4
    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0407f1

    invoke-static {v1, v2, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_3

    :pswitch_a
    iget-object v2, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    invoke-static {v2}, LX/0EHd;->A02(LX/0fam;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0W2L;->A00(LX/0Vij;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x7f060097

    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0W2L;->A00(LX/0Vij;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    const-string v0, "android_purge_26_q2_ClipsChicletCardComponent_getBackgroundDrawable"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0218;->A1H(Landroid/graphics/drawable/GradientDrawable;LX/0Vij;J)V

    const v0, 0x7f0600b9

    invoke-static {v2, v3, v0}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    return-object v2

    :pswitch_d
    iget-object v2, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f060099

    invoke-static {v1, v2, v0}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    return-object v1

    :pswitch_e
    iget-object v3, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f060447

    invoke-static {v2, v3, v0}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0218;->A1H(Landroid/graphics/drawable/GradientDrawable;LX/0Vij;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0213;->A02(LX/0Vij;I)I

    move-result v1

    const v0, 0x7f060350

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_f
    iget-object v4, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JT3;

    iget-object v0, v4, LX/0JT3;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v2, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v1}, LX/0213;->A02(LX/0Vij;I)I

    move-result v1

    iget v0, v4, LX/0JT3;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v2, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C29;

    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v2, v0}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    iget-object v1, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D2F;

    iget v5, v1, LX/0D2F;->A00:F

    const/4 v8, 0x0

    const/16 v0, 0x80

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-static {v3}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const/4 v13, 0x1

    const-wide/16 v10, 0x12c

    new-instance v2, LX/01TX;

    move v6, v4

    move v12, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v2 .. v15}, LX/01TX;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iget-object v0, v1, LX/0D2F;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_12
    sget-object v0, LX/0FRW;->A07:Landroid/view/animation/Interpolator;

    iget-object v0, v1, LX/0uaB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0FRW;

    invoke-direct {v2, v3}, LX/0FRW;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0FRW;->A00(F)V

    invoke-static {v3}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0FRW;->A05([I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, LX/0FRW;->A02(Landroid/graphics/Paint$Cap;)V

    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D2F;

    iget-object v0, v0, LX/0D2F;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0FRW;->stop()V

    return-object v2

    :pswitch_13
    iget-object v0, v1, LX/0uaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0uaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VGV;

    iget v6, v0, LX/0VGV;->A01:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v8, v0

    const v0, 0x7f060046

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/16 v1, 0x8

    new-array v4, v1, [F

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_6
    aput v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_6

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    int-to-float v1, v8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    filled-new-array {v3}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v6

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
