.class public Lcom/instagram/igds/components/button/IgdsButton;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07Tk;

.field public A02:LX/07Xj;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Z

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/04uk;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0AKN;

.field public final A0C:Landroid/widget/TextView;

.field public final A0D:LX/04uk;

.field public final A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/07Tk;->A09:LX/07Tk;

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    sget-object v1, LX/07Xj;->A08:LX/07Xj;

    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    new-instance v0, LX/06YG;

    invoke-direct {v0, v1, v2}, LX/06YG;-><init>(LX/07Xj;LX/04uk;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->A00(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07Tk;LX/07Xj;Ljava/lang/String;I)V
    .locals 7

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    move-object v2, p2

    .line 1073741827
    move-object v3, p3

    .line 1073741828
    invoke-static {v6, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-object v0, p0

    .line 1073741832
    move-object v4, p4

    .line 1073741833
    move v5, p5

    .line 1073741834
    invoke-direct/range {v0 .. v6}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/07Tk;LX/07Xj;Ljava/lang/String;IZ)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07Tk;LX/07Xj;Ljava/lang/String;IZ)V
    .locals 3

    .line 806310085
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806310086
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 806310087
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    .line 806310088
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 806310089
    sget-object v0, LX/07Tk;->A09:LX/07Tk;

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    .line 806310090
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    .line 806310091
    sget-object v1, LX/07Xj;->A08:LX/07Xj;

    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    .line 806310092
    new-instance v0, LX/06YG;

    invoke-direct {v0, v1, v2}, LX/06YG;-><init>(LX/07Xj;LX/04uk;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    .line 806310093
    invoke-virtual {p0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    .line 806310094
    iput-object p3, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    .line 806310095
    iput-object p4, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    .line 806310096
    iput p5, p0, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    .line 806310097
    iput-boolean p6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    const/4 v0, 0x1

    .line 806310098
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->A04(Z)V

    .line 806310099
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/07Tk;LX/07Xj;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1343206428
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/07Tk;LX/07Xj;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    new-instance v0, Landroid/widget/TextView;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    .line 268435472
    .line 268435473
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 268435482
    .line 268435483
    sget-object v0, LX/07Tk;->A09:LX/07Tk;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    .line 268435486
    .line 268435487
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v2

    .line 268435491
    iput-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    .line 268435492
    .line 268435493
    sget-object v1, LX/07Xj;->A08:LX/07Xj;

    .line 268435494
    .line 268435495
    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    .line 268435496
    .line 268435497
    new-instance v0, LX/06YG;

    .line 268435498
    .line 268435499
    invoke-direct {v0, v1, v2}, LX/06YG;-><init>(LX/07Xj;LX/04uk;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    .line 268435503
    .line 268435504
    invoke-direct {p0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->A00(Landroid/util/AttributeSet;)V

    .line 268435505
    .line 268435506
    .line 268435507
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v1

    .line 536870922
    new-instance v0, Landroid/widget/TextView;

    .line 536870923
    .line 536870924
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    .line 536870928
    .line 536870929
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870930
    .line 536870931
    .line 536870932
    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 536870933
    .line 536870934
    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    .line 536870935
    .line 536870936
    .line 536870937
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 536870938
    .line 536870939
    sget-object v0, LX/07Tk;->A09:LX/07Tk;

    .line 536870940
    .line 536870941
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    .line 536870942
    .line 536870943
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v2

    .line 536870947
    iput-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    .line 536870948
    .line 536870949
    sget-object v1, LX/07Xj;->A08:LX/07Xj;

    .line 536870950
    .line 536870951
    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    .line 536870952
    .line 536870953
    new-instance v0, LX/06YG;

    .line 536870954
    .line 536870955
    invoke-direct {v0, v1, v2}, LX/06YG;-><init>(LX/07Xj;LX/04uk;)V

    .line 536870956
    .line 536870957
    .line 536870958
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    .line 536870959
    .line 536870960
    invoke-direct {p0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->A00(Landroid/util/AttributeSet;)V

    .line 536870961
    .line 536870962
    .line 536870963
    return-void
.end method

.method private final A00(Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/00xc;->A1B:[I

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/07Tk;->A0E:LX/07Tk;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    :cond_1
    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x4041708b

    if-eq v4, v0, :cond_5

    const v0, 0x61fbb3b

    if-eq v4, v0, :cond_4

    const v0, 0x38a73b23

    if-ne v4, v0, :cond_6

    const/16 v0, 0x83d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07Xj;->A06:LX/07Xj;

    :goto_1
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    :cond_2
    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v3, v0}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0A:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->A04(Z)V

    return-void

    :cond_4
    const-string v0, "large"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    goto :goto_1

    :cond_5
    const-string v0, "medium"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07Xj;->A08:LX/07Xj;

    goto :goto_1

    :cond_6
    sget-object v0, LX/07Xj;->A09:LX/07Xj;

    goto :goto_1

    :sswitch_0
    const-string v0, "transparent_on_dark_color"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A0B:LX/07Tk;

    goto :goto_0

    :sswitch_1
    const-string v0, "secondary_destructive"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A08:LX/07Tk;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "transparent_on_white"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A0D:LX/07Tk;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "label_inverted_on_media"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A03:LX/07Tk;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "primary_on_color"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A06:LX/07Tk;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "always_white"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A02:LX/07Tk;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "primary"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "transparent_on_light_color"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A0C:LX/07Tk;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "secondary"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "primary_link"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A05:LX/07Tk;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "secondary_link"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A09:LX/07Tk;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x45c6401b -> :sswitch_a
        -0x426d33e9 -> :sswitch_9
        -0x30bb8e8c -> :sswitch_8
        -0x19c4c8d9 -> :sswitch_7
        -0x12c2f1fe -> :sswitch_6
        -0x36e4607 -> :sswitch_5
        0x6de42a0 -> :sswitch_4
        0xc047703 -> :sswitch_3
        0x47d1ca16 -> :sswitch_2
        0x605ab737 -> :sswitch_1
        0x62313f8d -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic setIcon$default(Lcom/instagram/igds/components/button/IgdsButton;ILX/07Rr;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/07Rr;->A02:LX/07Rr;

    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setIcon"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setIcon$default(Lcom/instagram/igds/components/button/IgdsButton;Landroid/graphics/drawable/Drawable;LX/07Rr;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    if-nez p4, :cond_1

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p3, 0x2

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    sget-object p2, LX/07Rr;->A02:LX/07Rr;

    .line 268435463
    .line 268435464
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/07Rr;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setIcon"

    .line 268435469
    .line 268435470
    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {v2, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/06Xw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/06Xw;->A05:LX/04uk;

    iput-object v0, v4, LX/06Xw;->A04:LX/07Xj;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v4, LX/06Xw;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/06Xw;->A03:Landroid/graphics/RectF;

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/06Xv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06Xv;->A03:Landroid/content/Context;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/06Xv;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/06Xv;->A06:Landroid/graphics/RectF;

    const v0, 0x7f04070a

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040774

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040708

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/06Xv;->A09:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, v4, LX/06Xv;->A08:[F

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06Xv;->A07:LX/14dz;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v4, LX/06Xv;->A01:F

    iput v0, v4, LX/06Xv;->A00:F

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/06Xu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v4, LX/06Xu;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/06Xu;->A02:Landroid/graphics/RectF;

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {v2, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/06Xy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/06Xy;->A05:LX/04uk;

    iput-object v0, v4, LX/06Xy;->A04:LX/07Xj;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v4, LX/06Xy;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/06Xy;->A03:Landroid/graphics/RectF;

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    new-instance v4, LX/06YG;

    invoke-direct {v4, v0, v1}, LX/06YG;-><init>(LX/07Xj;LX/04uk;)V

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/06YE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/06YE;->A01:LX/04uk;

    goto :goto_2

    :pswitch_7
    iget-object v7, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v4, LX/06YD;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/06YD;-><init>(Landroid/content/Context;LX/07Xj;LX/04uk;ZZ)V

    goto :goto_3

    :pswitch_9
    iget-object v7, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    :goto_0
    new-instance v4, LX/06YD;

    invoke-direct/range {v4 .. v9}, LX/06YD;-><init>(Landroid/content/Context;LX/07Xj;LX/04uk;ZZ)V

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    const/4 v0, 0x0

    :goto_1
    new-instance v4, LX/06YC;

    invoke-direct {v4, v1, v2, v0}, LX/06YC;-><init>(LX/07Xj;LX/04uk;Z)V

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {v2, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/06YB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/06YB;->A08:LX/04uk;

    iput-object v0, v4, LX/06YB;->A06:LX/07Xj;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v4, LX/06YB;->A04:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/06YB;->A05:Landroid/graphics/RectF;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v4, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    :pswitch_c
    iget-object v3, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A08:LX/04uk;

    instance-of v0, v3, LX/06YB;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/06YB;

    iput-object v1, v0, LX/06YB;->A07:LX/04uk;

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AKN;->A07(Landroid/content/res/Resources;Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    invoke-virtual {v1, v2, v0}, LX/0AKN;->A0A(Landroid/widget/TextView;Z)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v1, v0}, LX/0AKN;->A0B(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    return-void

    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3f000000    # 0.5f
        0x3f59999a    # 0.85f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
    .end packed-switch
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    goto :goto_0
.end method

.method public final A03(LX/07Rr;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    :cond_2
    sget-object v0, LX/07Rr;->A03:LX/07Rr;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final A04(Z)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f140404

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLines(I)V

    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Wz7;->A00:LX/0Wz7;

    :goto_0
    invoke-static {v3, v6, v0}, Lcom/instagram/common/ui/base/igvr/IgvrUtilsKt;->updateFontToIgui(Landroid/content/Context;Landroid/widget/TextView;LX/0gad;)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    const/4 v3, 0x0

    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {p0, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    const/4 v2, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x10

    :cond_0
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/button/IgdsButton;->A01()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    instance-of v0, v0, LX/06Xr;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0113;->A14(Landroid/view/View;I)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0WzD;->A00:LX/0WzD;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v6, v1}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_2
    :try_start_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    instance-of v0, v5, LX/06YD;

    if-eqz v0, :cond_2

    check-cast v5, LX/06YD;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06YD;->A08:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/06YD;->A06:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, v5, LX/06YD;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v2, v0}, LX/04uf;->A03(Landroid/content/Context;LX/04uk;)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, LX/06YD;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    return-void

    :cond_1
    const v0, 0x7f06009d

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/06YC;

    if-eqz v0, :cond_4

    check-cast v5, LX/06YC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06YC;->A08:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/06YC;->A01:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_3

    iget-object v3, v5, LX/06YC;->A06:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iget-object v0, v5, LX/06YC;->A02:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1, v2}, LX/0AKN;->A02(Landroid/content/res/ColorStateList;Landroid/widget/TextView;[I)V

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/06YB;

    if-eqz v0, :cond_7

    check-cast v5, LX/06YB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v5, LX/06YB;->A01:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_5

    iget-object v3, v5, LX/06YB;->A04:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    iget-object v0, v5, LX/06YB;->A07:LX/04uk;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/06YB;->A08:LX/04uk;

    :cond_6
    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06YB;->A02:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1, v2}, LX/0AKN;->A02(Landroid/content/res/ColorStateList;Landroid/widget/TextView;[I)V

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/06YG;

    if-eqz v0, :cond_8

    check-cast v5, LX/06YG;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06YG;->A01:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06YG;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1, v2}, LX/0AKN;->A02(Landroid/content/res/ColorStateList;Landroid/widget/TextView;[I)V

    goto :goto_1

    :cond_8
    instance-of v0, v5, LX/06YE;

    if-eqz v0, :cond_0

    check-cast v5, LX/06YE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06YE;->A01:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06YE;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1, v2}, LX/0AKN;->A02(Landroid/content/res/ColorStateList;Landroid/widget/TextView;[I)V

    goto/16 :goto_1
.end method

.method public final getElevated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    return v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    return v0
.end method

.method public final getOverridePrismVariant()LX/04uk;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A08:LX/04uk;

    return-object v0
.end method

.method public final getPrismButtonVariant()LX/04uk;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    return-object v0
.end method

.method public final getSize()LX/07Xj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    return-object v0
.end method

.method public final getStyle()LX/07Tk;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    instance-of v1, v0, LX/06YD;

    if-eqz v1, :cond_1

    check-cast v0, LX/06YD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06YD;->A07:Landroid/graphics/RectF;

    iget v1, v0, LX/06YD;->A00:I

    int-to-float v1, v1

    iget-object v0, v0, LX/06YD;->A06:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, LX/06Xv;

    if-eqz v1, :cond_4

    check-cast v0, LX/06Xv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Xv;->A07:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/06Xv;->A06:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v3, v0, LX/06Xv;->A04:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_2

    iget v2, v0, LX/06Xv;->A01:F

    cmpg-float v2, v6, v2

    if-nez v2, :cond_2

    iget v2, v0, LX/06Xv;->A00:F

    cmpg-float v2, v7, v2

    if-nez v2, :cond_2

    :goto_1
    iget-object v2, v0, LX/06Xv;->A05:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v0, LX/06Xv;->A02:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v8, v0, LX/06Xv;->A09:[I

    iget-object v9, v0, LX/06Xv;->A08:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, LX/06Xv;->A04:Landroid/graphics/LinearGradient;

    iput v6, v0, LX/06Xv;->A01:F

    iput v7, v0, LX/06Xv;->A00:F

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/06Xv;->A05:Landroid/graphics/Paint;

    iget-object v1, v0, LX/06Xv;->A06:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v8, v0, LX/06Xv;->A09:[I

    iget-object v9, v0, LX/06Xv;->A08:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    :cond_4
    instance-of v1, v0, LX/06YC;

    if-eqz v1, :cond_5

    check-cast v0, LX/06YC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06YC;->A07:Landroid/graphics/RectF;

    iget v1, v0, LX/06YC;->A00:I

    int-to-float v1, v1

    iget-object v0, v0, LX/06YC;->A06:Landroid/graphics/Paint;

    goto :goto_0

    :cond_5
    instance-of v1, v0, LX/06YB;

    if-eqz v1, :cond_6

    check-cast v0, LX/06YB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06YB;->A05:Landroid/graphics/RectF;

    iget v1, v0, LX/06YB;->A00:I

    int-to-float v1, v1

    iget-object v0, v0, LX/06YB;->A04:Landroid/graphics/Paint;

    goto/16 :goto_0

    :cond_6
    instance-of v1, v0, LX/06Xy;

    if-eqz v1, :cond_7

    check-cast v0, LX/06Xy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Xy;->A03:Landroid/graphics/RectF;

    iget v1, v0, LX/06Xy;->A00:I

    int-to-float v1, v1

    iget-object v0, v0, LX/06Xy;->A02:Landroid/graphics/Paint;

    goto/16 :goto_0

    :cond_7
    instance-of v1, v0, LX/06YG;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/06YE;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/06Xu;

    if-eqz v1, :cond_8

    check-cast v0, LX/06Xu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Xu;->A02:Landroid/graphics/RectF;

    iget v1, v0, LX/06Xu;->A00:I

    int-to-float v1, v1

    iget-object v0, v0, LX/06Xu;->A01:Landroid/graphics/Paint;

    goto/16 :goto_0

    :cond_8
    instance-of v1, v0, LX/06Xt;

    if-eqz v1, :cond_9

    check-cast v0, LX/06Xt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Xt;->A03:Landroid/graphics/RectF;

    iget v1, v0, LX/06Xt;->A00:I

    int-to-float v1, v1

    iget-object v0, v0, LX/06Xt;->A02:Landroid/graphics/Paint;

    goto/16 :goto_0

    :cond_9
    check-cast v0, LX/06Xw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Xw;->A03:Landroid/graphics/RectF;

    iget v1, v0, LX/06Xw;->A00:I

    int-to-float v1, v1

    iget-object v0, v0, LX/06Xw;->A02:Landroid/graphics/Paint;

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A09:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A05:I

    :goto_0
    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    iget-object v4, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    instance-of v0, v4, LX/06YD;

    if-eqz v0, :cond_1

    check-cast v4, LX/06YD;

    iget-object v0, v4, LX/06YD;->A07:Landroid/graphics/RectF;

    invoke-static {v0, v2, v3}, LX/0AKN;->A03(Landroid/graphics/RectF;II)V

    :cond_0
    :goto_1
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    instance-of v0, v4, LX/06Xv;

    if-eqz v0, :cond_2

    check-cast v4, LX/06Xv;

    iget-object v1, v4, LX/06Xv;->A06:Landroid/graphics/RectF;

    invoke-static {v1, v2, v3}, LX/0AKN;->A03(Landroid/graphics/RectF;II)V

    iget-object v0, v4, LX/06Xv;->A05:Landroid/graphics/Paint;

    invoke-static {v1, v0}, LX/0AKN;->A04(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/06YC;

    if-eqz v0, :cond_3

    check-cast v4, LX/06YC;

    iget-object v0, v4, LX/06YC;->A07:Landroid/graphics/RectF;

    invoke-static {v0, v2, v3}, LX/0AKN;->A03(Landroid/graphics/RectF;II)V

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/06YB;

    if-eqz v0, :cond_4

    check-cast v4, LX/06YB;

    iget-object v0, v4, LX/06YB;->A05:Landroid/graphics/RectF;

    invoke-static {v0, v2, v3}, LX/0AKN;->A03(Landroid/graphics/RectF;II)V

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/06Xy;

    if-eqz v0, :cond_5

    check-cast v4, LX/06Xy;

    iget-object v1, v4, LX/06Xy;->A03:Landroid/graphics/RectF;

    invoke-static {v1, v2, v3}, LX/0AKN;->A03(Landroid/graphics/RectF;II)V

    iget-object v0, v4, LX/06Xy;->A02:Landroid/graphics/Paint;

    invoke-static {v1, v0}, LX/0AKN;->A04(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/06YG;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/06YE;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/06Xu;

    if-eqz v0, :cond_6

    check-cast v4, LX/06Xu;

    iget-object v1, v4, LX/06Xu;->A02:Landroid/graphics/RectF;

    invoke-static {v1, v2, v3}, LX/0AKN;->A03(Landroid/graphics/RectF;II)V

    iget-object v0, v4, LX/06Xu;->A01:Landroid/graphics/Paint;

    invoke-static {v1, v0}, LX/0AKN;->A04(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/06Xt;

    if-eqz v0, :cond_7

    check-cast v4, LX/06Xt;

    iget-object v0, v4, LX/06Xt;->A03:Landroid/graphics/RectF;

    invoke-static {v0, v2, v3}, LX/0AKN;->A03(Landroid/graphics/RectF;II)V

    goto :goto_1

    :cond_7
    check-cast v4, LX/06Xw;

    iget-object v1, v4, LX/06Xw;->A03:Landroid/graphics/RectF;

    invoke-static {v1, v2, v3}, LX/0AKN;->A03(Landroid/graphics/RectF;II)V

    iget-object v0, v4, LX/06Xw;->A02:Landroid/graphics/Paint;

    invoke-static {v1, v0}, LX/0AKN;->A04(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_8
    iget v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A05:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A07:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setActive(Z)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-static {v3, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v0, LX/06Xt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/06Xt;->A05:LX/04uk;

    iput-object v1, v0, LX/06Xt;->A04:LX/07Xj;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, LX/06Xt;->A02:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LX/06Xt;->A03:Landroid/graphics/RectF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0AKN;->A07(Landroid/content/res/Resources;Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v1, v0}, LX/0AKN;->A0B(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    const/4 v1, 0x0

    new-instance v0, LX/06YC;

    invoke-direct {v0, v2, v3, v1}, LX/06YC;-><init>(LX/07Xj;LX/04uk;Z)V

    goto :goto_0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setElevated(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1, v0, p1}, LX/0AKN;->A0A(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1, p0, v0, p1}, LX/0AKN;->A08(Landroid/view/View;Landroid/widget/TextView;Z)V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;LX/07Rr;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    sget-object v0, LX/07Rr;->A03:LX/07Rr;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIconPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-object v3, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    instance-of v0, v5, LX/06YD;

    if-eqz v0, :cond_1

    check-cast v5, LX/06YD;

    invoke-static {v3, p0, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v1

    const v0, 0x720bf653

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    :cond_0
    const v0, -0x41ae0e17

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v3, v5, v1, v0}, LX/06YD;->A00(Landroid/widget/TextView;LX/06YD;ZZ)V

    :goto_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    instance-of v0, v5, LX/06Xv;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x4

    :cond_2
    const v0, 0x499490c3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p1, :cond_3

    const/16 v4, 0x8

    :cond_3
    const v0, -0x5063f641

    :goto_1
    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/06YC;

    if-eqz v0, :cond_6

    check-cast v5, LX/06YC;

    invoke-static {v3, p0, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v1

    const v0, 0x5654e6a3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_5

    const/4 v4, 0x0

    :cond_5
    const v0, 0x52a3ffef

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v3, v5, v1, v0}, LX/06YC;->A00(Landroid/widget/TextView;LX/06YC;ZZ)V

    goto :goto_0

    :cond_6
    instance-of v0, v5, LX/06YB;

    if-eqz v0, :cond_8

    check-cast v5, LX/06YB;

    invoke-static {v3, p0, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v1

    const v0, 0x16618295

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_7

    const/4 v4, 0x0

    :cond_7
    const v0, 0x514e8440

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/06YB;->A00(LX/06YB;ZZ)V

    goto :goto_0

    :cond_8
    instance-of v0, v5, LX/06Xy;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v1

    const v0, 0x6511fa8a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_9

    const/4 v4, 0x0

    :cond_9
    const v0, 0x39050f0c

    goto :goto_1

    :cond_a
    instance-of v0, v5, LX/06YG;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const/4 v1, 0x4

    :cond_b
    const v0, 0x4efbe884    # 2.1131597E9f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p1, :cond_c

    const/16 v4, 0x8

    :cond_c
    const v0, 0x4fe73f3c

    goto/16 :goto_1

    :cond_d
    instance-of v0, v5, LX/06YE;

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    const/4 v1, 0x4

    :cond_e
    const v0, 0x3d2f9062

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p1, :cond_f

    const/16 v4, 0x8

    :cond_f
    const v0, -0x42c4b245

    goto/16 :goto_1

    :cond_10
    instance-of v0, v5, LX/06Xu;

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    const/4 v1, 0x4

    :cond_11
    const v0, -0x9a346d0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p1, :cond_12

    const/16 v4, 0x8

    :cond_12
    const v0, 0x128a7d25

    goto/16 :goto_1

    :cond_13
    instance-of v0, v5, LX/06Xt;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_14

    const/4 v1, 0x4

    :cond_14
    const v0, 0x1ea5706b

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p1, :cond_15

    const/16 v4, 0x8

    :cond_15
    const v0, 0x35d58b

    goto/16 :goto_1

    :cond_16
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v1

    const v0, -0x5e5e0ec6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_17

    const/4 v4, 0x0

    :cond_17
    const v0, -0x53929e67

    goto/16 :goto_1
.end method

.method public final setMultilineLabelEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A09:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A09:Z

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0
.end method

.method public final setOverridePrismVariant(LX/04uk;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A08:LX/04uk;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A08:LX/04uk;

    invoke-virtual {p0}, Lcom/instagram/igds/components/button/IgdsButton;->A01()V

    :cond_0
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1, p0, v0, p1}, LX/0AKN;->A09(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public final setSize(LX/07Xj;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/0AKN;

    instance-of v0, v1, LX/06YD;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/06YD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/06YD;->A03:LX/07Xj;

    :goto_0
    invoke-virtual {v1}, LX/0AKN;->A06()V

    sget-object v3, LX/07Xj;->A07:LX/07Xj;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    if-ne p1, v3, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p1, LX/07Xj;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A05:I

    iget v0, p1, LX/07Xj;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A06:I

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p0, v1, v1}, LX/06fw;->A0q(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-ne p1, v3, :cond_4

    if-eqz v0, :cond_4

    const v0, 0x7f070015

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A07:I

    sget-object v0, LX/07Xj;->A06:LX/07Xj;

    if-ne p1, v0, :cond_3

    invoke-static {p0, v1, v1}, LX/06fw;->A0r(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {p0, v1, v1}, LX/06fw;->A0q(Landroid/view/View;II)V

    return-void

    :cond_4
    iget v0, p1, LX/07Xj;->A03:I

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/06Xv;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/06YC;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/06YC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/06YC;->A04:LX/07Xj;

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/06YB;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/06YB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/06YB;->A06:LX/07Xj;

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/06Xy;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/06Xy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/06Xy;->A04:LX/07Xj;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/06YG;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/06YE;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/06Xu;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/06Xt;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/06Xt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/06Xt;->A04:LX/07Xj;

    goto/16 :goto_0

    :cond_d
    move-object v0, v1

    check-cast v0, LX/06Xw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/06Xw;->A04:LX/07Xj;

    goto/16 :goto_0
.end method

.method public final setStyle(LX/07Tk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    invoke-virtual {p0}, Lcom/instagram/igds/components/button/IgdsButton;->A01()V

    :cond_0
    return-void
.end method

.method public final setText(I)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
