.class public LX/0DFr;
.super LX/075Q;
.source ""

# interfaces
.implements LX/0Xcj;


# instance fields
.field public A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Ljava/util/List;

.field public final A08:LX/06fb;

.field public final A09:LX/0NuT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;LX/0NuT;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/075Q;-><init>()V

    iput-object p1, p0, LX/0DFr;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/0DFr;->A09:LX/0NuT;

    iput-object p2, p0, LX/0DFr;->A08:LX/06fb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DFr;->A07:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0DFr;)Landroid/view/LayoutInflater;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method private final A01(I)LX/0LHd;
    .locals 8

    const/4 v1, 0x1

    invoke-static {p1}, LX/00M0;->A1U(I)Z

    move-result v2

    invoke-virtual {p0}, LX/075Q;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-boolean v0, p0, LX/0DFr;->A04:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0DFr;->A03:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-boolean v5, p0, LX/0DFr;->A05:Z

    iget-boolean v6, p0, LX/0DFr;->A02:Z

    iget-boolean v0, p0, LX/0DFr;->A01:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iget-object v2, p0, LX/0DFr;->A09:LX/0NuT;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v1, LX/0LHd;

    invoke-direct/range {v1 .. v7}, LX/0LHd;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    return-object v1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0KUk;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/029u;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/08my;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01Gs;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/08nA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01Gu;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0JVo;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/082N;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0MGq;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/03X9;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0KUl;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/029E;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, p1, v5}, LX/0LZj;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/02O2;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f23

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0816;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2931

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0816;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2c7a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0816;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2836

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0816;->A00:Landroid/view/View;

    return-object v2

    :pswitch_8
    iget-object v3, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00b5

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/080p;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0356

    invoke-static {v4, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-object v1, v2, LX/080p;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3423

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/080p;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3421

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/080p;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0821c7

    invoke-static {v3, v1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/079s;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/079s;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v4, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0H49;

    invoke-direct {v0, v2, v1}, LX/0H49;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/079R;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/079R;->A00:Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v4, v1, v0, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/028v;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/028v;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eff

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/07E8;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b19e3

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07E8;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_d
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ea9

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/07X9;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0621

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v2, LX/07X9;->A00:Landroid/widget/Button;

    const v0, 0x7f0b292b

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07X9;->A01:Landroid/widget/TextView;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0efc

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0811;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2931

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0811;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2836

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0811;->A00:Landroid/view/View;

    const v0, 0x7f0b292e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0811;->A01:Landroid/widget/ImageView;

    return-object v2

    :pswitch_f
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0206

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/082P;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b006f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v2, LX/082P;->A00:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/082P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b006e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/082P;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0071

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/082P;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object v2

    :pswitch_10
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0207

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/083t;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b006f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/083t;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v2, LX/083t;->A03:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b0073

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/083t;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1127

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v2, LX/083t;->A04:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b1128

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/083t;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0a91

    invoke-static {v1, v0}, LX/0211;->A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/083t;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v2

    :pswitch_11
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0efb

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/079n;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1305

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/079n;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    return-object v2

    :pswitch_12
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb4

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/079V;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2831

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/079V;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    iget-object v0, v2, LX/079V;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/00Ts;->A0A(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ef4

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0810;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1756

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0810;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b1757

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0810;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1755

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0810;->A01:Landroid/widget/TextView;

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e011a

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0555

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b0554

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, LX/0X4o;->A00:LX/0X4o;

    invoke-virtual {v4, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, LX/0X4y;->A00:LX/0X4y;

    invoke-virtual {v4, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, LX/0782;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_15
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f1c

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0784;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0554;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb0

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b28d5

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0554;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b2920

    invoke-static {v3, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0554;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2825

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0554;->A00:Landroid/view/View;

    new-instance v2, LX/080t;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/080t;->A02:LX/0554;

    const v0, 0x7f0b28d5

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/080t;->A01:Landroid/widget/TextView;

    invoke-static {v3, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/080t;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0553;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eaf

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b28d5

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0553;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2920

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0553;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2824

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0553;->A00:Landroid/view/View;

    new-instance v2, LX/080v;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/080v;->A02:LX/0553;

    const v0, 0x7f0b28d5

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/080v;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2920

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/080v;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_18
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f00

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0812;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2931

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0812;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2836

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0812;->A00:Landroid/view/View;

    const v0, 0x7f0b2930

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0812;->A01:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ea3

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/083S;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/083S;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b2932

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/083S;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b292b

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/083S;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b281a

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/083S;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b292f

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/083S;->A03:Landroid/widget/TextView;

    goto :goto_1

    :pswitch_1a
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f24

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/086J;

    invoke-direct {v2, v1, v0}, LX/086J;-><init>(Landroid/view/View;I)V

    return-object v2

    :pswitch_1b
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cfa

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0783;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_1c
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ea0

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/07X4;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2814

    invoke-static {v4, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/07X4;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b2815

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07X4;->A01:Landroid/widget/TextView;

    goto :goto_1

    :pswitch_1d
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ebd

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/07Y6;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2837

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, LX/07Y6;->A00:Landroid/widget/EditText;

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1e
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2e

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/082S;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b297d

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/082S;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2995

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/082S;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2985

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/082S;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2984

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/082S;->A01:Landroid/widget/TextView;

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Landroid/widget/RadioGroup;

    invoke-direct {v3, v0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0130;->A1J(Landroid/view/View;II)V

    new-instance v2, LX/07F4;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/07F4;->A00:Landroid/widget/RadioGroup;

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0552;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eae

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0b2931

    invoke-static {v3, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0552;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2824

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0552;->A00:Landroid/view/View;

    new-instance v2, LX/07Y1;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/07Y1;->A01:LX/0552;

    invoke-static {v3, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/07Y1;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_21
    iget-object v2, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v0, v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/079U;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/079U;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    return-object v2

    :pswitch_22
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f25

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/02R6;

    invoke-direct {v2, v1}, LX/02R6;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02R6;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v1, v0}, LX/0GiW;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    return-object v2

    :pswitch_23
    iget-object v2, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v1}, LX/0130;->A1J(Landroid/view/View;II)V

    const v0, 0x7f0406ed

    invoke-static {v2, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1f6e03c9

    invoke-static {v3, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    new-instance v2, LX/0785;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_24
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2a

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/07G2;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ea1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/07G2;->A00:Landroid/view/View;

    return-object v2

    :pswitch_25
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10b9

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0817;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28f8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, v2, LX/0817;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/08mz;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FVH;

    if-nez v2, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0MGt;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/040U;

    move-result-object v2

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-boolean v0, p0, LX/0DFr;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0DFr;->A06:Landroid/content/Context;

    iget-object v2, p0, LX/0DFr;->A08:LX/06fb;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb1

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/082O;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/082O;->A02:LX/06fb;

    const v0, 0x7f0b174c

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/082O;->A00:Landroid/view/View;

    const v0, 0x7f0b07e6

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/082O;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, v3, LX/082O;->A01:Landroid/widget/LinearLayout$LayoutParams;

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0018

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/07WW;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b19

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/07WW;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1971

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/07WW;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0019

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/080X;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b30fb

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/080X;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0b19

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/080X;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1971

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/080X;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cc0

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/083T;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b032d

    invoke-static {v1, v0}, LX/0141;->A0a(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v3, LX/083T;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b22a9

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/083T;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b22ab

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/083T;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2a85

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/083T;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2f2e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v3, LX/083T;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    goto :goto_2

    :pswitch_2c
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb2

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/080n;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b154a

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/080n;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b2fae

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/080n;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1977

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/080n;->A01:Landroid/widget/TextView;

    goto :goto_2

    :pswitch_2d
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eac

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/079O;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b172f

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/079O;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_2

    :pswitch_2e
    invoke-static {p0}, LX/0DFr;->A00(LX/0DFr;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ef5

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/080o;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b154a

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/080o;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2fae

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/080o;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e73

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/080o;->A00:Lcom/instagram/common/ui/base/IgTextView;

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

.method public A0f(LX/0FVH;I)V
    .locals 18

    move-object/from16 v3, p1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, p2

    move-object/from16 v5, p0

    invoke-virtual {v5, v7}, LX/0F9H;->getItemViewType(I)I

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

    check-cast v2, LX/040U;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0PyM;

    invoke-direct {v5, v7}, LX/0DFr;->A01(I)LX/0LHd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0MGt;->A01(LX/0PyM;LX/0LHd;LX/040U;)V

    :cond_0
    :goto_0
    :pswitch_0
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpL;

    if-eqz v0, :cond_30

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.Highlightable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v9, v3

    check-cast v9, LX/0816;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SlidingSelectorItem"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0QYC;

    invoke-direct {v5, v7}, LX/0DFr;->A01(I)LX/0LHd;

    move-result-object v0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, LX/0Izj;->A00(Landroid/content/Context;LX/0LHd;)I

    move-result v1

    const v0, -0x4fcbffc2

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-object v1, v8, LX/0QYC;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0816;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v9, LX/0816;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b2c7a

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/01wF;

    if-eqz v0, :cond_2

    check-cast v6, LX/01wF;

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, LX/01wF;

    invoke-direct {v6, v4}, LX/01wF;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0222;->A0M()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    iget-object v4, v8, LX/0QYC;->A03:Ljava/util/List;

    iget v2, v8, LX/0QYC;->A01:I

    const/16 v1, 0x15

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v8, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v4, v0}, LX/01wF;->A04(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0816;->A00:Landroid/view/View;

    const v0, 0x69e06fd2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_2
    move-object v1, v3

    check-cast v1, LX/080p;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.settings.common.avatars.AvatarOptionsMenuItem"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0FYp;

    invoke-static {v2, v1, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/080p;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v8, v1, LX/080p;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v1, LX/080p;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v9, v0, v8, v10}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0FYp;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v11, LX/0FYp;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0FYp;->A00(Ljava/lang/String;)V

    iget-object v2, v11, LX/0FYp;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4

    const/16 v1, 0x22

    new-instance v0, LX/0Lt8;

    invoke-direct {v0, v11, v1}, LX/0Lt8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v6, v11, LX/0FYp;->A01:Landroid/content/Context;

    const v0, 0x7f130837

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130839

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/00V9;->A0B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/01K6;

    invoke-direct {v0, v11, v1}, LX/01K6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v10}, LX/0141;->A1D(Landroid/widget/TextView;)V

    const v0, 0x7f13083a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto/16 :goto_0

    :pswitch_3
    move-object v2, v3

    check-cast v2, LX/079s;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsListCellItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LUM;

    invoke-static {v1, v2}, LX/0JVp;->A00(LX/0LUM;LX/079s;)V

    goto/16 :goto_0

    :pswitch_4
    move-object v4, v3

    check-cast v4, LX/079R;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsPrismMegaphoneItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0BN6;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/079R;->A00:Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-static {v0, v1}, LX/0JVP;->A00(Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;LX/0BN6;)V

    goto/16 :goto_0

    :pswitch_5
    move-object v2, v3

    check-cast v2, LX/028v;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsBannerItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08FC;

    invoke-static {v1, v2}, LX/0Gsp;->A00(LX/08FC;LX/028v;)V

    goto/16 :goto_0

    :pswitch_6
    move-object v6, v3

    check-cast v6, LX/080n;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompoundItem"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06n4;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/080n;->A00:Landroid/widget/ImageView;

    iget v0, v4, LX/06n4;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v6, LX/080n;->A02:Landroid/widget/TextView;

    iget v0, v4, LX/06n4;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v6, LX/080n;->A01:Landroid/widget/TextView;

    iget-object v0, v4, LX/06n4;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_7
    move-object v4, v3

    check-cast v4, LX/07E8;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.PrivacyCenterMenuItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07E8;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string v0, "getListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    move-object v2, v3

    check-cast v2, LX/029u;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ButtonWithDescriptionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ert;

    invoke-static {v1, v2}, LX/0KUk;->A01(LX/0Ert;LX/029u;)V

    goto/16 :goto_0

    :pswitch_9
    move-object v6, v3

    check-cast v6, LX/079O;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.HeaderImageItem"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0EeX;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, v4, LX/0EeX;->A00:I

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/079O;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v4, LX/0EeX;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/079O;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_a
    move-object v6, v3

    check-cast v6, LX/080o;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.InfoItem"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Eru;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Eru;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/080o;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v1, v4, LX/0Eru;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/080o;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget v1, v4, LX/0Eru;->A00:I

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/080o;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_8
    iget-object v1, v4, LX/0Eru;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/080o;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.instagram.ui.menu.LargeButtonItem"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/08aI;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v4, v0, v2, v2}, LX/08mz;->A01(Landroid/view/View;LX/08aI;ZZZ)V

    goto/16 :goto_0

    :pswitch_c
    move-object v4, v3

    check-cast v4, LX/079n;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.FxCalMenuItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/079n;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    const-string v0, "getListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d
    move-object v1, v3

    check-cast v1, LX/079V;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CustomTextItem"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0LSP;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/079V;->A00:Landroid/widget/TextView;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0LSP;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget v1, v6, LX/0LSP;->A03:I

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_9
    iget v0, v6, LX/0LSP;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v6, LX/0LSP;->A06:LX/0LQn;

    if-eqz v0, :cond_a

    iget v9, v0, LX/0LQn;->A02:I

    iget v8, v0, LX/0LQn;->A05:I

    iget v1, v0, LX/0LQn;->A03:I

    iget v0, v0, LX/0LQn;->A00:I

    invoke-virtual {v4, v9, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/0LSP;->A06:LX/0LQn;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0LQn;->A04:I

    invoke-static {v4, v0}, LX/06ga;->A0d(Landroid/view/View;I)V

    iget-object v0, v6, LX/0LSP;->A06:LX/0LQn;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0LQn;->A01:I

    invoke-static {v4, v0}, LX/06ga;->A0f(Landroid/view/View;I)V

    :cond_a
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, v6, LX/0LSP;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x71b22de2

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, v6, LX/0LSP;->A02:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, v6, LX/0LSP;->A05:LX/0XAO;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/0XAO;->Fsy(Landroid/widget/TextView;)V

    :cond_b
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_0

    :cond_c
    iget v0, v6, LX/0LSP;->A01:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :pswitch_e
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SelectionItem"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0HIO;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0HIO;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    check-cast v1, Landroid/widget/CompoundButton;

    iget-object v0, v2, LX/0HIO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, LX/0HIO;->A02:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_f
    move-object v2, v3

    check-cast v2, LX/01Gs;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemWithActionLabel"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AVq;

    invoke-direct {v5, v7}, LX/0DFr;->A01(I)LX/0LHd;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/08my;->A01(LX/0LHd;LX/0AVq;LX/01Gs;)V

    goto/16 :goto_0

    :pswitch_10
    move-object v1, v3

    check-cast v1, LX/0812;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MetadataItem"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0LSS;

    invoke-direct {v5, v7}, LX/0DFr;->A01(I)LX/0LHd;

    move-result-object v11

    invoke-static {v2, v1, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v9

    iget-object v0, v6, LX/0LSS;->A02:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_12

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v9}, LX/0061;->A1N(Landroid/view/View;)V

    :goto_2
    iget-object v0, v6, LX/0LSS;->A04:Ljava/lang/CharSequence;

    iget-object v4, v1, LX/0812;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v6, LX/0LSS;->A03:Ljava/lang/CharSequence;

    const/16 v8, 0x8

    iget-object v10, v1, LX/0812;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    const v0, -0x5e7aa172

    invoke-static {v10, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0LSS;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0LSS;->A07:Z

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_d
    :goto_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " "

    invoke-static {v13, v0, v10}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0LSS;->A06:Z

    const v10, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_f

    const v0, 0x978a3ba

    invoke-static {v9, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x65afd2cc

    invoke-static {v9, v10, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :goto_5
    iget-boolean v0, v6, LX/0LSS;->A05:Z

    if-nez v0, :cond_e

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_e
    const v0, -0x24a014a0

    invoke-static {v4, v10, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11}, LX/0Izj;->A00(Landroid/content/Context;LX/0LHd;)I

    move-result v2

    const v0, 0x7705caeb

    invoke-static {v9, v2, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-static {v10, v8}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, LX/0812;->A00:Landroid/view/View;

    const v0, 0x74cca7e5

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v1, v6, LX/0LSS;->A00:F

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_0

    :cond_f
    const v0, -0x41276b0b

    invoke-static {v9, v0, v12}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x5de0556

    invoke-static {v9, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    goto :goto_5

    :cond_10
    const v0, 0x45cc8571

    invoke-static {v10, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v0, ""

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_11
    iget v0, v6, LX/0LSS;->A01:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_2

    :pswitch_11
    move-object v8, v3

    check-cast v8, LX/083S;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ArrowItem"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0NQl;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v6

    iget v1, v4, LX/0NQl;->A07:I

    if-eqz v1, :cond_13

    iget-object v0, v8, LX/083S;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_13
    iget-object v1, v4, LX/0NQl;->A0B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_14

    iget-object v0, v8, LX/083S;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v1, v4, LX/0NQl;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_15

    const v0, 0x7f0b2fad

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_15
    iget v0, v4, LX/0NQl;->A05:I

    if-eqz v0, :cond_1e

    iget-object v9, v8, LX/083S;->A02:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x5bff44cc

    :goto_6
    invoke-static {v9, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_7
    iget-object v1, v8, LX/083S;->A01:Landroid/widget/ImageView;

    const v0, -0x43ffb6ef

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0NQl;->A0C:Ljava/lang/String;

    iget-object v10, v8, LX/083S;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    const v0, 0x330653f8

    invoke-static {v10, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0NQl;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-boolean v2, v4, LX/0NQl;->A0F:Z

    if-eqz v2, :cond_1c

    iget-object v0, v4, LX/0NQl;->A09:Landroid/view/View$OnClickListener;

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x4ff69700

    invoke-static {v6, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-static {v6}, LX/0061;->A1N(Landroid/view/View;)V

    :goto_9
    iget-object v8, v8, LX/083S;->A04:Landroid/widget/TextView;

    const v0, 0x16d9e52c

    invoke-static {v8, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0xc008c7f

    invoke-static {v10, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget v1, v4, LX/0NQl;->A01:I

    if-eqz v1, :cond_16

    const v0, 0x705efffa

    invoke-static {v6, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_16
    iget v0, v4, LX/0NQl;->A08:I

    if-nez v0, :cond_17

    iget v0, v4, LX/0NQl;->A02:I

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    iget v2, v4, LX/0NQl;->A08:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v4, LX/0NQl;->A02:I

    invoke-virtual {v6, v10, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    iget v0, v4, LX/0NQl;->A04:I

    if-lez v0, :cond_19

    invoke-static {v9, v0}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    :cond_19
    instance-of v0, v4, LX/0FPx;

    if-eqz v0, :cond_1a

    move-object v1, v4

    check-cast v1, LX/0FPx;

    iget-object v0, v1, LX/0FPx;->A02:LX/0lgK;

    invoke-virtual {v0, v8}, LX/0lgK;->A01(Landroid/view/View;)V

    new-instance v2, LX/0QWj;

    invoke-direct {v2, v4}, LX/0QWj;-><init>(LX/0NQl;)V

    iget v0, v1, LX/0FPx;->A00:I

    int-to-long v0, v0

    invoke-virtual {v8, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    iget-boolean v0, v4, LX/0NQl;->A0G:Z

    if-eqz v0, :cond_1b

    const v0, 0x7f0b28ae

    invoke-static {v6, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f08268c

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_1b
    iget v0, v4, LX/0NQl;->A03:I

    if-eqz v0, :cond_0

    const v0, 0x7f0b28ae

    invoke-static {v6, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, v4, LX/0NQl;->A03:I

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x348e033a

    invoke-static {v6, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_9

    :cond_1d
    const v0, 0x3781fa5f

    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_1e
    iget-object v0, v4, LX/0NQl;->A0A:Ljava/lang/CharSequence;

    iget-object v9, v8, LX/083S;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x512ee18e

    goto/16 :goto_6

    :cond_1f
    const v0, 0x4a3c796c    # 3087963.0f

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_7

    :pswitch_12
    move-object v2, v3

    check-cast v2, LX/01Gu;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemLink"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08bs;

    invoke-direct {v5, v7}, LX/0DFr;->A01(I)LX/0LHd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/08nA;->A01(LX/08bs;LX/0LHd;LX/01Gu;)V

    goto/16 :goto_0

    :pswitch_13
    move-object v2, v3

    check-cast v2, LX/082N;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.BadgeItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v2, LX/082N;->A00:Landroid/view/View;

    const v0, -0x7709740d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    move-object v6, v3

    check-cast v6, LX/07Y6;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.EditTextItem"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Nt2;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/07Y6;->A01:LX/0Nt2;

    if-eqz v1, :cond_20

    iget-object v0, v6, LX/07Y6;->A00:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_20
    iput-object v4, v6, LX/07Y6;->A01:LX/0Nt2;

    iget-object v1, v6, LX/07Y6;->A00:Landroid/widget/EditText;

    iget-object v0, v4, LX/0Nt2;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Nt2;->A01:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, LX/0Nt2;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Nt2;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v6, LX/07Y6;->A01:LX/0Nt2;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Nt2;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-virtual {v0, v1}, LX/06ga;->A15(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x1

    goto :goto_b

    :pswitch_15
    move-object v6, v3

    check-cast v6, LX/07F4;

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.RadioGroupItem"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0Mq5;

    invoke-static {v6, v13}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v13, LX/0Mq5;->A03:Ljava/util/List;

    const/4 v4, -0x2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, -0x1

    new-instance v10, Landroid/widget/RadioGroup$LayoutParams;

    invoke-direct {v10, v0, v4, v1}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    iget-object v9, v6, LX/07F4;->A00:Landroid/widget/RadioGroup;

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v6, v13, LX/0Mq5;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    const/4 v4, 0x0

    :goto_c
    move/from16 v0, v16

    if-ge v4, v0, :cond_29

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LNV;

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f1c

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x33f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-object v0, v14, LX/0LNV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0LNV;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_22
    if-nez v4, :cond_23

    iget-boolean v0, v13, LX/0Mq5;->A04:Z

    if-eqz v0, :cond_25

    :cond_23
    if-eqz v6, :cond_26

    :cond_24
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNV;

    iget-object v0, v0, LX/0LNV;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-virtual {v1, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static/range {v17 .. v17}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, LX/0QWk;

    invoke-direct {v0, v1}, LX/0QWk;-><init>(Lcom/instagram/igds/components/button/IgdsRadioButton;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_26
    iget-boolean v0, v13, LX/0Mq5;->A01:Z

    if-eqz v0, :cond_28

    const v0, 0x63b36f7e    # 6.620002E21f

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :goto_d
    invoke-virtual {v1, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v9, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v14, LX/0LNV;->A01:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f27

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/00Ts;->A0A(Landroid/view/View;)V

    sget-object v0, LX/0E65;->A00:LX/0E65;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v14, LX/0LNV;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v9, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :cond_28
    const v15, 0x3e99999a    # 0.3f

    const v0, 0x73af5d6b

    invoke-static {v1, v15, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_d

    :cond_29
    iget-boolean v1, v13, LX/0Mq5;->A01:Z

    const v0, 0x31b5697f

    invoke-static {v9, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v13, LX/0Mq5;->A02:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v9, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    goto/16 :goto_0

    :pswitch_16
    move-object v2, v3

    check-cast v2, LX/03X9;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LZg;

    invoke-static {v1, v2}, LX/0MGq;->A01(LX/0LZg;LX/03X9;)V

    goto/16 :goto_0

    :pswitch_17
    move-object v6, v3

    check-cast v6, LX/079U;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckboxItem"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Pw8;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/079U;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0GBR;->A03:LX/0GBR;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    iget-object v0, v4, LX/0Pw8;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-boolean v0, v4, LX/0Pw8;->A02:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v4, LX/0Pw8;->A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2b
    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_18
    move-object v4, v3

    check-cast v4, LX/02R6;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Oci;

    invoke-direct {v5, v7}, LX/0DFr;->A01(I)LX/0LHd;

    move-result-object v1

    iget-object v0, v5, LX/0DFr;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-static {v0, v1, v4, v2}, LX/0Gt0;->A00(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/0LHd;LX/02R6;LX/0Oci;)V

    goto/16 :goto_0

    :pswitch_19
    move-object v2, v3

    check-cast v2, LX/029E;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.TextItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LUx;

    invoke-static {v2, v1}, LX/0KUl;->A01(LX/029E;LX/0LUx;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SeparatorItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    move-object v4, v3

    check-cast v4, LX/02O2;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LVc;

    invoke-static {v1, v4, v2}, LX/0LZj;->A01(LX/0LVc;LX/02O2;Z)V

    goto/16 :goto_0

    :pswitch_1c
    move-object v4, v3

    check-cast v4, LX/0817;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.typeaheadheader.TypeaheadHeaderModel"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08Am;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08Am;->A01:LX/0XbS;

    if-eqz v0, :cond_2c

    iput-object v0, v4, LX/0817;->A01:LX/0XbS;

    :cond_2c
    iget-object v0, v1, LX/08Am;->A02:LX/0lix;

    if-eqz v0, :cond_2d

    iput-object v0, v4, LX/0817;->A02:LX/0lix;

    :cond_2d
    iget-object v6, v1, LX/08Am;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v6, :cond_2f

    iget-object v2, v4, LX/0817;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0WdJ;

    if-eqz v0, :cond_2e

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0WdJ;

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
    iget-object v2, v4, LX/0817;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/0Py0;

    invoke-direct {v0, v4, v1}, LX/0Py0;-><init>(LX/0817;LX/08Am;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    const/4 v1, 0x1

    new-instance v0, LX/0cd2;

    invoke-direct {v0, v4, v1}, LX/0cd2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0eln;

    invoke-static {v2}, LX/0MQE;->A00(Landroid/widget/TextView;)V

    invoke-static {v2}, LX/0MQE;->A01(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-object v0, v4, LX/0817;->A01:LX/0XbS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0XbS;->G55(Landroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_30
    return-void

    :pswitch_1d
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CircularImageItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.AcTransitionSecondLevelTopBannerItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContent"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.AcTransitionTopBannerMenuItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTitle"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_20
    check-cast v3, LX/083T;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.PeopleCellWithSwitchItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0DFr;->A08:LX/06fb;

    if-eqz v0, :cond_31

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/083T;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    const-string v0, "getImageUrl"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ButtonPrimaryWrappedWithDescriptionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonResId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemLinkEndBadge"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompanyLayerSectionAccountsCenterItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAccountsCenter"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast v3, LX/083t;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompanyLayerSectionMenuItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v3, LX/083t;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_32

    if-eqz v2, :cond_32

    const v0, 0x7f0804bb

    invoke-static {v2, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    const-string v0, "showAccountsCenter"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ImageItemViewModel"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_26
    check-cast v3, LX/080t;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckWithSecondaryTextAndWhatsAppIconColorItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/080t;->A01:Landroid/widget/TextView;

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

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "getSecondaryText"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast v3, LX/080v;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckWithSecondaryTextItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/080v;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_35

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const-string v0, "getDrawableResId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SpinnerItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.BannerItemWithText"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getText"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ActionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "isEnabled"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.UserItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0DFr;->A08:LX/06fb;

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    check-cast v3, LX/07Y1;

    invoke-virtual {v5, v7}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/07Y1;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_37

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const-string v0, "getDrawableResId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DFr;->A07:Ljava/util/List;

    invoke-static {p0, p1, v0}, LX/0220;->A1O(LX/0F9H;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final A0j(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0DFr;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DFr;->A02:Z

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0DFr;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5a5e12cb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DFr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x796ba1d5

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 2

    const v0, -0xe83fd79

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x21c61a32

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    const v0, 0x7cba2bf0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0DFr;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/08Am;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x3576347c    # -4515266.0f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return v2

    :cond_0
    instance-of v0, v2, LX/0LVc;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0Gt1;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0MPt;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0LUx;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0Oci;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0Pw8;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0LZg;

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0Mq5;

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    instance-of v0, v2, LX/0Nt2;

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    instance-of v0, v2, LX/0Izi;

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    instance-of v0, v2, LX/08bs;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    instance-of v0, v2, LX/0NQl;

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    instance-of v0, v2, LX/0LSS;

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    instance-of v0, v2, LX/0AVq;

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_e
    instance-of v0, v2, LX/0HIO;

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :cond_f
    instance-of v0, v2, LX/0LSP;

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    instance-of v0, v2, LX/08aI;

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, LX/0Eru;

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    instance-of v0, v2, LX/0EeX;

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v2, LX/0Ert;

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v2, LX/06n4;

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, LX/08FC;

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v2, LX/0BN6;

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    instance-of v0, v2, LX/0LUM;

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v2, LX/0FYp;

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    instance-of v0, v2, LX/0QYC;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, p3, v0}, LX/0F9H;->A0e(Landroid/view/ViewGroup;I)LX/0FVH;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0F9H;->A0f(LX/0FVH;I)V

    invoke-static {v0}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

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
