.class public abstract LX/0AJV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Z

.field public static A02:Z

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0AJV;->A03:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/08bQ;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    const-string v8, "prompt_follow_after_tagging"

    const-string v7, "feed"

    const-string v6, "prompt_follow"

    const-string v3, "upload_banner"

    const/16 v0, 0xe

    new-instance v1, LX/0Adp;

    invoke-direct {v1, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07wO;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wO;

    const-string v5, "impression"

    iget-object v0, v0, LX/07wO;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ep;

    const-string v1, "ig_upper_funnel_event"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x2a9

    new-instance v1, LX/00FJ;

    invoke-direct {v1, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    const-string v0, "flow"

    invoke-virtual {v1, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "target_igid"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static final A02(LX/08bQ;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p0}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v6, p0, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v3, 0x7f134e14

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03VC;->A00:LX/0Dir;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x56cc9cc

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/08bQ;->A09:Landroid/widget/TextView;

    const v0, 0xd5a9662

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v0, 0x2fe5128e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/08bQ;->A0H:LX/00WW;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00WW;->A5u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/08bQ;->A09:Landroid/widget/TextView;

    iget-object v0, p0, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v8

    iget-object v0, p0, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v8, LX/0Bb1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03KW;->A00:LX/0Dbt;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v8, LX/0Bb1;->A03:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v9

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v2, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0S06;->A1H(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0Bb1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1336b3

    if-nez v0, :cond_2

    :cond_1
    const v2, 0x7f1336b2

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1eebe655

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v0, -0x33f48087    # -3.6568548E7f

    goto/16 :goto_0

    :cond_3
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0S06;->A1H(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0Bb1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0S06;->A1H(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0Bb1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const v2, 0x7f1336b4

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c08

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v5}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_2
    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v3, v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v2, v0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v1, p0, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f134df3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x21c6ec89

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v0, -0xcfa3627

    goto/16 :goto_0

    :cond_7
    move-object v5, v6

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/08bQ;Z)V
    .locals 23

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/08bQ;->A0H:LX/00WW;

    if-eqz v2, :cond_47

    iget-object v0, v1, LX/08bQ;->A00:Landroid/view/View;

    const/4 v11, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v8, 0x1

    invoke-virtual {v3, v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v6, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v1, LX/08bQ;->A03:Landroid/view/View;

    const v3, -0x4201b685

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/00WW;->A0m()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, LX/00WW;->A0w()Z

    move-result v3

    if-nez v3, :cond_7

    sget-boolean v2, LX/0AJV;->A02:Z

    if-nez v2, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v2

    invoke-virtual {v2}, LX/06jd;->A03()V

    sput-boolean v8, LX/0AJV;->A02:Z

    :cond_0
    iget-object v6, v1, LX/08bQ;->A0H:LX/00WW;

    if-eqz v6, :cond_35

    iget-object v3, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v2, -0x7fb35d0d

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v2, 0x7747320c

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    const v2, -0x61d2dbfe

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/08mW;->A00(LX/00WW;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    const v2, 0x7f134e0e

    invoke-static {v5, v3, v2}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v2, 0x46bf7d02

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f134e0f

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-virtual {v5, v4, v0, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0xf

    invoke-static {v3, v1, v2}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    const v2, -0x38f655b8

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/08bQ;->A07:Landroid/widget/ImageView;

    const v2, 0x5943525c

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08bQ;->A01:Landroid/view/View;

    const v2, -0x60c4ed77

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08bQ;->A05:Landroid/widget/ImageView;

    const v2, 0x1f009b6

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08bQ;->A04:Landroid/widget/ImageView;

    const v2, -0x4ff896e3

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v0, -0x3a8ca1c7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, LX/08bQ;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x7f79f47a

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, LX/08bQ;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x65fc695f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, LX/08bQ;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x3f342de4

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v1, LX/08bQ;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x1a8e327f

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_3

    iget v3, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/16 v2, 0x193

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, LX/08bQ;->A00()V

    return-void

    :cond_3
    iget-object v2, v6, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :cond_4
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v5, v2, :cond_5

    invoke-virtual {v6}, LX/00WW;->A1D()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, LX/0AJV;->A02(LX/08bQ;)V

    const v2, -0x47969d05

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v1, LX/08bQ;->A04:Landroid/widget/ImageView;

    const v0, -0x54807fdc

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/00WW;->A11()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v6}, LX/00WW;->A1D()Z

    move-result v2

    iget-object v3, v1, LX/08bQ;->A07:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    const v2, -0x7cfc754d

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08bQ;->A01:Landroid/view/View;

    const v2, -0x7ba7657c

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v2, 0x7f134df1

    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v1, LX/08bQ;->A05:Landroid/widget/ImageView;

    const v2, -0x165b2217

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v1, LX/08bQ;->A04:Landroid/widget/ImageView;

    const v0, 0x1bc45d0b

    goto :goto_0

    :cond_6
    const v2, 0x62e00abd

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/08bQ;->A01:Landroid/view/View;

    const v2, -0x6071dca9

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f134df4

    goto :goto_1

    :cond_7
    sput-boolean v0, LX/0AJV;->A02:Z

    iget-object v4, v1, LX/08bQ;->A07:Landroid/widget/ImageView;

    const v3, 0x3f769d87

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08bQ;->A01:Landroid/view/View;

    const v3, -0x9e39353

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08bQ;->A04:Landroid/widget/ImageView;

    const v3, 0x71e581e

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08bQ;->A05:Landroid/widget/ImageView;

    const v3, 0x5a2fce1e

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08bQ;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, 0x27b1f615

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08bQ;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, 0x17523389

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08bQ;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, 0x14832fd9

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08bQ;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x2542345b

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v3, -0x2c1b5bbd

    invoke-static {v6, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v4, v3, :cond_8

    sput-boolean v0, LX/0AJV;->A01:Z

    sput-object v5, LX/0AJV;->A00:Ljava/lang/String;

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x4

    if-eq v4, v3, :cond_45

    const/4 v3, 0x5

    if-eq v4, v3, :cond_44

    const/4 v3, 0x6

    if-eq v4, v3, :cond_c

    iget-object v10, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v2}, LX/00WW;->A00()D

    move-result-wide v3

    double-to-int v9, v3

    invoke-virtual {v2}, LX/00WW;->A00()D

    move-result-wide v11

    const/16 v3, 0x64

    new-instance v6, LX/0orH;

    invoke-direct {v6, v3, v1, v2}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v3, 0x0

    cmpl-double v2, v11, v3

    if-lez v2, :cond_b

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpg-double v2, v11, v3

    if-gez v2, :cond_b

    invoke-virtual {v6}, LX/0orH;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_2
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    if-ne v10, v2, :cond_a

    invoke-virtual {v6, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v3, 0x7f08193b

    const v2, 0x194c9e72

    invoke-static {v6, v3, v2}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :goto_3
    invoke-static {v1}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134e12

    invoke-static {v3, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    if-eqz v7, :cond_9

    invoke-static {v1}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134e13    # 1.958019E38f

    const-string v2, "%.1f"

    invoke-static {v2, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x3c8c4844

    invoke-static {v5, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    const v1, 0x6b7bfd9d

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, -0x40ff31b2

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_a
    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v2, -0x20404abd

    invoke-static {v5, v6, v2}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v6, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v1}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v6

    sget-object v4, LX/0AJV;->A00:Ljava/lang/String;

    if-nez v4, :cond_e

    const v4, 0x7f134e06

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v4, 0x7f134e07

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v4, 0x7f134e08

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f134e09

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v4, 0x7f134e0a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v4, 0x7f134e0b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const v4, 0x7f134e0c

    if-eqz v6, :cond_d

    const v4, 0x7f134e0d

    :cond_d
    invoke-static {v9, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    sget-object v4, LX/06kb;->A00:LX/05im;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sget-object v4, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v4, v6}, LX/06kb;->A04(I)I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/0AJV;->A00:Ljava/lang/String;

    :cond_e
    sget-boolean v3, LX/0AJV;->A01:Z

    if-nez v3, :cond_10

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    invoke-virtual {v3}, LX/06jd;->A03()V

    sget-object v6, LX/0FT5;->A00:LX/0FT5;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object v3, LX/093A;->A00:LX/07sI;

    invoke-virtual {v6, v3, v5, v4}, LX/0YLc;->A04(LX/07sI;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    :try_start_0
    iget-object v3, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v3, LX/0Xn1;

    invoke-direct {v3, v6, v4}, LX/0Xn1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->start()V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "Failed to play sound effect for upload completion"

    const-string v3, "PendingMediaRowViewBinder"

    invoke-static {v3, v4, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    sput-boolean v8, LX/0AJV;->A01:Z

    :cond_10
    iget-object v4, v2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    const/16 v16, 0x0

    if-eqz v4, :cond_14

    const v3, 0x6ae905cd

    invoke-static {v4, v3, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const v3, -0xfd3bd9c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v3, 0xd25

    invoke-interface {v4, v3}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/038j;

    invoke-direct {v3, v5, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v6, LX/038h;

    invoke-direct {v6, v5, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x21401d8f

    invoke-static {v4, v3, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v8, :cond_14

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1eb3cd05

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/16 v16, 0x1

    :cond_14
    iget-object v4, v2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_17

    const v3, -0x14d4f4b4

    invoke-static {v4, v3, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const v3, -0xfd3bd9c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 v3, 0xd25

    invoke-interface {v4, v3}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/038g;

    invoke-direct {v3, v5, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v6, LX/038f;

    invoke-direct {v6, v5, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x17327deb

    invoke-static {v4, v3, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const/4 v15, 0x0

    goto :goto_9

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v8, :cond_17

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x3593d8d3

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/4 v15, 0x1

    :goto_9
    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v3

    const/4 v9, 0x2

    if-eqz v3, :cond_19

    const/16 v9, 0x10

    :cond_19
    iget-object v3, v2, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v12, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v3, v2, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v3, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v3, :cond_1c

    invoke-static {v1}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v4, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2}, LX/00WW;->A0y()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v2, 0x7f1335b8

    :goto_b
    invoke-static {v6, v4, v2}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_1a
    const v2, 0x259edea2

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v0, -0x4e6ab0e5

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v0, -0x75f0cf9b

    :goto_c
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1b
    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7f1335b9

    goto :goto_b

    :cond_1c
    iget-object v3, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1d

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810b9f0002428fL

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v3, :cond_1d

    iget-object v2, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v9, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_1

    invoke-static {v1}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v7, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v3, "Unsupported PendingMediaCrosspostType"

    if-eqz v6, :cond_38

    if-eq v6, v8, :cond_39

    const/4 v2, 0x2

    if-eq v6, v2, :cond_37

    const/4 v0, 0x3

    if-eq v6, v0, :cond_36

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v3, v2, LX/00WW;->A0p:LX/04QQ;

    if-eqz v3, :cond_22

    iget-boolean v3, v3, LX/04QQ;->A04:Z

    if-ne v3, v8, :cond_22

    iget-object v2, v2, LX/00WW;->A2t:Ljava/lang/Boolean;

    iget-object v4, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    const v2, 0x7f1369bc

    if-eqz v3, :cond_1e

    const v2, 0x7f1369bb

    :cond_1e
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, -0x4ffb0d98

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v0, -0x41c9dd7d

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v0, 0xdded1e0

    goto :goto_c

    :cond_1f
    invoke-static {v12, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v2, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_20
    if-eqz v4, :cond_21

    iget-object v3, v2, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_21
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v2}, LX/00WW;->A0y()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_29

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810bd4000243e9L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_29

    :goto_d
    sget-object v3, LX/08zR;->A00:Ljava/util/Set;

    if-eqz v15, :cond_28

    const v3, 0x22c7d33e

    invoke-static {v10, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    :goto_e
    iget-object v13, v2, LX/00WW;->A4g:Ljava/lang/String;

    iget-object v3, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_43

    if-eqz v13, :cond_23

    if-eqz v4, :cond_23

    sget-object v8, LX/08zR;->A00:Ljava/util/Set;

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-interface {v8, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v4, 0x5a

    new-instance v5, LX/06ie;

    invoke-direct {v5, v13, v12, v9, v4}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    const-string v4, "input"

    invoke-virtual {v8, v5, v4}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v17

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object p0, LX/0HaB;->A00:LX/0HaB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "IgPromptFollowLogBusinessExposuresMutation"

    const-string v19, "xig_log_prompt_follow_business_exposures"

    invoke-static/range {v17 .. v23}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v8

    sget-object v5, LX/0Abv;->A00:LX/0Abv;

    sget-object v4, LX/0AbW;->A00:LX/0AbW;

    sget-object v3, LX/04ur;->A01:LX/04ur;

    invoke-interface {v8, v4, v5, v9, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_23
    if-eqz v16, :cond_2a

    if-eqz v15, :cond_27

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    const/16 v8, 0xd1b

    invoke-interface {v7, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v2}, LX/00WW;->A0y()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_26

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810bd4000243e9L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_10
    const v2, -0x560e337a

    invoke-static {v7, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v1}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v6, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    const v3, 0x7f136c41

    invoke-static {v5}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x10baf443

    invoke-static {v6, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/08bQ;->A0H:LX/00WW;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, LX/00WW;->A0y()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v3, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v2, 0x7f136c3f

    invoke-static {v7, v3, v2}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v2, -0x3b402c43

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x3edd9f59

    invoke-static {v5, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v5, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_24

    iget-object v4, v4, LX/00WW;->A4g:Ljava/lang/String;

    invoke-interface {v2, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "post"

    invoke-static {v5, v4, v2, v3}, LX/0AJV;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_11
    iget-object v3, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v2, 0x1ff69eab

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, LX/08bQ;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, 0x22c2ca13

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    return-void

    :cond_25
    invoke-virtual {v4}, LX/00WW;->Dse()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v3, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v2, 0x7f136c40

    invoke-static {v7, v3, v2}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v2, -0x2b8212f6

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x3edd9f59

    invoke-static {v5, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v5, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_24

    iget-object v4, v4, LX/00WW;->A4g:Ljava/lang/String;

    invoke-interface {v2, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "reel"

    invoke-static {v5, v4, v2, v3}, LX/0AJV;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2a

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810bd4000343eaL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto/16 :goto_10

    :cond_27
    move-object v4, v11

    goto/16 :goto_f

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_29
    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_23

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810bd4000343eaL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_23

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v2}, LX/00WW;->A0y()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v3

    if-eqz v3, :cond_44

    :cond_2b
    iget-object v3, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81085200003006L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v7, LX/0AJV;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2f

    if-eqz v3, :cond_2c

    invoke-static {v1}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v5, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v3, 0x7f134e04

    invoke-static {v6, v4, v3}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v3, 0x5219f249

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/08bQ;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, 0x7f134e01

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v3, -0x42850c63

    invoke-static {v5, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v3, 0x70e0491c

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v5}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    :cond_2c
    iget-object v4, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_42

    new-instance v3, LX/09jE;

    invoke-direct {v3, v4}, LX/09jE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, LX/00WW;->A4g:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_12
    iget-object v3, v3, LX/09jE;->A00:LX/06ep;

    const-string v2, "ig_creators_fandom_add_to_story_post_publish_impression"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_igid"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/00J6;->A19(LX/01A8;)V

    :cond_2d
    :goto_13
    iget-object v2, v1, LX/08bQ;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, -0xfee2ca8

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x40

    invoke-virtual {v2, v0, v11}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void

    :cond_2e
    const-wide/16 v5, 0x0

    goto :goto_12

    :cond_2f
    if-eqz v3, :cond_2d

    invoke-static {v1}, LX/0AJV;->A00(LX/08bQ;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/08bQ;->A0A:Landroid/widget/TextView;

    const v2, 0x7f134e00

    invoke-static {v5, v3, v2}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v2, -0x51ee40c2

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x79ca3119

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v2, 0x3571a871

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v4}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    iget-object v4, v1, LX/08bQ;->A0H:LX/00WW;

    if-eqz v4, :cond_2d

    iget-object v2, v4, LX/00WW;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v3, LX/0AJV;->A03:Ljava/util/Set;

    iget-object v2, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    if-eqz p1, :cond_2d

    iget-object v2, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1342a3

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1342a4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " "

    invoke-static {v2, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v2

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {v2, v3}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    iget-object v5, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2d

    iget-object v2, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-static {v2}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v4

    const-string v3, "impression"

    const-string v2, "event_type"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ENHANCED_CONTENT_PROTECTION"

    invoke-static {v4, v2}, LX/0119;->A12(LX/01AC;Ljava/lang/String;)V

    const-string v3, "notification"

    const-string v2, "object_type"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "pbs_owner_id"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "ig_reels_post_publishing"

    invoke-virtual {v4, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v3, "source"

    const-string v2, "ecp_confirmation_toast"

    invoke-static {v4, v3, v2}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_30
    iget-object v3, v1, LX/08bQ;->A07:Landroid/widget/ImageView;

    const v2, 0x57a75701

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08bQ;->A01:Landroid/view/View;

    const v2, 0x3b47f07d

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08bQ;->A05:Landroid/widget/ImageView;

    const v2, -0x633f2e50

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, LX/08bQ;->A04:Landroid/widget/ImageView;

    const v1, -0x71dfcca8

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    iget-object v0, v6, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-virtual {v6}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_14
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v0, :cond_32

    if-eqz v1, :cond_32

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    if-ne v0, v8, :cond_32

    const v1, 0x7f134e10

    :cond_31
    :goto_15
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_32
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v0, :cond_33

    if-eqz v1, :cond_33

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    if-ne v0, v8, :cond_33

    const v1, 0x7f134df8

    goto :goto_15

    :cond_33
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v1, 0x7f134df5

    if-ne v2, v0, :cond_31

    const v1, 0x7f134e15

    goto :goto_15

    :cond_34
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_14

    :cond_35
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    const v8, 0x7f134dfb

    goto :goto_16

    :cond_38
    const v8, 0x7f134dfa

    goto :goto_16

    :cond_39
    const v8, 0x7f134dfc

    :goto_16
    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/03VC;->A00:LX/0Dir;

    invoke-static {v9, v3, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v8}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    const v2, -0x1f774717

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v2, 0x20f738d0

    invoke-static {v7, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v2, 0x1

    if-eq v6, v2, :cond_3a

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_3a

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    :cond_3b
    iget-object v4, v1, LX/08bQ;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2}, LX/0114;->A06(Z)I

    move-result v3

    const v2, -0xe6c3a2c

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v12, v2, :cond_3c

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v2, :cond_3c

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    :goto_17
    iget-object v1, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    const v0, 0x793c3820

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_3c
    sget-object v2, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    if-eqz v6, :cond_3f

    const/4 v2, 0x1

    if-ne v6, v2, :cond_3d

    iget-object v2, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080ae5

    :goto_18
    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3d
    invoke-static {v5}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v2

    if-eqz v3, :cond_3e

    invoke-virtual {v3, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3e
    sget-object v0, LX/07Rr;->A03:LX/07Rr;

    invoke-virtual {v4, v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/07Rr;)V

    const v0, 0x7f070004

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    goto :goto_17

    :cond_3f
    iget-object v2, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080db6

    goto :goto_18

    :cond_40
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v1}, LX/0AJV;->A02(LX/08bQ;)V

    return-void

    :cond_45
    invoke-virtual {v2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v2, :cond_46

    iget-object v3, v1, LX/08bQ;->A04:Landroid/widget/ImageView;

    const v2, -0x708b8d10

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v1, 0x7f08193b

    const v0, 0x79606bf1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-void

    :cond_46
    invoke-static {v1}, LX/0AJV;->A02(LX/08bQ;)V

    iget-object v1, v1, LX/08bQ;->A04:Landroid/widget/ImageView;

    const v0, 0x7b45bbc3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_47
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
