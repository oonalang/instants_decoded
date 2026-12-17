.class public final LX/0UBY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UBY;

.field public static volatile A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBY;->A00:LX/0UBY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 7

    const-wide/16 v5, 0xfa0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82114e00091e75L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long v5, v3, v0

    :cond_0
    return-wide v5
.end method

.method public static final A01(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0528;

    invoke-direct {v0, v1, p0, p1}, LX/0528;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0254;->A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;IZ)F
    .locals 3

    const/high16 v2, 0x42c80000    # 100.0f

    if-lez p2, :cond_0

    invoke-static {p1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v1, p2, :cond_0

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    sub-int/2addr v1, p2

    int-to-float v1, v1

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz p3, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    :cond_1
    add-float/2addr v1, v0

    return v1
.end method

.method public final A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V
    .locals 15

    const/4 v13, 0x0

    const/4 v0, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p5

    invoke-static {v4, v0, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5, v7, v1, v0}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_3

    iget-object v3, v8, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0Rl7;->A01:LX/0PCD;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0PCD;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PCD;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0339;->A0P(Landroid/content/Context;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_2

    iget-object v10, v3, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v11, v3, LX/0Rl7;->A03:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_1
    move-object v3, p0

    move-object/from16 v6, p3

    move/from16 v14, p6

    invoke-virtual/range {v3 .. v14}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v12

    :cond_4
    move-object v2, v12

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v0, p6

    invoke-static {v6, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x2

    move-object/from16 v16, p7

    move-object/from16 v2, v16

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    instance-of v2, v5, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1a

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1a

    move-object/from16 v7, p5

    move-object/from16 v19, p8

    if-nez p4, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string/jumbo v2, "reason"

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p9

    if-eqz p9, :cond_0

    invoke-virtual {v9, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p8, :cond_a

    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "entrypoint"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz p5, :cond_7

    iget-object v3, v7, LX/0Rl9;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, "benefit_type"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v7, LX/0Rl9;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string/jumbo v2, "surface"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v7, LX/0Rl9;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string/jumbo v2, "intent"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v9, v7, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v9, :cond_7

    iget-object v3, v9, LX/0Rl7;->A06:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v2, "comms_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v9, LX/0Rl7;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v2, "cta_status"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v9, LX/0Rl7;->A07:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string/jumbo v2, "reason"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p8, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    const-string v3, "OPEN_URL"

    :goto_1
    const/16 v2, 0x84

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_8

    iget-boolean v2, v7, LX/0Rl9;->A08:Z

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "has_sufficient_quota"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const-string v3, "CONTINUE"

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0G7H;->valueOf(Ljava/lang/String;)LX/0G7H;

    move-result-object v4

    if-nez v4, :cond_c
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    const/4 v4, 0x0

    if-eqz p4, :cond_c

    if-eqz p8, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_c
    :goto_4
    :pswitch_0
    const-string v7, "credits_quota_banner"

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const v7, -0x19cccccd

    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v12, v3

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v7, 0x5577f080

    invoke-static {v10, v2, v7}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, v3

    float-to-int v10, v7

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v3

    float-to-int v7, v7

    invoke-virtual {v2, v10, v7, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v10, v3

    const v7, -0x24b36dc5

    invoke-static {v2, v10, v7}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, -0x1

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v0, v7, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    float-to-int v12, v12

    invoke-virtual {v0, v12, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v13, LX/0UlC;

    move-object/from16 v7, p3

    move/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v14, v8

    invoke-direct/range {v13 .. v20}, LX/0UlC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-eqz p11, :cond_13

    invoke-static {v5}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13, v1}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v14, v1, LX/00Pj;->A00:I

    :goto_5
    move/from16 v1, p10

    invoke-static {v8, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v13, v1

    add-int/2addr v13, v14

    add-int/2addr v13, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v12, v6, v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p3, :cond_10

    const/4 v10, 0x0

    :cond_e
    :goto_6
    if-eqz p8, :cond_f

    if-eqz p3, :cond_f

    if-eqz v4, :cond_f

    sget-object v1, LX/09bV;->A02:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x208111bd00176485L    # 4.073874627266363E-152

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x12c

    invoke-static {v8, v4, v7, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/0G7H;Lcom/instagram/common/session/UserSession;J)V

    :cond_f
    invoke-static {v7}, LX/0UBY;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    new-instance v4, LX/0deO;

    invoke-direct {v4, v5, v2, v10}, LX/0deO;-><init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Z)V

    invoke-virtual {v2, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p3, :cond_1a

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81114e000a6278L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/0UqP;

    invoke-direct {v0, v5, v2, v3, v10}, LX/0UqP;-><init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;FZ)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_10
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81114e00086277L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_11

    const v0, 0x1864ae9f

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    new-instance v0, LX/0boL;

    invoke-direct {v0, v2}, LX/0boL;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    if-eqz v4, :cond_e

    new-instance v12, LX/07rc;

    invoke-direct {v12, v7}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v11, LX/03Yb;->A04:LX/03Yb;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_12

    move-object v0, v9

    :cond_12
    invoke-virtual {v12, v4, v11, v0}, LX/07rc;->A04(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    goto :goto_6

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_5

    :pswitch_1
    sget-object v4, LX/0G7H;->A0d:LX/0G7H;

    goto/16 :goto_4

    :pswitch_2
    sget-object v4, LX/0G7H;->A0b:LX/0G7H;

    goto/16 :goto_4

    :pswitch_3
    if-eqz p5, :cond_14

    iget-object v3, v7, LX/0Rl9;->A07:Ljava/lang/String;

    :goto_7
    const-string v2, "IG_DIRECT_THREAD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v4, LX/0G7H;->A0c:LX/0G7H;

    goto/16 :goto_4

    :cond_14
    move-object v3, v4

    goto :goto_7

    :cond_15
    if-eqz p5, :cond_16

    iget-object v4, v7, LX/0Rl9;->A06:Ljava/lang/String;

    :cond_16
    const-string v2, "RESTYLE_CAROUSEL"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v4, LX/0G7H;->A0n:LX/0G7H;

    goto/16 :goto_4

    :cond_17
    sget-object v4, LX/0G7H;->A0m:LX/0G7H;

    goto/16 :goto_4

    :pswitch_4
    sget-object v4, LX/0G7H;->A0p:LX/0G7H;

    goto/16 :goto_4

    :pswitch_5
    sget-object v4, LX/0G7H;->A0l:LX/0G7H;

    goto/16 :goto_4

    :pswitch_6
    sget-object v4, LX/0G7H;->A0k:LX/0G7H;

    goto/16 :goto_4

    :pswitch_7
    sget-object v4, LX/0G7H;->A0Y:LX/0G7H;

    goto/16 :goto_4

    :pswitch_8
    sget-object v4, LX/0G7H;->A0Z:LX/0G7H;

    goto/16 :goto_4

    :pswitch_9
    if-eqz p2, :cond_18

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v3, "EDITS_RESTYLE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v4, LX/0G7H;->A0a:LX/0G7H;

    goto/16 :goto_4

    :cond_18
    if-eqz p5, :cond_19

    iget-object v2, v7, LX/0Rl9;->A07:Ljava/lang/String;

    goto :goto_8

    :cond_19
    move-object v2, v4

    goto :goto_8

    :pswitch_a
    sget-object v4, LX/0G7H;->A0X:LX/0G7H;

    goto/16 :goto_4

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
