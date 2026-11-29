.class public final LX/0lrE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lrE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrE;->A00:LX/0lrE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;)I
    .locals 3

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, 0x77763ec0

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lxh;->A0N(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/widget/TextView;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :goto_0
    const/16 v1, 0x11

    if-eqz v2, :cond_1

    const v0, 0x800013

    if-eqz p1, :cond_0

    const/16 v0, 0x11

    :cond_0
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p1, :cond_2

    const v1, 0x800013

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/06fb;LX/0lmy;LX/0D23;LX/0Sp8;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object/from16 v2, p2

    move-object/from16 v6, p1

    invoke-static {v10, v2, v6, p0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Sp8;->A00:LX/0SzJ;

    iget-object v0, v9, LX/0SzJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0lqO;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTc()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v4

    if-eqz v11, :cond_8

    iget-object v1, v9, LX/0SzJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v3, v2, LX/0D23;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v8}, LX/0131;->A05(I)I

    move-result v7

    const v1, 0x1d9376ac

    invoke-static {v3, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0SzJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v8, :cond_0

    iget-object v1, v9, LX/0SzJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_d

    iget-boolean v1, v5, LX/0Sp8;->A01:Z

    if-eqz v1, :cond_d

    :goto_0
    const v1, 0x3cca20b7

    invoke-static {v4, v1}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v11

    const v1, -0x7e157e2f

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v8}, LX/0BRI;->A05(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v7, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    :goto_1
    invoke-static {v8}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v12

    const v1, 0x6782b57c

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v8}, LX/0BRI;->A05(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v11, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    :goto_2
    iget-object p0, v2, LX/0D23;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f04072d

    invoke-static {v8, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v11

    const v1, -0x7e157e2f

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v13}, LX/0BRI;->A05(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v8, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v1, 0x60518d96

    invoke-static {v9, v10, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    const/4 v11, 0x0

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v13

    const v1, 0x1e573745

    invoke-static {p0, v13, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v8, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v1, 0x313c79

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/16 p1, 0x0

    if-eqz v1, :cond_1

    move-object v14, v1

    const/16 p1, 0x1

    :cond_1
    iget-object v8, v2, LX/0D23;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static/range {p1 .. p1}, LX/00M0;->A04(Z)I

    move-result p0

    const v1, 0xd65b76

    invoke-static {v8, p0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_2

    const v1, 0x22b099

    invoke-static {v14, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v14

    const v1, -0x9defe1a

    invoke-interface {v14, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0cto;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v7, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-static {v9}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v2, LX/0D23;->A03:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v2, LX/0D23;->A04:Landroid/widget/TextView;

    const v2, -0x45c2aae8

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/16 v11, 0x8

    :cond_4
    const v1, -0x31754827

    invoke-static {v7, v11, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7, v9, v2}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    :cond_5
    const v2, 0x1f391431

    invoke-static {v9, v10, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v8, v1}, LX/0lrE;->A01(Landroid/widget/TextView;Z)V

    invoke-interface {v9, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v7, v1}, LX/0lrE;->A01(Landroid/widget/TextView;Z)V

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BIo()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0cqk;->A00(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_7

    const/16 v1, 0x13

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, v6, v4, v5}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v13, v11}, Landroid/content/Context;->getColor(I)I

    move-result v8

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v8, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8, v11}, Landroid/content/Context;->getColor(I)I

    move-result v7

    goto/16 :goto_1

    :cond_d
    move-object v4, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0e0ed3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0D23;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0bf3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/0D23;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b301b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0D23;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0c06

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0D23;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2a85

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0D23;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b154a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0D23;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0bf2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0D23;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b319a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D23;->A02:Landroid/view/View;

    const v0, 0x7f0b04cd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D23;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method
