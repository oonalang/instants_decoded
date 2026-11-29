.class public final Lcom/instagram/shopping/adapter/destination/productcollection/ProductCollectionLoadingView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/shopping/adapter/destination/productcollection/ProductCollectionLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/shopping/adapter/destination/productcollection/ProductCollectionLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 274717531
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 274717532
    sget-object v0, LX/00wt;->A1c:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 274717533
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 274717534
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    .line 274717535
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 274717536
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 274717537
    const/4 v3, 0x0

    .line 274717538
    new-instance v2, LX/0XJe;

    invoke-direct {v2, v4}, LX/0XJ2;-><init>(Z)V

    .line 274717539
    if-eqz v0, :cond_2

    .line 274717540
    new-instance v5, LX/0XKY;

    .line 274717541
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 274717542
    :goto_0
    iput-object v5, v2, LX/0XJe;->A01:LX/0moy;

    .line 274717543
    new-instance v4, LX/0XJw;

    .line 274717544
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 274717545
    iput-object p1, v4, LX/0XJw;->A00:Landroid/content/Context;

    .line 274717546
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274717547
    iput-object v4, v2, LX/0XJe;->A02:LX/0XJw;

    .line 274717548
    new-instance v1, LX/05ZV;

    .line 274717549
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 274717550
    invoke-static {p1}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    .line 274717551
    iput v0, v1, LX/05ZV;->A02:I

    .line 274717552
    iput-object v1, v2, LX/0XJe;->A00:LX/05ZV;

    .line 274717553
    filled-new-array {v5, v4, v1}, [LX/14yy;

    move-result-object v0

    .line 274717554
    invoke-virtual {v2, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    if-eqz v6, :cond_0

    .line 274717555
    invoke-virtual {v2, v5, v3}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    .line 274717556
    :cond_0
    invoke-virtual {v2, v1, v3}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    .line 274717557
    if-eqz v7, :cond_1

    .line 274717558
    new-instance v1, LX/0Tm5;

    .line 274717559
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 274717560
    const/16 v0, 0x106

    .line 274717561
    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    .line 274717562
    iput-object v0, v1, LX/0Tm5;->A00:LX/14ze;

    .line 274717563
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274717564
    :goto_1
    new-instance v0, LX/0YHb;

    invoke-direct {v0, v1}, LX/0YHb;-><init>(LX/0Tm5;)V

    .line 274717565
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 274717566
    new-instance v1, LX/0XPZ;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    .line 274717567
    iput-object v0, v1, LX/0XPZ;->A00:Ljava/util/List;

    .line 274717568
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v3, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 274717569
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    return-void

    .line 274717570
    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 274717571
    :cond_2
    new-instance v5, LX/0XJs;

    .line 274717572
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 274717573
    iput-object p1, v5, LX/0XJs;->A00:Landroid/content/Context;

    .line 274717574
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/shopping/adapter/destination/productcollection/ProductCollectionLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method
