.class public final LX/0Au5;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/0mfM;

.field public A01:LX/0FNF;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/091P;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Au5;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Au5;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Au5;->A06:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Au5;->A04:Z

    iput-boolean v0, p0, LX/0Au5;->A02:Z

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4I()Z

    move-result v0

    iput-boolean v0, p0, LX/0Au5;->A07:Z

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/0Au5;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Au5;->A01:LX/0FNF;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0FNF;->A02:I

    iget v0, v0, LX/0FNF;->A03:I

    invoke-virtual {p2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private final A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 3

    iget-boolean v0, p0, LX/0Au5;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Au5;->A01:LX/0FNF;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0Au5;->A03:Z

    const/4 v1, 0x0

    iget v0, v0, LX/0FNF;->A01:I

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0045

    :goto_0
    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Az6;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0Au5;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NYU;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NYU;

    iget-object v0, v0, LX/0NYU;->A00:Landroid/view/View;

    invoke-static {v0}, LX/013P;->A0s(Landroid/view/View;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0108

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0048

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BPC;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b51

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BPC;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0b50

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BPC;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2c94

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0BPC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0049

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BPD;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b51

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BPD;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b220b

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BPD;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1e9d

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BPD;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0044

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b28c7

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v3, v0}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    new-instance v2, LX/0BQa;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b51

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQa;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0b50

    invoke-static {v3, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BQa;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v2, LX/0BQa;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b1ecd

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQa;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0047

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BK8;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b51

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BK8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0b0e

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0BK8;->A00:Landroid/view/ViewStub;

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eaf

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0BPF;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2946

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BPF;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b28aa

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BPF;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2943

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v2, LX/0BPF;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b293f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6c49191

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2832

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x439dd8bf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x41a9c629

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0046

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BPH;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b51

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BPH;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0b50

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BPH;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1ecd

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BPH;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/0113;->A16(Landroid/view/View;II)V

    new-instance v0, LX/0Az9;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v9

    float-to-int v7, v0

    invoke-static {v8}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-static {v8, v2}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v7, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6, v5, v3}, LX/0113;->A16(Landroid/view/View;II)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, -0x2cc02be2

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v9

    float-to-int v2, v0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080c26

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0BP8;

    invoke-direct {v2, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0BP8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v2, LX/0BP8;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0BP8;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_3

    :pswitch_b
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v0, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTextCellView()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v2, LX/0BQe;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0BQe;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    new-instance v0, LX/0RgV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BQe;->A02:LX/0RgV;

    new-instance v0, LX/0RgS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BQe;->A01:LX/0RgS;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final A0W(LX/0894;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0BQe;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0BQe;

    iput-boolean v1, v3, LX/0BQe;->A03:Z

    iget-object v1, p0, LX/0Au5;->A05:Ljava/util/List;

    invoke-virtual {v3}, LX/0894;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0ROB;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0ROB;

    :goto_0
    iget-object v0, p0, LX/0Au5;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ROB;->A00:LX/0Ou9;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/091P;->A0a(LX/0894;I)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0BQe;->A01:LX/0RgS;

    iget-boolean v0, p0, LX/0Au5;->A02:Z

    invoke-virtual {v1, v0}, LX/0RgS;->A02(Z)V

    return-void
.end method

.method public final A0X(LX/0894;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0BQe;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BQe;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0BQe;->A03:Z

    iget-object v0, p1, LX/0BQe;->A01:LX/0RgS;

    invoke-virtual {v0, v1}, LX/0RgS;->A02(Z)V

    :cond_0
    return-void
.end method

.method public final A0Y(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BQe;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0BQe;

    iget-object v0, v1, LX/0BQe;->A02:LX/0RgV;

    invoke-virtual {v0}, LX/0RgV;->A00()V

    iget-object v0, v1, LX/0BQe;->A01:LX/0RgS;

    invoke-virtual {v0}, LX/0RgS;->A00()V

    iget-object v0, p0, LX/0Au5;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Au5;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 17

    move-object/from16 v8, p1

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, p2

    move-object/from16 v9, p0

    invoke-virtual {v9, v4}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iget-object v2, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v1, v9, LX/0Au5;->A07:Z

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0Au5;->A01:LX/0FNF;

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v6}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/0FNF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/0FNF;->A01:I

    iput v10, v3, LX/0FNF;->A02:I

    iput v5, v3, LX/0FNF;->A03:I

    iput v0, v3, LX/0FNF;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0Au5;->A01:LX/0FNF;

    :cond_0
    invoke-virtual {v9, v4}, LX/091P;->getItemViewType(I)I

    move-result v14

    const/4 v11, -0x2

    const/4 v10, 0x1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v12, 0x0

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.igds.components.overflowsheet.MimicryRowItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0O7m;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v1, LX/0O7m;->A00:Landroid/view/View;

    invoke-static {v1}, LX/013P;->A0s(Landroid/view/View;)V

    invoke-static {v2}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0, v2}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {v2, v3, v10}, LX/0113;->A16(Landroid/view/View;II)V

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    iget-object v5, v9, LX/0Au5;->A01:LX/0FNF;

    if-eqz v5, :cond_1

    if-nez p2, :cond_2a

    const v0, -0x6bcffa6e

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_3
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-static {v13, v0, v4}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCZ;

    iget v0, v1, LX/0UCZ;->A03:I

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget v0, v1, LX/0UCZ;->A05:I

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    iget v0, v1, LX/0UCZ;->A04:I

    invoke-static {v6, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-direct {v9, v6, v2}, LX/0Au5;->A00(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v9}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v10

    if-ne v4, v0, :cond_3

    invoke-static {v6}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v12

    :cond_3
    invoke-static {v3, v12}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v0, v9, LX/0Au5;->A00:LX/0mfM;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-static {v3, v1, v9, v4, v7}, LX/0UnL;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0UCZ;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.igds.components.overflowsheet.ContextLayerHeaderItem"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0OJS;

    check-cast v8, LX/0BP8;

    iget-object v1, v8, LX/0BP8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0OJS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f14040a

    invoke-static {v1, v0, v7}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    const v3, 0x800003

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v4, LX/0OJS;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/0BP8;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403ff

    invoke-static {v1, v0, v7}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7c43a0ed

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0BP8;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x551fdce2

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_1
    iget-object v0, v4, LX/0OJS;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    const/16 v0, 0x3e

    invoke-static {v2, v4, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_5
    const v0, -0x713b90d8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/0BP8;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x13c1f555

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.SlidingSelectorItem"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0RKu;

    check-cast v8, LX/0BPC;

    iget-object v1, v10, LX/0RKu;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0BPC;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget v0, v10, LX/0RKu;->A00:I

    iget-object v1, v8, LX/0BPC;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x5a1c96b9

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-direct {v9, v6, v1}, LX/0Au5;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_2
    iget-object v2, v8, LX/0BPC;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b2c94

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0JMJ;

    if-eqz v0, :cond_8

    check-cast v4, LX/0JMJ;

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0JMJ;

    invoke-direct {v4, v6}, LX/0JMJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v4, v2, v3, v11}, LX/0265;->A17(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {v2, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    iget-object v3, v10, LX/0RKu;->A03:Ljava/util/List;

    iget v2, v10, LX/0RKu;->A01:I

    const/16 v1, 0x19

    new-instance v0, LX/0owd;

    invoke-direct {v0, v10, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0JMJ;->A04(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_a
    const v0, 0x3e372346

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :pswitch_6
    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.SurveyItem"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0ORZ;

    check-cast v8, LX/0BPD;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v1, v8, LX/0BPD;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0ORZ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0BPD;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v5, LX/0ORZ;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v8, LX/0BPD;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v5, LX/0ORZ;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v4, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    const/4 v0, 0x4

    invoke-static {v1, v9, v4, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    iget-object v3, v8, LX/0894;->A0I:Landroid/view/View;

    goto :goto_5

    :pswitch_7
    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/09my;

    check-cast v8, LX/0BQa;

    iget v1, v2, LX/09my;->A05:I

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/0BQa;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6, v0, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_b
    iget-object v0, v9, LX/0Au5;->A00:LX/0mfM;

    if-eqz v0, :cond_c

    iget-object v1, v8, LX/0BQa;->A01:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_c
    iget v0, v2, LX/09my;->A04:I

    iget-object v1, v8, LX/0BQa;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq v0, v3, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x64a578a2

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-direct {v9, v6, v1}, LX/0Au5;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_3
    iget-boolean v0, v2, LX/09my;->A0I:Z

    iget-object v1, v8, LX/0BQa;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    const v0, -0x12840d9a

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v1, v8, LX/0BQa;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v8, LX/0BQa;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v2, LX/09my;->A0F:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0Uwk;

    invoke-direct {v0, v2, v10}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_5
    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    const v0, -0x52b4eb5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_e
    const v0, 0x5ae510fc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :pswitch_8
    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsListCellItem"

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0ROB;

    check-cast v8, LX/0BQe;

    iget-object v12, v8, LX/0BQe;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v11, v14, LX/0ROB;->A01:LX/0Ox0;

    iget-object v3, v14, LX/0ROB;->A00:LX/0Ou9;

    iget-object v13, v8, LX/0BQe;->A02:LX/0RgV;

    invoke-virtual {v13, v11}, LX/0RgV;->A02(LX/0Ox0;)V

    iget-object v2, v8, LX/0BQe;->A01:LX/0RgS;

    iget-object v0, v2, LX/0RgS;->A00:LX/0UjR;

    if-eqz v0, :cond_10

    if-eqz v3, :cond_f

    invoke-virtual {v0, v3}, LX/0UjR;->A07(LX/0Ou9;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {v2}, LX/0RgS;->A00()V

    :cond_10
    invoke-virtual {v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A05()V

    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v5, v14, LX/0ROB;->A03:F

    const v0, -0x26c6638

    invoke-static {v12, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v5, v14, LX/0ROB;->A02:Ljava/lang/CharSequence;

    if-nez v5, :cond_11

    const-string v5, ""

    :cond_11
    invoke-virtual {v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0ROB;->A0M:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0ROB;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    :cond_12
    iget-object v5, v14, LX/0ROB;->A0H:Ljava/lang/Integer;

    iget-object v0, v14, LX/0ROB;->A0G:Ljava/lang/Integer;

    if-eqz v5, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0A(II)V

    :cond_13
    iget-object v0, v14, LX/0ROB;->A0F:Ljava/lang/Integer;

    iget-object v5, v14, LX/0ROB;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v5, v12, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v16, "subtitleView"

    if-nez v5, :cond_14

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5, v0, v7}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v15}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_15
    iget-object v5, v14, LX/0ROB;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    :cond_16
    iget-object v0, v14, LX/0ROB;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/0101;->A1E(Landroid/view/View;)V

    const/4 v5, 0x2

    new-instance v0, LX/0UnL;

    invoke-direct {v0, v4, v5, v14, v9}, LX/0UnL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v4, v14, LX/0ROB;->A04:Landroid/view/View$OnClickListener;

    if-eqz v4, :cond_18

    sget-object v0, LX/0MEJ;->A05:LX/0MEJ;

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iput-object v4, v12, Lcom/instagram/igds/components/textcell/IgdsListCell;->A00:Landroid/view/View$OnClickListener;

    :cond_18
    if-eqz v1, :cond_1b

    if-eqz v6, :cond_1b

    invoke-virtual {v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTextCellView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v9, v6, v1}, LX/0Au5;->A00(Landroid/content/Context;Landroid/view/View;)V

    const v0, 0x7f0b1645

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_19
    const v0, 0x7f0b1639

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1a

    invoke-direct {v9, v6, v0}, LX/0Au5;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_1a
    const v0, 0x7f0b303d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1b

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    invoke-virtual {v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget-boolean v0, v9, LX/0Au5;->A04:Z

    invoke-virtual {v13, v12, v1, v11, v0}, LX/0RgV;->A01(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0Ox0;Z)V

    invoke-virtual {v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getIconView()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v0, v9, LX/0Au5;->A02:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/0BQe;->A03:Z

    if-nez v0, :cond_1d

    :goto_6
    invoke-virtual {v2, v12, v1, v3, v10}, LX/0RgS;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0Ou9;Z)V

    iget-object v0, v9, LX/0Au5;->A08:Ljava/util/Set;

    if-eqz v11, :cond_1c

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v0, v9, LX/0Au5;->A06:Ljava/util/Set;

    if-eqz v3, :cond_1e

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    const/4 v10, 0x0

    goto :goto_6

    :cond_1e
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.menu.ArrowItem"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0TzL;

    check-cast v8, LX/0BPF;

    invoke-static {v8}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v3

    iget v0, v5, LX/0TzL;->A07:I

    iget-object v11, v8, LX/0BPF;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_23

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v10

    iget v2, v5, LX/0TzL;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v10, v0}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, v9, LX/0Au5;->A00:LX/0mfM;

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/0101;->A1E(Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-static {v3, v9, v4, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    :cond_1f
    iget v2, v5, LX/0TzL;->A06:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_22

    if-eqz v2, :cond_22

    iget-object v4, v8, LX/0BPF;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget v2, v5, LX/0TzL;->A00:F

    const v0, -0x1c297b3b

    invoke-static {v4, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x703a29d1

    invoke-static {v4, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v1, :cond_20

    const v0, 0x7f0b2848

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v7}, LX/0258;->A14(Landroid/view/View;I)V

    :cond_20
    invoke-direct {v9, v6, v4}, LX/0Au5;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_9
    iget-object v2, v5, LX/0TzL;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0BPF;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_21

    const v0, -0x3d77bb39

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    invoke-direct {v9, v6, v3}, LX/0Au5;->A00(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_21
    const v0, -0x56d2ab42

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_22
    iget-object v1, v8, LX/0BPF;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x18cafdc7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_23
    iget-object v0, v5, LX/0TzL;->A0B:Ljava/lang/CharSequence;

    goto :goto_8

    :pswitch_a
    iget-object v0, v9, LX/0Au5;->A05:Ljava/util/List;

    invoke-static {v13, v0, v4}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCZ;

    check-cast v8, LX/0BPH;

    invoke-static {v8}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v11

    iget v0, v1, LX/0UCZ;->A03:I

    iget-object v12, v8, LX/0BPH;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_28

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v1, LX/0UCZ;->A05:I

    if-eqz v0, :cond_24

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    :cond_24
    iget v0, v1, LX/0UCZ;->A04:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v6, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v14

    if-eqz v14, :cond_25

    iget v2, v1, LX/0UCZ;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v14, v0}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :cond_25
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v5, v8, LX/0BPH;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget v2, v1, LX/0UCZ;->A00:F

    const v0, 0x6e6f5ff6

    invoke-static {v5, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v9, LX/0Au5;->A00:LX/0mfM;

    if-eqz v0, :cond_26

    invoke-static {v12}, LX/0101;->A1E(Landroid/view/View;)V

    iget-boolean v0, v1, LX/0UCZ;->A0B:Z

    if-eqz v0, :cond_26

    invoke-static {v11, v1, v9, v4, v10}, LX/0UnL;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_26
    invoke-direct {v9, v6, v11}, LX/0Au5;->A00(Landroid/content/Context;Landroid/view/View;)V

    iget v0, v1, LX/0UCZ;->A01:I

    if-eq v0, v3, :cond_27

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x5365e1a6

    invoke-static {v5, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-direct {v9, v6, v5}, LX/0Au5;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_c
    iget-boolean v0, v1, LX/0UCZ;->A0C:Z

    iget-object v1, v8, LX/0BPH;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_29

    const v0, 0x33904d6d

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_27
    const v0, -0x69521698

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_28
    iget-object v0, v1, LX/0UCZ;->A09:Ljava/lang/String;

    goto :goto_b

    :cond_29
    const v0, -0x875a1bd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2a
    const v0, 0x7f040754

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x5a9adcd0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v3, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v0, v5, LX/0FNF;->A00:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Au5;->A0i()V

    invoke-virtual {p0}, LX/0Au5;->A0h()V

    return-void
.end method

.method public final A0h()V
    .locals 3

    iget-object v2, p0, LX/0Au5;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQe;

    iget-object v0, v0, LX/0BQe;->A01:LX/0RgS;

    invoke-virtual {v0}, LX/0RgS;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/0Au5;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQe;

    iget-object v0, v0, LX/0BQe;->A02:LX/0RgV;

    invoke-virtual {v0}, LX/0RgV;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0j(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0Au5;->A04:Z

    iget-object v0, p0, LX/0Au5;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQe;

    iget-object v0, v0, LX/0BQe;->A02:LX/0RgV;

    iget-object v0, v0, LX/0RgV;->A00:LX/0UjV;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0UjV;->A0B:Z

    invoke-static {v0}, LX/0UjV;->A03(LX/0UjV;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x52bcfcdf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x264119c2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x245d7161

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NYU;

    if-eqz v0, :cond_1

    const/16 v2, 0x9

    :cond_0
    :goto_0
    const v0, 0x4e54929d    # 8.9159456E8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v2

    :cond_1
    instance-of v0, v1, LX/0O7m;

    if-eqz v0, :cond_2

    const/16 v2, 0xc

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0OJS;

    if-eqz v0, :cond_3

    const/16 v2, 0xb

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/08rG;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0TzL;

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0ROB;

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/09my;

    if-eqz v0, :cond_7

    const/4 v2, 0x6

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0ORZ;

    if-eqz v0, :cond_8

    const/4 v2, 0x7

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0RKu;

    if-eqz v0, :cond_9

    const/16 v2, 0x8

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0UCZ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0UCZ;

    iget v1, v1, LX/0UCZ;->A01:I

    const/4 v0, -0x1

    const/4 v2, 0x2

    if-ne v1, v0, :cond_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method
