.class public final LX/0KHG;
.super LX/0cn3;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Map;


# instance fields
.field public A00:Z

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06is;

.field public final A04:LX/0cYz;

.field public final A05:LX/0aI4;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/07xo;

.field public final A0C:LX/0lva;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v4, LX/0L5M;->A09:LX/0L5M;

    sget-object v3, LX/0L5M;->A05:LX/0L5M;

    sget-object v5, LX/0L5M;->A04:LX/0L5M;

    filled-new-array {v4, v3, v5}, [LX/0L5M;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    sget-object v1, LX/0L5M;->A0A:LX/0L5M;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, LX/0L5M;->A0B:LX/0L5M;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v7

    sget-object v1, LX/0L5M;->A07:LX/0L5M;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v8

    sget-object v0, LX/0L5M;->A08:LX/0L5M;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v4, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v11

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KHG;->A0F:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KHG;->A01:LX/06fb;

    iput-object p4, p0, LX/0KHG;->A05:LX/0aI4;

    iput-object p3, p0, LX/0KHG;->A03:LX/06is;

    iput-object p2, p0, LX/0KHG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0KHG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0KHG;->A0C:LX/0lva;

    iput-object p6, p0, LX/0KHG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0KHG;->A0B:LX/07xo;

    iput-object p5, p0, LX/0KHG;->A07:Ljava/util/Map;

    iput-boolean p11, p0, LX/0KHG;->A0D:Z

    iput-object p8, p0, LX/0KHG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    iput-object v0, p0, LX/0KHG;->A04:LX/0cYz;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0KHG;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/util/List;F)I
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KHG;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    goto :goto_0

    :cond_1
    mul-float/2addr v2, p1

    float-to-int v0, v2

    return v0
.end method

.method public static A01(LX/06cp;LX/0KHG;LX/0HEC;LX/0L5M;ZZ)Landroid/view/View;
    .locals 13

    sget-object v0, LX/0PEV;->$redex_init_class:LX/0PEV;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p2, LX/0HEC;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p2, LX/0HEC;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x5d50723d

    invoke-static {v1, v0, v12}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/0HEC;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_2

    :pswitch_3
    invoke-static {p0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v3, p2, LX/0HEC;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v7, p1, LX/0KHG;->A01:LX/06fb;

    sget-object v10, LX/0L3K;->A06:LX/0L3K;

    const/4 p0, 0x0

    new-instance v4, LX/0IPJ;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move p1, p0

    move p2, p0

    invoke-direct/range {v4 .. v15}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_2

    :pswitch_4
    const/16 v0, 0x13e

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/0HEC;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    move/from16 v0, p4

    invoke-static {v2, v5, v0}, LX/0aHe;->A02(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x13e

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    if-eqz p5, :cond_1

    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/0HEC;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    check-cast v3, Landroid/view/View;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    const v0, -0x57a57909

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x13e

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4276722c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x36452d

    :goto_3
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/0HEC;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_3
    const v0, -0x57a57909

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x337a8b

    goto :goto_3

    :cond_4
    :pswitch_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private final A02(Landroid/widget/LinearLayout;LX/0HEC;LX/0P9Z;Ljava/util/List;ZZ)V
    .locals 21

    sget-object v6, LX/0L5M;->A06:LX/0L5M;

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/0220;->A1U(I)Z

    move-result v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L5M;

    if-eq v8, v6, :cond_d

    if-eqz v14, :cond_0

    if-eqz v12, :cond_0

    const/16 v19, 0x1

    if-gt v2, v5, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    move-object/from16 v0, p3

    iget-object v1, v0, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    const v0, -0x990a3dd

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v15

    move-object/from16 v16, p0

    move-object/from16 v17, p2

    move/from16 v20, p6

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v20}, LX/0KHG;->A01(LX/06cp;LX/0KHG;LX/0HEC;LX/0L5M;ZZ)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    if-eqz v14, :cond_2

    if-ge v2, v5, :cond_2

    const/4 v12, 0x1

    :cond_2
    sget-object v0, LX/0L5M;->A09:LX/0L5M;

    if-eq v8, v0, :cond_3

    sget-object v1, LX/0L5M;->A05:LX/0L5M;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v3, -0x2

    if-eqz p5, :cond_a

    if-eqz v0, :cond_b

    if-nez v11, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x1

    :cond_5
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_7

    :cond_6
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_7
    move-object/from16 v3, p1

    if-nez v10, :cond_8

    sget-object v0, LX/0L5M;->A04:LX/0L5M;

    if-ne v8, v0, :cond_9

    if-eqz v19, :cond_9

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v9

    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_2

    :cond_a
    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0L5M;->A04:LX/0L5M;

    if-ne v8, v0, :cond_5

    :cond_c
    invoke-static {v7, v3}, LX/0256;->A1C(Landroid/view/View;I)V

    goto :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final A03(LX/0HEC;)V
    .locals 1

    iget-object v0, p0, LX/0HEC;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0HEC;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0HEC;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0HEC;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0HEC;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0HEC;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0HEC;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0HEC;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0HEC;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0HEC;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0HEC;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0HEC;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 28

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0P9Z;

    check-cast v5, LX/0HEC;

    const/4 v3, 0x0

    invoke-static {v3, v4, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-object v4, v5, LX/0HEC;->A0I:LX/0P9Z;

    iget-object v15, v5, LX/0HEC;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v2, v4, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v8, v4, LX/0P9Z;->A02:LX/0HSS;

    move-object/from16 v6, p0

    if-eqz v8, :cond_25

    iget-boolean v0, v8, LX/0HSS;->A01:Z

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HEC;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput-boolean v7, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v21, :cond_1

    iget-object v1, v6, LX/0KHG;->A01:LX/06fb;

    sget-object v18, LX/0gaA;->A01:LX/0gaA;

    const/16 v17, 0x0

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v24, v7

    move/from16 v25, v3

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v15, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_1
    iget-object v1, v6, LX/0KHG;->A04:LX/0cYz;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v5, LX/0HEC;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f040791

    invoke-static {v8, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    const v0, 0x7f040798

    invoke-static {v8, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v9

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v9, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v21, :cond_2

    iget-object v9, v6, LX/0KHG;->A01:LX/06fb;

    const/16 v17, 0x0

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v24, v7

    move/from16 v25, v3

    move-object/from16 v16, v0

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v9, v0, :cond_3

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, v0, v9}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_3
    const v0, 0x4d69563b    # 2.4467141E8f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v5, LX/0HEC;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v8}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x39612e87

    invoke-static {v9, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0KHG;->A03(LX/0HEC;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0HEC;->A0K:LX/0IYy;

    iget-object v3, v5, LX/0HEC;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v1

    const v0, 0x7f1366ca

    if-eqz v1, :cond_4

    const v0, 0x7f1366c9

    :cond_4
    invoke-static {v8, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v5, LX/0HEC;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v7, v5, LX/0HEC;->A0O:Z

    :goto_1
    iget-object v0, v6, LX/0KHG;->A05:LX/0aI4;

    invoke-virtual {v0, v15, v2}, LX/0aI4;->A0C(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    const/4 v1, 0x2

    new-instance v0, LX/0icz;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0P9Z;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0KHG;->A0C:LX/0lva;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0Tzu;

    invoke-direct {v0, v1, v5, v6}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v5, v6, LX/0KHG;->A03:LX/06is;

    iget-object v0, v6, LX/0KHG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x813

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    new-instance v0, LX/0Xja;

    invoke-direct {v0, v7, v4, v2, v6}, LX/0Xja;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v10, v1, v5}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    iget-boolean v0, v6, LX/0KHG;->A00:Z

    if-nez v0, :cond_6

    iput-boolean v7, v6, LX/0KHG;->A00:Z

    iget-object v0, v6, LX/0KHG;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v5, LX/0HEC;->A0O:Z

    if-eqz v0, :cond_9

    iget-object v9, v5, LX/0HEC;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x4d115942

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v9, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_8
    iget-object v1, v5, LX/0HEC;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    const v0, 0x2df2aafc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    const v1, -0x256e8d20

    const-string v19, "itas-android"

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    if-eqz v8, :cond_13

    iget-object v9, v8, LX/0HSS;->A00:LX/0IYy;

    if-eqz v9, :cond_13

    iget-object v1, v6, LX/0KHG;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    const/16 v0, 0x13f

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v10, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    const/16 v18, 0x1

    const/16 v17, 0x0

    if-eqz v8, :cond_11

    iget-boolean v13, v8, LX/0HSS;->A03:Z

    :cond_b
    :goto_3
    iget-object v0, v5, LX/0HEC;->A0K:LX/0IYy;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0HEC;->A0L:Ljava/lang/Boolean;

    invoke-static {v0, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    invoke-static {v5}, LX/0KHG;->A03(LX/0HEC;)V

    iget-object v10, v5, LX/0HEC;->A04:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0IYy;->A02:Ljava/util/List;

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v25, v7

    move/from16 v26, v13

    invoke-direct/range {v20 .. v26}, LX/0KHG;->A02(Landroid/widget/LinearLayout;LX/0HEC;LX/0P9Z;Ljava/util/List;ZZ)V

    iget-object v1, v5, LX/0HEC;->A05:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0IYy;->A03:Ljava/util/List;

    move-object/from16 v21, v1

    move-object/from16 v24, v0

    move/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LX/0KHG;->A02(Landroid/widget/LinearLayout;LX/0HEC;LX/0P9Z;Ljava/util/List;ZZ)V

    iget-object v1, v5, LX/0HEC;->A02:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0IYy;->A00:Ljava/util/List;

    move-object/from16 v21, v1

    move-object/from16 v24, v0

    move/from16 v25, v7

    invoke-direct/range {v20 .. v26}, LX/0KHG;->A02(Landroid/widget/LinearLayout;LX/0HEC;LX/0P9Z;Ljava/util/List;ZZ)V

    iget-object v1, v5, LX/0HEC;->A03:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0IYy;->A01:Ljava/util/List;

    move-object/from16 v21, v1

    move-object/from16 v24, v0

    move/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LX/0KHG;->A02(Landroid/widget/LinearLayout;LX/0HEC;LX/0P9Z;Ljava/util/List;ZZ)V

    if-eqz v8, :cond_10

    iget-boolean v0, v8, LX/0HSS;->A02:Z

    :goto_4
    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0HEC;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0HEC;->A02(Landroid/view/View;)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    iput-object v9, v5, LX/0HEC;->A0K:LX/0IYy;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0HEC;->A0L:Ljava/lang/Boolean;

    :cond_e
    iget-object v12, v9, LX/0IYy;->A02:Ljava/util/List;

    iget-object v11, v9, LX/0IYy;->A03:Ljava/util/List;

    invoke-static {v11, v12}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v9, LX/0IYy;->A00:Ljava/util/List;

    invoke-static {v10, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v9, LX/0IYy;->A01:Ljava/util/List;

    invoke-static {v9, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/0L5M;->A06:LX/0L5M;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L5M;

    if-eq v1, v8, :cond_f

    const v0, -0x990a3dd

    move v14, v0

    move-object/from16 v0, v19

    invoke-static {v2, v0, v14, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v25, v13

    invoke-static/range {v20 .. v25}, LX/0KHG;->A01(LX/06cp;LX/0KHG;LX/0HEC;LX/0L5M;ZZ)Landroid/view/View;

    goto :goto_5

    :cond_10
    iget-object v0, v6, LX/0KHG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_4

    :cond_11
    sget-object v0, LX/0L5M;->A05:LX/0L5M;

    invoke-virtual {v9, v0}, LX/0IYy;->A00(LX/0L5M;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v11, v6, LX/0KHG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810db4006c4e92L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810db4006f4e94L    # 4.070112685874653E-152

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_b

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v9, v6, LX/0KHG;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13f

    invoke-static {v10, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    iget-boolean v0, v6, LX/0KHG;->A0D:Z

    invoke-static {v9, v1, v0}, LX/0aHe;->A01(Lcom/instagram/common/session/UserSession;ZZ)LX/0IYy;

    move-result-object v9

    goto/16 :goto_2

    :cond_14
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_15
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_16
    const/4 v12, 0x0

    :goto_6
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_17
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/16 v18, 0x0

    :goto_7
    iget-object v8, v5, LX/0HEC;->A01:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v12, :cond_19

    const/4 v1, 0x0

    :cond_19
    const v0, 0x2b6ab483

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v5, LX/0HEC;->A00:Landroid/view/View;

    if-nez v18, :cond_1a

    const/16 v17, 0x8

    :cond_1a
    const v1, -0x19ee0943

    move/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v10}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v12, v0

    invoke-static {v11, v1}, LX/0KHG;->A00(Ljava/util/List;F)I

    move-result v13

    invoke-static {v9, v1}, LX/0KHG;->A00(Ljava/util/List;F)I

    move-result v11

    iget-object v9, v5, LX/0HEC;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-gtz v13, :cond_1b

    move v13, v12

    :cond_1b
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v9, v5, LX/0HEC;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-lez v11, :cond_1c

    move v12, v11

    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v8, v1, v12, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput-boolean v3, v5, LX/0HEC;->A0O:Z

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_7

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_7

    :cond_21
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_8

    :cond_23
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_8
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_25
    iget-boolean v0, v6, LX/0KHG;->A0D:Z

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v12, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x7f0e0853

    invoke-static {v2, v1, v0, v12}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v10

    new-instance v9, LX/0HEC;

    invoke-direct {v9, v10}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1740

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v9, LX/0HEC;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2bea

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v9, LX/0HEC;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2bee

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v9, LX/0HEC;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2bef

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0HEC;->A01:Landroid/view/View;

    const v0, 0x7f0b2beb

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0HEC;->A00:Landroid/view/View;

    const v0, 0x7f0b2bf0

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0HEC;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2bf1

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0HEC;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2bec

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0HEC;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2bed

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0HEC;->A03:Landroid/widget/LinearLayout;

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/4 v15, 0x0

    new-instance v7, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v7, v8, v15, v12}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v1

    invoke-static {v9, v0}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    iput-object v7, v9, LX/0HEC;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v10}, LX/0HEC;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    iput-object v6, v9, LX/0HEC;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/0HEC;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v9, LX/0HEC;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/0HEC;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v9, LX/0HEC;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x14

    invoke-static {v9, v4}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v1

    invoke-static {v9, v4}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    const v0, 0x7f08282c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v8}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v3, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v22

    mul-int/lit8 v0, v22, 0x2

    add-int/2addr v13, v0

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x66000000

    filled-new-array {v0, v12}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v14, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    div-int/2addr v13, v2

    int-to-float v1, v13

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    invoke-static {v9, v11}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v19

    invoke-static {v0, v3}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v17, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v20, v0

    move/from16 v21, v11

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v9, LX/0HEC;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xc

    invoke-static {v9, v3}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v1

    invoke-static {v9, v3}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    const v0, 0x7f082983

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v1

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v2, v9, LX/0HEC;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v4}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v1

    invoke-static {v9, v4}, LX/0HEC;->A00(LX/0HEC;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    const v0, 0x7f082689

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    iput-object v2, v9, LX/0HEC;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v8}, LX/0a3q;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    invoke-static {v8, v4}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1C(Landroid/view/View;I)V

    iput-object v1, v9, LX/0HEC;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x27

    new-instance v0, LX/010X;

    invoke-direct {v0, v10, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0HEC;->A0M:LX/14ze;

    const/16 v1, 0x28

    new-instance v0, LX/010X;

    invoke-direct {v0, v10, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v9, LX/0HEC;->A0N:LX/14ze;

    iput-object v7, v9, LX/0HEC;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, v9, LX/0HEC;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_0
    iget-object v2, v9, LX/0HEC;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0KHG;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1f

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v9, v4}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0mAA;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0HEC;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v3, v9, v4}, LX/0SPi;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0HEC;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0xd

    invoke-static {v1, v0, v9, v4}, LX/0SPi;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0HEC;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x1d

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v9, v4}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v9

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0P9Z;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KHG;->A03:LX/06is;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method
