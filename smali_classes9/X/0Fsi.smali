.class public final LX/0Fsi;
.super LX/0YbI;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Map;


# instance fields
.field public A00:Z

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06il;

.field public final A04:LX/0Ikg;

.field public final A05:LX/0UbX;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/10AB;

.field public final A0C:LX/0pbx;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v4, LX/0Gpu;->A09:LX/0Gpu;

    sget-object v3, LX/0Gpu;->A05:LX/0Gpu;

    sget-object v5, LX/0Gpu;->A04:LX/0Gpu;

    filled-new-array {v4, v3, v5}, [LX/0Gpu;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Fsi;->A0E:Ljava/util/Set;

    sget-object v1, LX/0Gpu;->A0A:LX/0Gpu;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v1, LX/0Gpu;->A0B:LX/0Gpu;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v7

    sget-object v1, LX/0Gpu;->A07:LX/0Gpu;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v8

    sget-object v0, LX/0Gpu;->A08:LX/0Gpu;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v4, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v11

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fsi;->A01:LX/06ey;

    iput-object p4, p0, LX/0Fsi;->A05:LX/0UbX;

    iput-object p3, p0, LX/0Fsi;->A03:LX/06il;

    iput-object p2, p0, LX/0Fsi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Fsi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Fsi;->A0C:LX/0pbx;

    iput-object p6, p0, LX/0Fsi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Fsi;->A0B:LX/10AB;

    iput-object p5, p0, LX/0Fsi;->A07:Ljava/util/Map;

    iput-boolean p11, p0, LX/0Fsi;->A0D:Z

    iput-object p8, p0, LX/0Fsi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    iput-object v0, p0, LX/0Fsi;->A04:LX/0Ikg;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Fsi;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/util/List;F)I
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    sget-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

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

.method public static A01(LX/06cn;LX/0Fsi;LX/03Q3;LX/0Gpu;ZZ)Landroid/view/View;
    .locals 12

    sget-object v0, LX/0JGM;->$redex_init_class:LX/0JGM;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p2, LX/03Q3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p2, LX/03Q3;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x5d50723d

    invoke-static {v1, v0, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/03Q3;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_2

    :pswitch_3
    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    iget-object v2, p2, LX/03Q3;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v6, p1, LX/0Fsi;->A01:LX/06ey;

    sget-object v9, LX/0Gke;->A06:LX/0Gke;

    const/4 p0, 0x0

    new-instance v3, LX/0HuV;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move p1, p0

    move p2, p0

    invoke-direct/range {v3 .. v14}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_2

    :pswitch_4
    const/16 v0, 0x13f

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/03Q3;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move/from16 v0, p4

    invoke-static {v1, v4, v0}, LX/0YcT;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x13f

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    if-eqz p5, :cond_1

    invoke-static {v2}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/03Q3;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    check-cast v2, Landroid/view/View;

    return-object v2

    :cond_1
    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x13f

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4276722c

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x36452d

    :goto_3
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/03Q3;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2

    :cond_3
    invoke-static {p0}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x337a8b

    goto :goto_3

    :cond_4
    :pswitch_7
    return-object v4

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

.method private final A02(Landroid/widget/LinearLayout;LX/03Q3;LX/0O4e;Ljava/util/List;ZZ)V
    .locals 21

    sget-object v6, LX/0Gpu;->A06:LX/0Gpu;

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/0137;->A1S(I)Z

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

    check-cast v8, LX/0Gpu;

    if-eq v8, v6, :cond_d

    if-eqz v14, :cond_0

    if-eqz v12, :cond_0

    const/16 v19, 0x1

    if-gt v2, v5, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    move-object/from16 v0, p3

    iget-object v1, v0, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    const v0, -0x990a3dd

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v15

    move-object/from16 v16, p0

    move-object/from16 v17, p2

    move/from16 v20, p6

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v20}, LX/0Fsi;->A01(LX/06cn;LX/0Fsi;LX/03Q3;LX/0Gpu;ZZ)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    if-eqz v14, :cond_2

    if-ge v2, v5, :cond_2

    const/4 v12, 0x1

    :cond_2
    sget-object v0, LX/0Gpu;->A09:LX/0Gpu;

    if-eq v8, v0, :cond_3

    sget-object v1, LX/0Gpu;->A05:LX/0Gpu;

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

    sget-object v0, LX/0Gpu;->A04:LX/0Gpu;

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
    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_2

    :cond_a
    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0Gpu;->A04:LX/0Gpu;

    if-ne v8, v0, :cond_5

    :cond_c
    invoke-static {v7, v3}, LX/01T4;->A1B(Landroid/view/View;I)V

    goto :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final A03(LX/03Q3;)V
    .locals 1

    iget-object v0, p0, LX/03Q3;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/03Q3;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/03Q3;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/03Q3;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/03Q3;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/03Q3;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/03Q3;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/03Q3;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/03Q3;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/03Q3;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/03Q3;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/03Q3;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/03Q3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/03Q3;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/03Q3;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/03Q3;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/03Q3;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/03Q3;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/03Q3;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/03Q3;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v15, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f0e085e

    invoke-static {v2, v1, v0, v15}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/03Q3;

    invoke-direct {v7, v8}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b175e

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v7, LX/03Q3;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2c06

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v7, LX/03Q3;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2c0a

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v7, LX/03Q3;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2c0b

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/03Q3;->A01:Landroid/view/View;

    const v0, 0x7f0b2c07

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/03Q3;->A00:Landroid/view/View;

    const v0, 0x7f0b2c0c

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/03Q3;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2c0d

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/03Q3;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2c08

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/03Q3;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2c09

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/03Q3;->A03:Landroid/widget/LinearLayout;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v13, 0x0

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v5, v6, v13, v15}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v1

    invoke-static {v7, v0}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0113;->A15(Landroid/view/View;II)V

    iput-object v5, v7, LX/03Q3;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v8}, LX/03Q3;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iput-object v4, v7, LX/03Q3;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v8}, LX/03Q3;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/03Q3;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v8}, LX/03Q3;->A01(Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/03Q3;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x14

    invoke-static {v7, v2}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v1

    invoke-static {v7, v2}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0113;->A15(Landroid/view/View;II)V

    const v0, 0x7f081114

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v6}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v10}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    const/4 v11, 0x2

    invoke-static {v7, v11}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v20

    mul-int/lit8 v0, v20, 0x2

    add-int/2addr v12, v0

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x66000000

    invoke-static {v1, v0, v15}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    div-int/2addr v12, v11

    int-to-float v0, v12

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    invoke-static {v7, v9}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v17

    invoke-static {v1, v10}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v14

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v18, v14

    move/from16 v19, v9

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :goto_0
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v7, LX/03Q3;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc

    invoke-static {v7, v0}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v1

    invoke-static {v7, v0}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0113;->A15(Landroid/view/View;II)V

    const v0, 0x7f081264

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v10, v3, v0}, LX/01TN;->A13(Landroid/graphics/PorterDuff$Mode;Landroid/widget/ImageView;I)V

    iput-object v3, v7, LX/03Q3;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v2}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v1

    invoke-static {v7, v2}, LX/03Q3;->A00(LX/03Q3;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0113;->A15(Landroid/view/View;II)V

    const v0, 0x7f080f88

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v3, v0}, LX/01TN;->A13(Landroid/graphics/PorterDuff$Mode;Landroid/widget/ImageView;I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setFocusable(Z)V

    iput-object v3, v7, LX/03Q3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v6}, LX/0MyN;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    invoke-static {v6, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01T4;->A1B(Landroid/view/View;I)V

    iput-object v1, v7, LX/03Q3;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x43

    invoke-static {v8, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/03Q3;->A0M:LX/14dz;

    const/16 v0, 0x44

    invoke-static {v8, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v7, LX/03Q3;->A0N:LX/14dz;

    iput-object v5, v7, LX/03Q3;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, v7, LX/03Q3;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_0
    iget-object v2, v7, LX/03Q3;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0Fsi;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, v3, v7}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0NgR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/03Q3;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0xd

    invoke-static {v1, v0, v3, v7}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/03Q3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0xe

    invoke-static {v1, v0, v3, v7}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/03Q3;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0xf

    invoke-static {v1, v0, v3, v7}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0O4e;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fsi;->A03:LX/06il;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 27

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0O4e;

    check-cast v5, LX/03Q3;

    const/4 v3, 0x0

    invoke-static {v3, v4, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v4, v5, LX/03Q3;->A0I:LX/0O4e;

    iget-object v1, v5, LX/03Q3;->A0J:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v0, v4, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v6, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v9, v4, LX/0O4e;->A02:LX/0HL1;

    move-object/from16 v6, p0

    if-eqz v9, :cond_24

    iget-boolean v7, v9, LX/0HL1;->A01:Z

    :goto_0
    if-eqz v7, :cond_0

    iget-object v7, v5, LX/03Q3;->A0N:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v8, :cond_0

    iget-object v7, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v7

    int-to-float v7, v7

    iput-boolean v2, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    iput v7, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v15, :cond_1

    iget-object v13, v6, LX/0Fsi;->A01:LX/06ey;

    sget-object v12, LX/0oaD;->A01:LX/0oaD;

    const/4 v11, 0x0

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1
    iget-object v8, v6, LX/0Fsi;->A04:LX/0Ikg;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v12, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v5, LX/03Q3;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v7, 0x7f040791

    invoke-static {v9, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v10, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    const v7, 0x7f040798

    invoke-static {v9, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v8, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v8, :cond_2

    iget-object v7, v6, LX/0Fsi;->A01:LX/06ey;

    invoke-static {v7, v8, v10, v2}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v8, v7, :cond_3

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v7, 0x41c80000    # 25.0f

    invoke-static {v7, v7, v8}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_3
    const v7, 0x4d69563b    # 2.4467141E8f

    invoke-static {v10, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v5, LX/03Q3;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v7, 0x7f040789

    invoke-static {v9, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v10, v8, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v7, 0x39612e87

    invoke-static {v10, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0Fsi;->A03(LX/03Q3;)V

    const/4 v3, 0x0

    iput-object v3, v5, LX/03Q3;->A0K:LX/0DGt;

    iget-object v8, v5, LX/03Q3;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    const v3, 0x7f1368d1

    if-eqz v7, :cond_4

    const v3, 0x7f1368d0

    :cond_4
    invoke-static {v9, v8, v3}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v5, LX/03Q3;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v2, v5, LX/03Q3;->A0O:Z

    :goto_1
    iget-object v3, v6, LX/0Fsi;->A05:LX/0UbX;

    invoke-virtual {v3, v1, v0}, LX/0UbX;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    const/16 v7, 0x9

    new-instance v3, LX/0orD;

    invoke-direct {v3, v7, v5, v6, v4}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0O4e;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0Fsi;->A0C:LX/0pbx;

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v5, v6}, LX/0NiC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v6, LX/0Fsi;->A03:LX/06il;

    iget-object v1, v6, LX/0Fsi;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    const-string v1, "shopping_pivot_grid_"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v1, v0, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Otz;

    invoke-direct {v1, v2, v4, v0, v6}, LX/0Otz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v3, v7}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    iget-boolean v0, v6, LX/0Fsi;->A00:Z

    if-nez v0, :cond_6

    iput-boolean v2, v6, LX/0Fsi;->A00:Z

    iget-object v0, v6, LX/0Fsi;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-boolean v7, v5, LX/03Q3;->A0O:Z

    if-eqz v7, :cond_9

    iget-object v10, v5, LX/03Q3;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v7, -0x4d115942

    invoke-static {v10, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v10, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v8, v7, :cond_8

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_8
    iget-object v8, v5, LX/03Q3;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->clearColorFilter()V

    const v7, 0x2df2aafc

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    const v8, -0x256e8d20

    const-string v19, "itas-android"

    move-object/from16 v7, v19

    invoke-static {v0, v7, v8, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    if-eqz v9, :cond_13

    iget-object v10, v9, LX/0HL1;->A00:LX/0DGt;

    if-eqz v10, :cond_13

    iget-object v8, v6, LX/0Fsi;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_a

    const/16 v7, 0x140

    invoke-static {v11, v7}, LX/0NbT;->A07(LX/06cn;I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    const/16 v18, 0x1

    const/16 v17, 0x0

    if-eqz v9, :cond_11

    iget-boolean v12, v9, LX/0HL1;->A03:Z

    :cond_b
    :goto_3
    iget-object v7, v5, LX/03Q3;->A0K:LX/0DGt;

    invoke-static {v7, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v5, LX/03Q3;->A0L:Ljava/lang/Boolean;

    invoke-static {v7, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_c
    invoke-static {v5}, LX/0Fsi;->A03(LX/03Q3;)V

    iget-object v11, v5, LX/03Q3;->A04:Landroid/widget/LinearLayout;

    iget-object v7, v10, LX/0DGt;->A02:Ljava/util/List;

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v25, v2

    move/from16 v26, v12

    invoke-direct/range {v20 .. v26}, LX/0Fsi;->A02(Landroid/widget/LinearLayout;LX/03Q3;LX/0O4e;Ljava/util/List;ZZ)V

    iget-object v8, v5, LX/03Q3;->A05:Landroid/widget/LinearLayout;

    iget-object v7, v10, LX/0DGt;->A03:Ljava/util/List;

    move-object/from16 v21, v8

    move-object/from16 v24, v7

    move/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LX/0Fsi;->A02(Landroid/widget/LinearLayout;LX/03Q3;LX/0O4e;Ljava/util/List;ZZ)V

    iget-object v8, v5, LX/03Q3;->A02:Landroid/widget/LinearLayout;

    iget-object v7, v10, LX/0DGt;->A00:Ljava/util/List;

    move-object/from16 v21, v8

    move-object/from16 v24, v7

    move/from16 v25, v2

    invoke-direct/range {v20 .. v26}, LX/0Fsi;->A02(Landroid/widget/LinearLayout;LX/03Q3;LX/0O4e;Ljava/util/List;ZZ)V

    iget-object v8, v5, LX/03Q3;->A03:Landroid/widget/LinearLayout;

    iget-object v7, v10, LX/0DGt;->A01:Ljava/util/List;

    move-object/from16 v21, v8

    move-object/from16 v24, v7

    move/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LX/0Fsi;->A02(Landroid/widget/LinearLayout;LX/03Q3;LX/0O4e;Ljava/util/List;ZZ)V

    if-eqz v9, :cond_10

    iget-boolean v7, v9, LX/0HL1;->A02:Z

    :goto_4
    if-eqz v7, :cond_d

    iget-object v7, v5, LX/03Q3;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v7}, LX/03Q3;->A02(Landroid/view/View;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    iput-object v10, v5, LX/03Q3;->A0K:LX/0DGt;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, LX/03Q3;->A0L:Ljava/lang/Boolean;

    :cond_e
    iget-object v15, v10, LX/0DGt;->A02:Ljava/util/List;

    iget-object v13, v10, LX/0DGt;->A03:Ljava/util/List;

    invoke-static {v13, v15}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v10, LX/0DGt;->A00:Ljava/util/List;

    invoke-static {v11, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v10, LX/0DGt;->A01:Ljava/util/List;

    invoke-static {v10, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v9, LX/0Gpu;->A06:LX/0Gpu;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gpu;

    if-eq v8, v9, :cond_f

    const v7, -0x990a3dd

    move v14, v7

    move-object/from16 v7, v19

    invoke-static {v0, v7, v14, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v25, v12

    invoke-static/range {v20 .. v25}, LX/0Fsi;->A01(LX/06cn;LX/0Fsi;LX/03Q3;LX/0Gpu;ZZ)Landroid/view/View;

    goto :goto_5

    :cond_10
    iget-object v7, v6, LX/0Fsi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0YcT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    goto :goto_4

    :cond_11
    sget-object v7, LX/0Gpu;->A05:LX/0Gpu;

    invoke-virtual {v10, v7}, LX/0DGt;->A00(LX/0Gpu;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v12, v6, LX/0Fsi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x810d9c006c4dd3L

    invoke-static {v11, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v12, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v7, 0x20810d9c006f4dd5L

    invoke-static {v11, v12, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    const/4 v12, 0x1

    if-nez v7, :cond_b

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v10, v6, LX/0Fsi;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x140

    invoke-static {v11, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    iget-boolean v7, v6, LX/0Fsi;->A0D:Z

    invoke-static {v10, v8, v7}, LX/0YcT;->A02(Lcom/instagram/common/session/UserSession;ZZ)LX/0DGt;

    move-result-object v10

    goto/16 :goto_2

    :cond_14
    instance-of v7, v15, Ljava/util/Collection;

    if-eqz v7, :cond_22

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_15
    instance-of v7, v13, Ljava/util/Collection;

    if-eqz v7, :cond_20

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_20

    :cond_16
    const/4 v12, 0x0

    :goto_6
    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_1e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_17
    instance-of v7, v10, Ljava/util/Collection;

    if-eqz v7, :cond_1c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_18
    const/16 v18, 0x0

    :goto_7
    iget-object v9, v5, LX/03Q3;->A01:Landroid/view/View;

    invoke-static {v12}, LX/0114;->A06(Z)I

    move-result v8

    const v7, 0x2b6ab483

    invoke-static {v9, v8, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v5, LX/03Q3;->A00:Landroid/view/View;

    if-nez v18, :cond_19

    const/16 v17, 0x8

    :cond_19
    const v8, -0x19ee0943

    move/from16 v7, v17

    invoke-static {v9, v7, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v12}, LX/0032;->A04(Landroid/view/View;)F

    move-result v8

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v8

    float-to-int v11, v7

    invoke-static {v13, v8}, LX/0Fsi;->A00(Ljava/util/List;F)I

    move-result v14

    invoke-static {v10, v8}, LX/0Fsi;->A00(Ljava/util/List;F)I

    move-result v13

    iget-object v10, v5, LX/03Q3;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    if-gtz v14, :cond_1a

    move v14, v11

    :cond_1a
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v10, v9, v8, v14, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v10, v5, LX/03Q3;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    if-lez v13, :cond_1b

    move v11, v13

    :cond_1b
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v10, v9, v8, v11, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput-boolean v3, v5, LX/03Q3;->A0O:Z

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Fsi;->A0E:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_7

    :cond_1e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Fsi;->A0E:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto/16 :goto_7

    :cond_20
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Fsi;->A0E:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    goto :goto_8

    :cond_22
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Fsi;->A0E:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :goto_8
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_24
    iget-boolean v7, v6, LX/0Fsi;->A0D:Z

    goto/16 :goto_0
.end method
