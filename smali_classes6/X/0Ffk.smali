.class public final LX/0Ffk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04PP;

.field public final synthetic A02:LX/07Xg;

.field public final synthetic A03:LX/06Tn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04PP;LX/07Xg;LX/06Tn;)V
    .locals 0

    iput-object p4, p0, LX/0Ffk;->A03:LX/06Tn;

    iput-object p2, p0, LX/0Ffk;->A01:LX/04PP;

    iput-object p3, p0, LX/0Ffk;->A02:LX/07Xg;

    iput-object p1, p0, LX/0Ffk;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Ffk;->A03:LX/06Tn;

    iget-object v1, v0, LX/06Tn;->A03:LX/00gy;

    const/16 v27, 0x0

    invoke-static {v1}, LX/0AJR;->A03(LX/00gy;)V

    iget-object v1, v5, LX/0Ffk;->A01:LX/04PP;

    move-object/from16 v40, v1

    const/16 v2, 0x7f

    new-instance v1, LX/0kad;

    invoke-direct {v1, v0, v2}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    invoke-static {v10, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v40

    iget-object v1, v1, LX/04PP;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    move-object/from16 v1, v40

    iget-object v3, v1, LX/04PP;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/0Ffk;->A02:LX/07Xg;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v8, v0, LX/06Tn;->A01:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f136e5c

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/06Tn;->A00:Landroid/app/Activity;

    const v1, 0x7f136e5b

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/16 v26, 0x1

    invoke-static {v2, v3, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0xd

    new-instance v4, LX/0AOD;

    invoke-direct {v4, v1, v6, v0, v7}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v3, LX/0ARP;

    invoke-direct {v3, v1, v7, v0}, LX/0ARP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v1, LX/0AQW;

    invoke-direct {v1, v2, v7, v6, v0}, LX/0AQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0AFZ;

    move-object/from16 v9, v27

    move-object v10, v4

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v7 .. v28}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v7}, LX/0AFZ;->A01()V

    return-void

    :cond_1
    iget-object v1, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8311a7001006a0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/07Uj;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/07Uj;

    iget-object v1, v1, LX/07Uj;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v8, LX/07Uj;

    if-nez v8, :cond_3

    sget-object v8, LX/07Uj;->A03:LX/07Uj;

    :cond_3
    sget-object v1, LX/07Uj;->A04:LX/07Uj;

    if-ne v8, v1, :cond_6

    iget-object v1, v0, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v11

    iget-object v9, v0, LX/0n0F;->A03:Ljava/lang/Long;

    iget-object v1, v0, LX/06Tn;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/16 v1, 0x1f

    new-instance v2, LX/0ovZ;

    invoke-direct {v2, v0, v1}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v6, LX/0pHa;

    invoke-direct {v6, v0, v1}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/high16 v1, 0x43120000    # 146.0f

    mul-float/2addr v1, v3

    float-to-int v4, v1

    if-nez v11, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ovZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_1
    iget-object v4, v0, LX/06Tn;->A0H:LX/09mE;

    iget-object v6, v5, LX/0Ffk;->A02:LX/07Xg;

    const/16 v3, 0x8

    new-instance v26, LX/0Hlo;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v6, v0}, LX/0Hlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-instance v25, LX/0Hlo;

    move-object/from16 v1, v25

    invoke-direct {v1, v2, v6, v0}, LX/0Hlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Ffk;->A00:Landroid/view/View;

    const/16 v2, 0x17

    new-instance v24, LX/0oou;

    move-object/from16 v1, v24

    invoke-direct {v1, v5, v6, v0, v2}, LX/0oou;-><init>(Landroid/view/View;LX/07Xg;LX/06Tn;I)V

    const/16 v23, 0x18

    new-instance v22, LX/0oou;

    move-object/from16 v2, v22

    move/from16 v1, v23

    invoke-direct {v2, v5, v6, v0, v1}, LX/0oou;-><init>(Landroid/view/View;LX/07Xg;LX/06Tn;I)V

    const-string v21, "WhatsAppStatusShareSheetAction"

    const/4 v6, 0x1

    const/4 v5, 0x2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v6, :cond_d

    if-eq v2, v5, :cond_d

    if-eq v2, v10, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v11, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, v11, v1

    if-gtz v3, :cond_6

    const-wide v11, 0x80000000L

    cmp-long v3, v1, v11

    if-gez v3, :cond_6

    :goto_2
    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0pHa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v11, v4, LX/09mE;->A00:Landroid/content/Context;

    const v2, 0x1010036

    const v1, 0x1010038

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v20, 0x0

    invoke-virtual {v2, v7, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v19

    :goto_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, -0x1

    const/4 v8, -0x2

    invoke-static {v10, v9, v8}, LX/0113;->A16(Landroid/view/View;II)V

    const/high16 v1, 0x60000

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x5

    new-instance v1, LX/0Yjv;

    invoke-direct {v1, v2}, LX/0Yjv;-><init>(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v13, v9, v8}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v12, 0x10

    invoke-static {v4, v12}, LX/09mE;->A00(LX/09mE;I)I

    move-result v14

    invoke-static {v4, v3}, LX/09mE;->A00(LX/09mE;I)I

    move-result v3

    invoke-static {v4, v12}, LX/09mE;->A00(LX/09mE;I)I

    move-result v2

    invoke-static {v4, v12}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    invoke-virtual {v13, v14, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, LX/0AVN;->A00:LX/0AVN;

    invoke-static {v1, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v9, v8}, LX/0113;->A17(Landroid/view/View;II)V

    const/16 v18, 0x11

    move/from16 v1, v18

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v3, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136e67

    invoke-static {v2, v3, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v6}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    invoke-static {v3, v9, v1}, LX/0113;->A15(Landroid/view/View;II)V

    const v2, 0x5d36f59a

    move/from16 v1, v19

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x46bba7ef

    invoke-static {v3, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v9, v8}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x48

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, 0x7f080639

    const v1, 0x367fb8f1

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v4, v12}, LX/09mE;->A00(LX/09mE;I)I

    move-result v2

    const/16 v17, 0xc

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v15

    invoke-static {v4, v12}, LX/09mE;->A00(LX/09mE;I)I

    move-result v14

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v13

    invoke-virtual {v3, v2, v15, v14, v13}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x37

    invoke-static {v3, v10, v1}, LX/0AWP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v13

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v12}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    new-instance v12, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v13, v16

    move-object/from16 v1, v27

    invoke-direct {v12, v13, v1, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v15

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v14

    move/from16 v13, v18

    invoke-static {v12, v15, v14, v13}, LX/0113;->A18(Landroid/view/View;III)V

    move-object/from16 v1, v40

    iget-object v13, v1, LX/04PP;->A01:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v13}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    iget-object v13, v4, LX/09mE;->A01:LX/06ey;

    sget-object v34, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v28, v1

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v13

    move-object/from16 v32, v27

    move-object/from16 v35, v27

    move/from16 v36, v6

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    invoke-direct/range {v28 .. v39}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_4
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v1, v16

    invoke-direct {v12, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v14

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v13

    const v1, 0x800055

    invoke-static {v12, v14, v13, v1}, LX/0113;->A18(Landroid/view/View;III)V

    invoke-static {v4, v5}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    int-to-float v13, v1

    const v1, -0xff574c3

    invoke-static {v12, v13, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-static {v4, v5}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    int-to-float v13, v1

    const v1, -0x549a2398

    invoke-static {v12, v13, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f08018e

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v9, v8}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v1, 0x7f140349

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136e65

    invoke-static {v2, v6, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v5}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v6, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v1, v19

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v1, v40

    iget-object v1, v1, LX/04PP;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v20, 0x8

    :cond_a
    const v2, -0x11e12652

    move/from16 v1, v20

    invoke-static {v6, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v4, LX/09mE;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v6, v4, LX/09mE;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/09mE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v21

    invoke-interface {v3, v6, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tQ;

    new-instance v3, LX/0Cdq;

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    invoke-direct {v3, v2, v1}, LX/0Cdq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/09tQ;->A03:LX/0nAP;

    sget-object v5, LX/0AVO;->A00:LX/0AVO;

    new-instance v3, LX/0DaA;

    move-object/from16 v2, v22

    move/from16 v1, v23

    invoke-direct {v3, v2, v1}, LX/0DaA;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v4, LX/09tQ;->A02:Landroid/view/View;

    iput-object v5, v4, LX/09tQ;->A01:Landroid/view/View$OnClickListener;

    iput-object v3, v4, LX/09tQ;->A04:LX/0Jbp;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136e61

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f080cb4

    const/16 v2, 0x38

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v1}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_b
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v15

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v14

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v13

    invoke-static {v4, v1}, LX/09mE;->A00(LX/09mE;I)I

    move-result v1

    invoke-virtual {v12, v15, v14, v13, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f080af3

    invoke-static {v13, v12, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_4

    :cond_c
    move/from16 v19, v15

    goto/16 :goto_3

    :cond_d
    const/16 v12, 0x12

    new-instance v9, LX/0pIe;

    move-object v11, v9

    move-object v13, v4

    move-object/from16 v14, v40

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v34

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v17

    iget-object v8, v4, LX/09mE;->A00:Landroid/content/Context;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    invoke-static {v3, v2, v1}, LX/0113;->A16(Landroid/view/View;II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v5, LX/0153;

    invoke-direct {v5, v8, v4}, LX/0153;-><init>(Landroid/content/Context;LX/09mE;)V

    invoke-virtual {v5, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/high16 v6, 0x20000

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/16 v12, 0x1c

    new-instance v11, LX/0NrM;

    move-object/from16 v15, v22

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x1d

    new-instance v6, LX/0NrM;

    move-object/from16 v27, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v24

    move-object/from16 v32, v3

    move-object/from16 v33, v17

    invoke-direct/range {v27 .. v33}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v6}, LX/0pIe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6, v2, v1}, LX/0113;->A17(Landroid/view/View;II)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v4, LX/09mE;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/09mE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v21

    invoke-interface {v6, v8, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tQ;

    new-instance v1, LX/0Cdr;

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v35, v14

    move-object/from16 v36, v17

    invoke-direct/range {v30 .. v36}, LX/0Cdr;-><init>(LX/0153;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/06lq;)V

    iput-object v1, v4, LX/09tQ;->A03:LX/0nAP;

    sget-object v2, LX/0AVP;->A00:LX/0AVP;

    new-instance v1, LX/0Da6;

    move-object v5, v1

    move v6, v10

    move-object v7, v13

    move-object/from16 v8, v25

    move-object v9, v14

    move-object/from16 v10, v17

    invoke-direct/range {v5 .. v10}, LX/0Da6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/09tQ;->A02:Landroid/view/View;

    iput-object v2, v4, LX/09tQ;->A01:Landroid/view/View$OnClickListener;

    iput-object v1, v4, LX/09tQ;->A04:LX/0Jbp;

    :goto_5
    new-instance v1, LX/0ALN;

    invoke-direct {v1, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, v0, LX/06Tn;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0ALN;->A05(Landroid/content/Context;)V

    return-void
.end method
