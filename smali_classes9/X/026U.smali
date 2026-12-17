.class public final LX/026U;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0FJp;

.field public final synthetic A03:LX/0Cc7;

.field public final synthetic A04:LX/0Hr2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0FJp;LX/0Cc7;LX/0Hr2;I)V
    .locals 0

    iput-object p2, p0, LX/026U;->A02:LX/0FJp;

    iput-object p1, p0, LX/026U;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/026U;->A03:LX/0Cc7;

    iput-object p4, p0, LX/026U;->A04:LX/0Hr2;

    iput p5, p0, LX/026U;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v14, v0, LX/026U;->A02:LX/0FJp;

    iget-object v4, v0, LX/026U;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/026U;->A03:LX/0Cc7;

    iget-object v0, v0, LX/026U;->A04:LX/0Hr2;

    iget-object v1, v0, LX/0Hr2;->A02:Ljava/lang/String;

    const-string v0, "threads://action/disclosure_bottom_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v14, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0Aya;->A00:LX/0Qac;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v3, "Unable to open ZAR disclosure bottom sheet: missing numeric uid"

    :goto_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c027c5

    const-string v0, "BarcelonaCustomInstallMontageFullScreen"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "message"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_1
    return-void

    :cond_2
    const-string v3, "Unable to open ZAR disclosure bottom sheet: no auth header on the session"

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, LX/0LtN;->A00(LX/0Cc7;Ljava/lang/String;)LX/0Cxc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0LtN;->A00(LX/0Cc7;Ljava/lang/String;)LX/0Cxc;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v4}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    new-instance v11, LX/079S;

    invoke-direct {v11, v12}, LX/079S;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v12}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-static {v12}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v9

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v4, v2}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4, v2}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v5, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v13, LX/0Cxc;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v13, LX/0Cxc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    invoke-virtual {v1, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, v13, LX/0Cxc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v5, LX/0NOH;

    invoke-direct {v5, v12}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0Ivz;->A00(Ljava/lang/String;)LX/0HlK;

    move-result-object v1

    iget-object v0, v1, LX/0HlK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x7f040828

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v18

    iget-object v0, v1, LX/0HlK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hr2;

    new-instance v15, LX/026V;

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move/from16 v19, v6

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v22}, LX/026V;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v0, LX/0Hr2;->A01:I

    iget v1, v0, LX/0Hr2;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v3, v15, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v0, "token"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "uid"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v3, 0x1

    const-string v1, "account_type"

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Nlk;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.threads.zar.ac_disclosure"

    new-instance v2, LX/0VbB;

    move-object v11, v2

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v3

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0Vce;

    move-object v11, v10

    move/from16 v17, v16

    move/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v23}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v2, v9, v1, v3}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_8
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v3}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v5}, LX/00Uk;->A0A(Landroid/view/View;)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-object v0, v13, LX/0Cxc;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Byh;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v14, v2, v0}, LX/0NgU;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0Byh;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080c25

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v9, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v4, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v11, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {v11}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_d
    invoke-static {v4, v14, v1}, LX/0FJp;->A03(Landroid/content/Context;LX/0FJp;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/026U;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
