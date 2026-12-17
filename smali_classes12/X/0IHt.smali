.class public LX/0IHt;
.super LX/0Tv2;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Ljava/util/List;

.field public final A08:LX/06ey;

.field public final A09:LX/08fd;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;LX/08fd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Tv2;-><init>()V

    iput-object p1, p0, LX/0IHt;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/0IHt;->A09:LX/08fd;

    iput-object p2, p0, LX/0IHt;->A08:LX/06ey;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IHt;->A07:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0IHt;)Landroid/view/LayoutInflater;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method private final A01(I)LX/07Nh;
    .locals 8

    const/4 v1, 0x1

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v2

    invoke-virtual {p0}, LX/0Tv2;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iget-boolean v0, p0, LX/0IHt;->A04:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0IHt;->A03:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-boolean v5, p0, LX/0IHt;->A05:Z

    iget-boolean v6, p0, LX/0IHt;->A02:Z

    iget-boolean v0, p0, LX/0IHt;->A01:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iget-object v2, p0, LX/0IHt;->A09:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v1, LX/07Nh;

    invoke-direct/range {v1 .. v7}, LX/07Nh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    return-object v1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/09xS;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01QV;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/07hJ;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01CU;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0SFZ;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0BQE;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QFN;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0BQh;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/09xR;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01P5;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/09xU;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01P6;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, p1, v5}, LX/0AJW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/01UQ;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2d

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BQG;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2945

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQG;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2c94

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0BQG;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b284e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BQG;->A00:Landroid/view/View;

    return-object v2

    :pswitch_8
    iget-object v3, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00b5

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0BQ8;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0357

    invoke-static {v4, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-object v1, v2, LX/0BQ8;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3450

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQ8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b344e

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQ8;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f080b47

    invoke-static {v3, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0BF4;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0BF4;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v4, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/025N;->A17(Landroid/view/View;)V

    new-instance v2, LX/0BE3;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0BE3;->A00:Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v4, v1, v0, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/01P4;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/01P4;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f0b

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BG6;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b19fe

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BG6;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_d
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb5

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0BLF;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0627

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v2, LX/0BLF;->A00:Landroid/widget/Button;

    const v0, 0x7f0b293f

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BLF;->A01:Landroid/widget/TextView;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f08

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BQD;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2945

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQD;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b284e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BQD;->A00:Landroid/view/View;

    const v0, 0x7f0b2942

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BQD;->A01:Landroid/widget/ImageView;

    return-object v2

    :pswitch_f
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0206

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BQv;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b006f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v2, LX/0BQv;->A00:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0BQv;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b006e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0BQv;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0071

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0BQv;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object v2

    :pswitch_10
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0207

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BS3;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b006f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0BS3;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v2, LX/0BS3;->A03:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b0073

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0BS3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1135

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v2, LX/0BS3;->A04:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b1136

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0BS3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0a93

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0BS3;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v2

    :pswitch_11
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f07

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BEa;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1319

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0BEa;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    return-object v2

    :pswitch_12
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ec0

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0BEB;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2849

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BEB;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-object v0, v2, LX/0BEB;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/00Uk;->A0A(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f00

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BQC;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1774

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BQC;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b1775

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQC;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1773

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQC;->A01:Landroid/widget/TextView;

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e011a

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0556

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b0555

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, LX/0WtU;->A00:LX/0WtU;

    invoke-virtual {v4, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, LX/0Wta;->A00:LX/0Wta;

    invoke-virtual {v4, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, LX/0B3B;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_15
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f26

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/01C2;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0768;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ebc

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b28ed

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0768;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b2934

    invoke-static {v3, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0768;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b283d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0768;->A00:Landroid/view/View;

    new-instance v2, LX/0BQ9;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0BQ9;->A02:LX/0768;

    const v0, 0x7f0b28ed

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQ9;->A01:Landroid/widget/TextView;

    invoke-static {v3, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQ9;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0765;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ebb

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b28ed

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0765;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2934

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0765;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b283c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0765;->A00:Landroid/view/View;

    new-instance v2, LX/0BQB;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0BQB;->A02:LX/0765;

    const v0, 0x7f0b28ed

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQB;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2934

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQB;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_18
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f0c

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0BQF;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2945

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQF;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b284e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BQF;->A00:Landroid/view/View;

    const v0, 0x7f0b2944

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQF;->A01:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eaf

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0BRE;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0BRE;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b2946

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BRE;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b293f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BRE;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2832

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BRE;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2943

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BRE;->A03:Landroid/widget/TextView;

    goto :goto_1

    :pswitch_1a
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2e

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0FGV;

    invoke-direct {v2, v0, v5}, LX/0FGV;-><init>(Landroid/view/View;I)V

    return-object v2

    :pswitch_1b
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d0f

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0B3R;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_1c
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eac

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0BLB;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b282c

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BLB;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b282d

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BLB;->A01:Landroid/widget/TextView;

    goto :goto_1

    :pswitch_1d
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ec9

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0BM3;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b284f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, LX/0BM3;->A00:Landroid/widget/EditText;

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1e
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f38

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BR3;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2991

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BR3;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b29a9

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BR3;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2999

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BR3;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2998

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BR3;->A01:Landroid/widget/TextView;

    return-object v2

    :pswitch_1f
    iget-object v1, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Landroid/widget/RadioGroup;

    invoke-direct {v0, v1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v2, LX/0BGD;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0BGD;->A00:Landroid/widget/RadioGroup;

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0762;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eba

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0b2945

    invoke-static {v3, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0762;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b283c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0762;->A00:Landroid/view/View;

    new-instance v2, LX/0BLI;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0BLI;->A01:LX/0762;

    invoke-static {v3, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BLI;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_21
    iget-object v2, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v0, v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0BE8;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0BE8;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    return-object v2

    :pswitch_22
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2f

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/01DJ;

    invoke-direct {v2, v1}, LX/01DJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01DJ;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v1, v0}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    return-object v2

    :pswitch_23
    iget-object v2, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v1}, LX/0113;->A16(Landroid/view/View;II)V

    const v0, 0x7f0406ed

    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1f6e03c9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    new-instance v2, LX/0B47;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_24
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f34

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BHC;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0eab

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BHC;->A00:Landroid/view/View;

    return-object v2

    :pswitch_25
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10c2

    invoke-static {v1, p1, v0, v5}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2910

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, v2, LX/0BQH;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/09xT;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0894;

    if-nez v2, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/07hK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01CZ;

    move-result-object v2

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-boolean v0, p0, LX/0IHt;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0IHt;->A06:Landroid/content/Context;

    iget-object v2, p0, LX/0IHt;->A08:LX/06ey;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ebd

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0BQs;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0BQs;->A02:LX/06ey;

    const v0, 0x7f0b176a

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BQs;->A00:Landroid/view/View;

    const v0, 0x7f0b07eb

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0BQs;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, v3, LX/0BQs;->A01:Landroid/widget/LinearLayout$LayoutParams;

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0018

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0BKE;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b1f

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BKE;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b198c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BKE;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0019

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0BQ3;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3127

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0b1f

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ3;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b198c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cd5

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0BRH;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b032e

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v3, LX/0BRH;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b22c0

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BRH;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b22c2

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BRH;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2a99

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BRH;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2f53

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v3, LX/0BRH;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    goto :goto_2

    :pswitch_2c
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ebe

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0BQ6;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1566

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ6;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b2fd7

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ6;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1992

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ6;->A01:Landroid/widget/TextView;

    goto :goto_2

    :pswitch_2d
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb8

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0BD0;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b174d

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BD0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_2

    :pswitch_2e
    invoke-static {p0}, LX/0IHt;->A00(LX/0IHt;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f01

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0BQ7;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1566

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ7;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2fd7

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e98    # 1.8500462E38f

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BQ7;->A00:Lcom/instagram/common/ui/base/IgTextView;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_6
        :pswitch_5
        :pswitch_24
        :pswitch_22
        :pswitch_20
        :pswitch_4
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_3
        :pswitch_2
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_25
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_26
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_2c
        :pswitch_10
        :pswitch_f
        :pswitch_21
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_b
        :pswitch_9
        :pswitch_28
        :pswitch_8
        :pswitch_7
        :pswitch_23
        :pswitch_a
    .end packed-switch
.end method

.method public A0a(LX/0894;I)V
    .locals 18

    move-object/from16 v3, p1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, p2

    move-object/from16 v5, p0

    invoke-virtual {v5, v7}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, "Required value was null."

    packed-switch v0, :pswitch_data_0

    move-object v2, v3

    check-cast v2, LX/01CZ;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09mv;

    invoke-direct {v5, v7}, LX/0IHt;->A01(I)LX/07Nh;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07hK;->A01(LX/09mv;LX/07Nh;LX/01CZ;)V

    :cond_0
    :goto_0
    :pswitch_0
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mlL;

    if-eqz v0, :cond_30

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.Highlightable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v9, v3

    check-cast v9, LX/0BQG;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.SlidingSelectorItem"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0RKu;

    invoke-direct {v5, v7}, LX/0IHt;->A01(I)LX/07Nh;

    move-result-object v0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v0}, LX/06i6;->A00(Landroid/content/Context;LX/07Nh;)I

    move-result v1

    const v0, -0x4fcbffc2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v1, v8, LX/0RKu;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0BQG;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, v9, LX/0BQG;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v2, 0x7f0b2c94

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0JMJ;

    if-eqz v0, :cond_2

    check-cast v6, LX/0JMJ;

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, LX/0JMJ;

    invoke-direct {v6, v10}, LX/0JMJ;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v6, v4, v1, v0}, LX/0265;->A17(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {v4, v2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    iget-object v4, v8, LX/0RKu;->A03:Ljava/util/List;

    iget v2, v8, LX/0RKu;->A01:I

    const/16 v1, 0x24

    new-instance v0, LX/0owd;

    invoke-direct {v0, v8, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v4, v0}, LX/0JMJ;->A04(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0BQG;->A00:Landroid/view/View;

    const v0, 0x69e06fd2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_2
    move-object v1, v3

    check-cast v1, LX/0BQ8;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.settings.common.avatars.AvatarOptionsMenuItem"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/06Bf;

    invoke-static {v2, v1, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/0BQ8;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v8, v1, LX/0BQ8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v1, LX/0BQ8;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v9, v0, v8, v10}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/06Bf;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v11, LX/06Bf;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/06Bf;->A00(Ljava/lang/String;)V

    iget-object v2, v11, LX/06Bf;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4

    const/16 v1, 0x32

    new-instance v0, LX/08ai;

    invoke-direct {v0, v11, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v6, v11, LX/06Bf;->A01:Landroid/content/Context;

    const v0, 0x7f13081f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130821

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/011O;

    invoke-direct {v0, v11, v1}, LX/011O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v10}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v0, 0x7f130822

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto/16 :goto_0

    :pswitch_3
    move-object v2, v3

    check-cast v2, LX/0BF4;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsListCellItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ROB;

    invoke-static {v1, v2}, LX/0QFn;->A00(LX/0ROB;LX/0BF4;)V

    goto/16 :goto_0

    :pswitch_4
    move-object v4, v3

    check-cast v4, LX/0BE3;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsPrismMegaphoneItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04EU;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BE3;->A00:Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-static {v0, v1}, LX/08rF;->A00(Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;LX/04EU;)V

    goto/16 :goto_0

    :pswitch_5
    move-object v2, v3

    check-cast v2, LX/01P4;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsBannerItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04MZ;

    invoke-static {v1, v2}, LX/08rE;->A00(LX/04MZ;LX/01P4;)V

    goto/16 :goto_0

    :pswitch_6
    move-object v6, v3

    check-cast v6, LX/0BQ6;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompoundItem"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/03mX;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BQ6;->A00:Landroid/widget/ImageView;

    iget v0, v4, LX/03mX;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v6, LX/0BQ6;->A02:Landroid/widget/TextView;

    iget v0, v4, LX/03mX;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v6, LX/0BQ6;->A01:Landroid/widget/TextView;

    iget-object v0, v4, LX/03mX;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_7
    move-object v4, v3

    check-cast v4, LX/0BG6;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.PrivacyCenterMenuItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0BG6;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string v0, "getListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    move-object v2, v3

    check-cast v2, LX/01QV;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.ButtonWithDescriptionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08Ek;

    invoke-static {v1, v2}, LX/09xS;->A01(LX/08Ek;LX/01QV;)V

    goto/16 :goto_0

    :pswitch_9
    move-object v6, v3

    check-cast v6, LX/0BD0;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.HeaderImageItem"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05i8;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, v4, LX/05i8;->A00:I

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0BD0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v4, LX/05i8;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0BD0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_a
    move-object v6, v3

    check-cast v6, LX/0BQ7;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.InfoItem"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05r7;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/05r7;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0BQ7;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v1, v4, LX/05r7;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0BQ7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget v1, v4, LX/05r7;->A00:I

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0BQ7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_8
    iget-object v1, v4, LX/05r7;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0BQ7;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.ui.menu.LargeButtonItem"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/09lY;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v4, v0, v2, v2}, LX/09xT;->A01(Landroid/view/View;LX/09lY;ZZZ)V

    goto/16 :goto_0

    :pswitch_c
    move-object v4, v3

    check-cast v4, LX/0BEa;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.FxCalMenuItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0BEa;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    const-string v0, "getListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d
    move-object v1, v3

    check-cast v1, LX/0BEB;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CustomTextItem"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0RMq;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0BEB;->A00:Landroid/widget/TextView;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0RMq;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget v1, v6, LX/0RMq;->A03:I

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_9
    iget v0, v6, LX/0RMq;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v6, LX/0RMq;->A06:LX/0RLn;

    if-eqz v0, :cond_a

    iget v9, v0, LX/0RLn;->A02:I

    iget v8, v0, LX/0RLn;->A05:I

    iget v1, v0, LX/0RLn;->A03:I

    iget v0, v0, LX/0RLn;->A00:I

    invoke-virtual {v4, v9, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/0RMq;->A06:LX/0RLn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0RLn;->A04:I

    invoke-static {v4, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    iget-object v0, v6, LX/0RMq;->A06:LX/0RLn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0RLn;->A01:I

    invoke-static {v4, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    :cond_a
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, v6, LX/0RMq;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x71b22de2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, v6, LX/0RMq;->A02:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, v6, LX/0RMq;->A05:LX/0mMA;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/0mMA;->FeK(Landroid/widget/TextView;)V

    :cond_b
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_0

    :cond_c
    iget v0, v6, LX/0RMq;->A01:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :pswitch_e
    move-object v2, v3

    check-cast v2, LX/01C2;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.SelectionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05n7;

    invoke-static {v1, v2}, LX/06i7;->A00(LX/05n7;LX/01C2;)V

    goto/16 :goto_0

    :pswitch_f
    move-object v2, v3

    check-cast v2, LX/01CU;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemWithActionLabel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09mu;

    invoke-direct {v5, v7}, LX/0IHt;->A01(I)LX/07Nh;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/07hJ;->A01(LX/07Nh;LX/09mu;LX/01CU;)V

    goto/16 :goto_0

    :pswitch_10
    move-object v1, v3

    check-cast v1, LX/0BQF;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.MetadataItem"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0RMr;

    invoke-direct {v5, v7}, LX/0IHt;->A01(I)LX/07Nh;

    move-result-object v11

    invoke-static {v2, v1, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v9

    iget-object v0, v6, LX/0RMr;->A02:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_12

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v9}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_2
    iget-object v0, v6, LX/0RMr;->A04:Ljava/lang/CharSequence;

    iget-object v4, v1, LX/0BQF;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v6, LX/0RMr;->A03:Ljava/lang/CharSequence;

    const/16 v8, 0x8

    iget-object v10, v1, LX/0BQF;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    const v0, -0x5e7aa172

    invoke-static {v10, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0RMr;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0RMr;->A07:Z

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_d
    :goto_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " "

    invoke-static {v13, v0, v10}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0RMr;->A06:Z

    const v10, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_f

    const v0, 0x978a3ba

    invoke-static {v9, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x65afd2cc

    invoke-static {v9, v10, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :goto_5
    iget-boolean v0, v6, LX/0RMr;->A05:Z

    if-nez v0, :cond_e

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_e
    const v0, -0x24a014a0

    invoke-static {v4, v10, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11}, LX/06i6;->A00(Landroid/content/Context;LX/07Nh;)I

    move-result v2

    const v0, 0x7705caeb

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v10, v8}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    iget-object v1, v1, LX/0BQF;->A00:Landroid/view/View;

    const v0, 0x74cca7e5

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, v6, LX/0RMr;->A00:F

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_0

    :cond_f
    const v0, -0x41276b0b

    invoke-static {v9, v0, v12}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x5de0556

    invoke-static {v9, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_5

    :cond_10
    const v0, 0x45cc8571

    invoke-static {v10, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v0, ""

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_11
    iget v0, v6, LX/0RMr;->A01:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_2

    :pswitch_11
    move-object v8, v3

    check-cast v8, LX/0BRE;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.ArrowItem"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0TzL;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v6

    iget v1, v4, LX/0TzL;->A07:I

    if-eqz v1, :cond_13

    iget-object v0, v8, LX/0BRE;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_13
    iget-object v1, v4, LX/0TzL;->A0B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_14

    iget-object v0, v8, LX/0BRE;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v1, v4, LX/0TzL;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_15

    const v0, 0x7f0b2fd6

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_15
    iget v0, v4, LX/0TzL;->A05:I

    if-eqz v0, :cond_1e

    iget-object v9, v8, LX/0BRE;->A02:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x5bff44cc

    :goto_6
    invoke-static {v9, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_7
    iget-object v1, v8, LX/0BRE;->A01:Landroid/widget/ImageView;

    const v0, -0x43ffb6ef

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0TzL;->A0C:Ljava/lang/String;

    iget-object v10, v8, LX/0BRE;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    const v0, 0x330653f8

    invoke-static {v10, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0TzL;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-boolean v2, v4, LX/0TzL;->A0F:Z

    if-eqz v2, :cond_1c

    iget-object v0, v4, LX/0TzL;->A09:Landroid/view/View$OnClickListener;

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x4ff69700

    invoke-static {v6, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-static {v6}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_9
    iget-object v8, v8, LX/0BRE;->A04:Landroid/widget/TextView;

    const v0, 0x16d9e52c

    invoke-static {v8, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0xc008c7f

    invoke-static {v10, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget v1, v4, LX/0TzL;->A01:I

    if-eqz v1, :cond_16

    const v0, 0x705efffa

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_16
    iget v0, v4, LX/0TzL;->A08:I

    if-nez v0, :cond_17

    iget v0, v4, LX/0TzL;->A02:I

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    iget v2, v4, LX/0TzL;->A08:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v4, LX/0TzL;->A02:I

    invoke-virtual {v6, v10, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    iget v0, v4, LX/0TzL;->A04:I

    if-lez v0, :cond_19

    invoke-static {v9, v0}, LX/0265;->A1A(Landroid/widget/TextView;I)V

    :cond_19
    instance-of v0, v4, LX/0L5h;

    if-eqz v0, :cond_1a

    move-object v1, v4

    check-cast v1, LX/0L5h;

    iget-object v0, v1, LX/0L5h;->A02:LX/0jDz;

    invoke-virtual {v0, v8}, LX/0jDz;->A01(Landroid/view/View;)V

    new-instance v2, LX/0cAh;

    invoke-direct {v2, v4}, LX/0cAh;-><init>(LX/0TzL;)V

    iget v0, v1, LX/0L5h;->A00:I

    int-to-long v0, v0

    invoke-virtual {v8, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    iget-boolean v0, v4, LX/0TzL;->A0G:Z

    if-eqz v0, :cond_1b

    const v0, 0x7f0b28c6

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080f8b

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_1b
    iget v0, v4, LX/0TzL;->A03:I

    if-eqz v0, :cond_0

    const v0, 0x7f0b28c6

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, v4, LX/0TzL;->A03:I

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x348e033a

    invoke-static {v6, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_9

    :cond_1d
    const v0, 0x3781fa5f

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_1e
    iget-object v0, v4, LX/0TzL;->A0A:Ljava/lang/CharSequence;

    iget-object v9, v8, LX/0BRE;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x512ee18e

    goto/16 :goto_6

    :cond_1f
    const v0, 0x4a3c796c    # 3087963.0f

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_7

    :pswitch_12
    move-object v2, v3

    check-cast v2, LX/0BQE;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemLink"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0RNM;

    invoke-direct {v5, v7}, LX/0IHt;->A01(I)LX/07Nh;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0SFZ;->A01(LX/0RNM;LX/07Nh;LX/0BQE;)V

    goto/16 :goto_0

    :pswitch_13
    move-object v2, v3

    check-cast v2, LX/0BQh;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.BadgeItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BQh;->A00:Landroid/view/View;

    const v0, -0x7709740d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    move-object v6, v3

    check-cast v6, LX/0BM3;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.EditTextItem"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0UiC;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BM3;->A01:LX/0UiC;

    if-eqz v1, :cond_20

    iget-object v0, v6, LX/0BM3;->A00:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_20
    iput-object v4, v6, LX/0BM3;->A01:LX/0UiC;

    iget-object v1, v6, LX/0BM3;->A00:Landroid/widget/EditText;

    iget-object v0, v4, LX/0UiC;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0UiC;->A01:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, LX/0UiC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0UiC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v6, LX/0BM3;->A01:LX/0UiC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0UiC;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v0, v1}, LX/06fw;->A19(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x1

    goto :goto_b

    :pswitch_15
    move-object v6, v3

    check-cast v6, LX/0BGD;

    invoke-static {v3}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v13

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.RadioGroupItem"

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0SnZ;

    invoke-static {v6, v13}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v13, LX/0SnZ;->A03:Ljava/util/List;

    const/4 v4, -0x2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, -0x1

    new-instance v10, Landroid/widget/RadioGroup$LayoutParams;

    invoke-direct {v10, v0, v4, v1}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    iget-object v9, v6, LX/0BGD;->A00:Landroid/widget/RadioGroup;

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v6, v13, LX/0SnZ;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    const/4 v4, 0x0

    :goto_c
    move/from16 v0, v16

    if-ge v4, v0, :cond_29

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RJg;

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f26

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.igds.components.button.IgdsRadioButton"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-object v0, v14, LX/0RJg;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0RJg;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_22
    if-nez v4, :cond_23

    iget-boolean v0, v13, LX/0SnZ;->A04:Z

    if-eqz v0, :cond_25

    :cond_23
    if-eqz v6, :cond_26

    :cond_24
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJg;

    iget-object v0, v0, LX/0RJg;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-virtual {v1, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static/range {v17 .. v17}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, LX/0cAi;

    invoke-direct {v0, v1}, LX/0cAi;-><init>(Lcom/instagram/igds/components/button/IgdsRadioButton;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_26
    iget-boolean v0, v13, LX/0SnZ;->A01:Z

    if-eqz v0, :cond_28

    const v0, 0x63b36f7e    # 6.620002E21f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :goto_d
    invoke-virtual {v1, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v9, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v14, LX/0RJg;->A01:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f31

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/00Uk;->A0A(Landroid/view/View;)V

    sget-object v0, LX/0372;->A00:LX/0372;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v14, LX/0RJg;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v9, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :cond_28
    const v15, 0x3e99999a    # 0.3f

    const v0, 0x73af5d6b

    invoke-static {v1, v15, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_d

    :cond_29
    iget-boolean v1, v13, LX/0SnZ;->A01:Z

    const v0, 0x31b5697f

    invoke-static {v9, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v13, LX/0SnZ;->A02:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v9, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    goto/16 :goto_0

    :pswitch_16
    move-object v2, v3

    check-cast v2, LX/01P5;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UCZ;

    invoke-static {v1, v2}, LX/09xR;->A01(LX/0UCZ;LX/01P5;)V

    goto/16 :goto_0

    :pswitch_17
    move-object v6, v3

    check-cast v6, LX/0BE8;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckboxItem"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Zak;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BE8;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0MEJ;->A03:LX/0MEJ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v0, v4, LX/0Zak;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-boolean v0, v4, LX/0Zak;->A02:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v4, LX/0Zak;->A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2b
    const/16 v0, 0x2c

    invoke-static {v6, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_18
    move-object v4, v3

    check-cast v4, LX/01DJ;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/09my;

    invoke-direct {v5, v7}, LX/0IHt;->A01(I)LX/07Nh;

    move-result-object v1

    iget-object v0, v5, LX/0IHt;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-static {v0, v1, v4, v2}, LX/07hL;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/07Nh;LX/01DJ;LX/09my;)V

    goto/16 :goto_0

    :pswitch_19
    move-object v2, v3

    check-cast v2, LX/01P6;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.TextItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UBE;

    invoke-static {v2, v1}, LX/09xU;->A01(LX/01P6;LX/0UBE;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.SeparatorItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    move-object v4, v3

    check-cast v4, LX/01UQ;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x516

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AIR;

    invoke-static {v1, v4, v2}, LX/0AJW;->A01(LX/0AIR;LX/01UQ;Z)V

    goto/16 :goto_0

    :pswitch_1c
    move-object v4, v3

    check-cast v4, LX/0BQH;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.typeaheadheader.TypeaheadHeaderModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Jy;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Jy;->A01:LX/0meB;

    if-eqz v0, :cond_2c

    iput-object v0, v4, LX/0BQH;->A01:LX/0meB;

    :cond_2c
    iget-object v0, v1, LX/07Jy;->A02:LX/0lIm;

    if-eqz v0, :cond_2d

    iput-object v0, v4, LX/0BQH;->A02:LX/0lIm;

    :cond_2d
    iget-object v6, v1, LX/07Jy;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v6, :cond_2f

    iget-object v2, v4, LX/0BQH;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0mfn;

    if-eqz v0, :cond_2e

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0mfn;

    :cond_2e
    iget-boolean v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    invoke-virtual {v6}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_2f
    iget-object v2, v4, LX/0BQH;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/0a7p;

    invoke-direct {v0, v4, v1}, LX/0a7p;-><init>(LX/0BQH;LX/07Jy;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    const/4 v1, 0x1

    new-instance v0, LX/0cmz;

    invoke-direct {v0, v4, v1}, LX/0cmz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0kFm;

    invoke-static {v2}, LX/0SFa;->A00(Landroid/widget/TextView;)V

    invoke-static {v2}, LX/0SFa;->A01(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-object v0, v4, LX/0BQH;->A01:LX/0meB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0meB;->FqR(Landroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_30
    return-void

    :pswitch_1d
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CircularImageItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.AcTransitionSecondLevelTopBannerItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContent"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.AcTransitionTopBannerMenuItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTitle"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_20
    check-cast v3, LX/0BRH;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.PeopleCellWithSwitchItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IHt;->A08:LX/06ey;

    if-eqz v0, :cond_31

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0BRH;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    const-string v0, "getImageUrl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.ButtonPrimaryWrappedWithDescriptionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonResId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemLinkEndBadge"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompanyLayerSectionAccountsCenterItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "showAccountsCenter"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast v3, LX/0BS3;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompanyLayerSectionMenuItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v3, LX/0BS3;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_32

    if-eqz v2, :cond_32

    const v0, 0x7f080507

    invoke-static {v2, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    const-string/jumbo v0, "showAccountsCenter"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.ImageItemViewModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_26
    check-cast v3, LX/0BQ9;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckWithSecondaryTextAndWhatsAppIconColorItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0BQ9;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const-string v0, "getDrawableResId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "getSecondaryText"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast v3, LX/0BQB;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckWithSecondaryTextItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0BQB;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_35

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const-string v0, "getDrawableResId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.SpinnerItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.BannerItemWithText"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getText"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.ActionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "isEnabled"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.UserItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0IHt;->A08:LX/06ey;

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    check-cast v3, LX/0BLI;

    invoke-virtual {v5, v7}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0BLI;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_37

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const-string v0, "getDrawableResId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_2c
        :pswitch_16
        :pswitch_15
        :pswitch_2b
        :pswitch_14
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_27
        :pswitch_26
        :pswitch_e
        :pswitch_0
        :pswitch_25
        :pswitch_1c
        :pswitch_d
        :pswitch_c
        :pswitch_22
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_21
        :pswitch_7
        :pswitch_6
        :pswitch_24
        :pswitch_23
        :pswitch_17
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_5
        :pswitch_3
        :pswitch_1d
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A0i(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IHt;->A07:Ljava/util/List;

    invoke-static {p0, p1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final A0j(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0IHt;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IHt;->A02:Z

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0IHt;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0IHt;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5a5e12cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IHt;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x796ba1d5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 2

    const v0, -0xe83fd79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x21c61a32

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    const v0, 0x7cba2bf0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0IHt;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/07Jy;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x3576347c    # -4515266.0f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return v2

    :cond_0
    instance-of v0, v2, LX/0AIR;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0OIw;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/08rG;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0UBE;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/09my;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0Zak;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0UCZ;

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0SnZ;

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    instance-of v0, v2, LX/0UiC;

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    instance-of v0, v2, LX/0QFM;

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    instance-of v0, v2, LX/0RNM;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    instance-of v0, v2, LX/0TzL;

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    instance-of v0, v2, LX/0RMr;

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    instance-of v0, v2, LX/09mu;

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_e
    instance-of v0, v2, LX/05n7;

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :cond_f
    instance-of v0, v2, LX/0RMq;

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    instance-of v0, v2, LX/09lY;

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, LX/05r7;

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    instance-of v0, v2, LX/05i8;

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v2, LX/08Ek;

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v2, LX/03mX;

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, LX/04MZ;

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v2, LX/04EU;

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    instance-of v0, v2, LX/0ROB;

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v2, LX/06Bf;

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    instance-of v0, v2, LX/0RKu;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, p3, v0}, LX/091P;->A0K(Landroid/view/ViewGroup;I)LX/0894;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/091P;->A0a(LX/0894;I)V

    invoke-static {v0}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
