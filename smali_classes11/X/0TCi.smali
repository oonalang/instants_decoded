.class public final LX/0TCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bvl;


# instance fields
.field public final A00:LX/0PHB;

.field public final A01:LX/0KED;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0Hbh;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Hbh;)V
    .locals 12

    iput-object p2, p0, LX/0TCi;->A03:LX/0Hbh;

    iput-object p1, p0, LX/0TCi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, p2, LX/0Hbh;->A0a:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-object v11, p2, LX/0Hbh;->A0L:LX/0578;

    iget-object v10, p2, LX/0Hbh;->A0I:LX/05ow;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v3

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v2

    iget-object v0, p2, LX/0Hbh;->A0O:LX/0QEM;

    invoke-static {v11, v10, v0}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0K5M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0K5M;->A01:LX/0578;

    iput-object v10, v7, LX/0K5M;->A00:LX/05ow;

    iput-object v3, v7, LX/0K5M;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0K5M;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0K5M;->A03:LX/0QEM;

    iget-object v0, v10, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, LX/0K5M;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p2, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1f

    invoke-static {p2, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v8

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v4, LX/0Zgn;

    invoke-direct {v4, p0, v0}, LX/0Zgn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v2

    iget-object v0, p2, LX/0Hbh;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v3, LX/0PHB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0PHB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v3, LX/0PHB;->A01:LX/05ow;

    iput-object v11, v3, LX/0PHB;->A02:LX/0578;

    iput-object v7, v3, LX/0PHB;->A05:LX/0K5M;

    iput-object v8, v3, LX/0PHB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0PHB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0PHB;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v2, v3, LX/0PHB;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v3, LX/0PHB;->A0B:Z

    iget-object v0, v10, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0PHB;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v2}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0PHB;->A0C:[Ljava/lang/Integer;

    invoke-static {v2}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v3, LX/0PHB;->A06:LX/0ZHm;

    iget-object v0, v7, LX/0K5M;->A03:LX/0QEM;

    iput-object v0, v3, LX/0PHB;->A04:LX/0QEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, p0, LX/0TCi;->A00:LX/0PHB;

    if-eqz v5, :cond_0

    iget-object v8, p2, LX/0Hbh;->A0L:LX/0578;

    iget-object v7, p2, LX/0Hbh;->A0I:LX/05ow;

    iget-object v6, p2, LX/0Hbh;->A0K:LX/0575;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v5

    iget-object v0, p2, LX/0Hbh;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const/16 v0, 0x1e

    invoke-static {p2, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v3

    iget-object v2, p2, LX/0Hbh;->A0O:LX/0QEM;

    iget-object v0, p2, LX/0Hbh;->A06:LX/0ZHm;

    invoke-static {v8, v7, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0KED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KED;->A02:LX/0578;

    iput-object v7, v1, LX/0KED;->A00:LX/05ow;

    iput-object v6, v1, LX/0KED;->A01:LX/0575;

    iput-object v5, v1, LX/0KED;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0KED;->A08:Z

    iput-object v3, v1, LX/0KED;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KED;->A04:LX/0QEM;

    iput-object v0, v1, LX/0KED;->A05:LX/0ZHm;

    iget-object v0, v7, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0KED;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, LX/0TCi;->A01:LX/0KED;

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method

.method private final A00(II)V
    .locals 4

    iget-object v3, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v3, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v1, v3}, LX/0Hbh;->A0B(LX/0PRL;LX/0Hbh;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0GFa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GFa;

    invoke-virtual {v1}, LX/0GFa;->A0A()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v3, LX/0Hbh;->A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "original_row"

    iget v0, v3, LX/0Hbh;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iget-object v0, v3, LX/0Hbh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Hbh;->A0N:LX/0cJA;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p1, p2}, LX/0cJA;->A00(Landroid/content/ClipData;Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0GFY;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Hbh;->A0a:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0GFY;

    instance-of v0, v1, LX/0GEu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GEu;

    iget v0, v1, LX/0GEu;->A00:I

    goto :goto_0

    :cond_2
    check-cast v1, LX/0GEs;

    iget v0, v1, LX/0GEs;->A00:I

    goto :goto_0
.end method

.method public static final A01(LX/0TCi;Ljava/lang/String;)V
    .locals 13

    iget-object v7, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v3, v7, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v3}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v6

    move-object v8, p1

    invoke-virtual {v6, p1}, LX/0QHo;->A07(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0, v4, v1}, LX/0QHw;->A0P(II)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v11, v0, 0x2

    iget-object v1, v7, LX/0Hbh;->A0K:LX/0575;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v3}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CXJ;->A0E:Z

    const/4 v12, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-static {v3}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0CXJ;->A0C:Z

    const/4 p0, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    invoke-static {v3}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CXJ;->A07:LX/05jc;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 p1, 0x0

    :cond_5
    const/4 v9, 0x0

    new-instance v7, LX/0GEu;

    invoke-direct/range {v7 .. v14}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v1, v7}, LX/0575;->A0n(LX/0PRL;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0TCi;)Z
    .locals 1

    iget-object p0, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-boolean v0, p0, LX/0Hbh;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0DP6;->A0D:LX/0Hur;

    :goto_0
    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final EG9()Z
    .locals 1

    iget-object v0, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, v0, LX/0578;->A17:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    return v0
.end method

.method public final EmR(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0TCi;->GFf(I)V

    return-void
.end method

.method public final FFc(IFF)V
    .locals 1

    iget-object v0, p0, LX/0TCi;->A03:LX/0Hbh;

    invoke-static {v0, p1}, LX/0Hbh;->A08(LX/0Hbh;I)V

    return-void
.end method

.method public final FFd(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v1, p0, LX/0TCi;->A03:LX/0Hbh;

    invoke-static {v1, p2}, LX/0Hbh;->A08(LX/0Hbh;I)V

    iget-object v0, v1, LX/0Hbh;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Hbh;->A0P:LX/0757;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0757;->A0N:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, LX/0TCi;->A00(II)V

    :cond_0
    return-void
.end method

.method public final FFj(Ljava/lang/Integer;II)V
    .locals 12

    move v9, p2

    const/4 v6, 0x2

    iget-object v4, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v2, v4, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, v2, LX/0578;->A07:LX/0NIt;

    iget-object v0, v0, LX/0NIt;->A00:LX/0BZT;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, -0x1

    const/4 v1, 0x0

    iget-object v3, v4, LX/0Hbh;->A0P:LX/0757;

    iput-boolean v1, v3, LX/0757;->A0N:Z

    iput-boolean v1, v3, LX/0757;->A0P:Z

    if-eqz v0, :cond_5

    iget v5, v4, LX/0Hbh;->A02:I

    if-ltz v5, :cond_0

    iget v3, v4, LX/0Hbh;->A01:I

    if-ltz v3, :cond_0

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0, v5, v3, v1}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    invoke-virtual {v2}, LX/0578;->A1B()V

    iput v7, v4, LX/0Hbh;->A02:I

    iput v7, v4, LX/0Hbh;->A01:I

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/0578;->A07:LX/0NIt;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    new-instance v7, LX/0kln;

    invoke-direct {v7, v2, v0}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0NIt;->A00:LX/0BZT;

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    iget v0, v3, LX/0BZT;->A00:I

    sub-int v9, p2, v0

    iget-object v6, v3, LX/0BZT;->A01:LX/0GFu;

    iput-object v1, v4, LX/0NIt;->A00:LX/0BZT;

    iget-object v0, v3, LX/0BZT;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bsb;

    iget-object v0, v0, LX/0Bsb;->A04:LX/0Hl5;

    invoke-static {v0, v4}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bsb;

    iget-object v1, v0, LX/0Bsb;->A05:Ljava/lang/String;

    iget v0, v0, LX/0Bsb;->A03:I

    add-int/2addr v0, v9

    invoke-static {v1, v4, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v5, v4}, LX/0kln;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0NIt;->A00:LX/0BZT;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iput-object v0, v4, LX/0NIt;->A00:LX/0BZT;

    iget-object v6, v1, LX/0BZT;->A01:LX/0GFu;

    :cond_4
    if-eqz v6, :cond_10

    iget-object v0, v2, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v6}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0578;->A16()V

    iget-object v0, v4, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v5, v4}, LX/0Hbh;->A0B(LX/0PRL;LX/0Hbh;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v5, LX/0GFa;

    if-eqz v0, :cond_8

    check-cast v5, LX/0GFa;

    invoke-virtual {v5}, LX/0GFa;->A0A()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v7

    :cond_6
    add-int/lit8 v0, v7, -0x2

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v11, 0x1

    move v10, p3

    if-eq v7, v11, :cond_d

    iget-object v0, v4, LX/0Hbh;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eq v7, v6, :cond_c

    if-eqz v0, :cond_7

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0G0l;

    invoke-direct {v7, v0, v1, v1}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    invoke-virtual/range {v6 .. v11}, LX/0Gti;->A0b(LX/0KGH;Ljava/lang/Integer;IIZ)V

    :cond_7
    iget-boolean v0, v4, LX/0Hbh;->A08:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0Hbh;->A0Z:Z

    iget v6, v4, LX/0Hbh;->A03:I

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v4

    iget-object v3, v4, LX/0QHw;->A03:LX/0QMu;

    iget-object v0, v3, LX/0QMu;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v3, v6}, LX/0QMu;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "getDragging"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v5, LX/0GFY;

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0Hbh;->A0a:Z

    if-eqz v0, :cond_6

    check-cast v5, LX/0GFY;

    instance-of v0, v5, LX/0GEu;

    if-eqz v0, :cond_9

    check-cast v5, LX/0GEu;

    iget v0, v5, LX/0GEu;->A00:I

    goto :goto_3

    :cond_9
    check-cast v5, LX/0GEs;

    iget v0, v5, LX/0GEs;->A00:I

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0, v6, v5, v1}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    invoke-virtual {v2, v11}, LX/0578;->A1v(Z)V

    goto :goto_4

    :cond_b
    iput-boolean v11, v3, LX/0757;->A0N:Z

    iput-boolean v11, v3, LX/0757;->A0P:Z

    iput-boolean v1, v4, LX/0Hbh;->A08:Z

    goto :goto_4

    :cond_c
    if-eqz v0, :cond_f

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0G0l;

    invoke-direct {v7, v0, v1, v1}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    invoke-virtual/range {v6 .. v11}, LX/0Gti;->A0b(LX/0KGH;Ljava/lang/Integer;IIZ)V

    goto :goto_4

    :cond_d
    iget-object v1, p0, LX/0TCi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Wmj;

    invoke-direct {v0, p0, v5, p2, p3}, LX/0Wmj;-><init>(LX/0TCi;III)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v4, v6}, LX/0Gti;->A0Y(I)V

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0}, LX/0QHw;->A0E(LX/0QHw;)V

    iget-object v0, v0, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    :cond_f
    :goto_4
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v2, v0}, LX/0578;->A1t(Ljava/util/List;)V

    :cond_10
    return-void
.end method

.method public final FFk(Ljava/lang/Float;FII)V
    .locals 10

    move v8, p3

    iget-object v2, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v3, v2, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, v3, LX/0578;->A07:LX/0NIt;

    iget-object v1, v0, LX/0NIt;->A00:LX/0BZT;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v6, LX/0kzn;

    invoke-direct {v6, v3, v0}, LX/0kzn;-><init>(Ljava/lang/Object;I)V

    iget v0, v1, LX/0BZT;->A00:I

    sub-int v8, p3, v0

    iget-object v0, v1, LX/0BZT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bsb;

    iget v0, v4, LX/0Bsb;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0Bsb;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0Bsb;->A03:I

    invoke-static {v0, v8}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0Bsb;->A00:I

    invoke-static {v0, v8}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0kzn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0, v2}, LX/0Hbh;->A0B(LX/0PRL;LX/0Hbh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0578;->A1z()Z

    move-result v0

    move v9, p4

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0Hbh;->A0O:LX/0QEM;

    const/16 v0, 0x149

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    const/16 v0, 0x14

    new-instance v6, LX/0aAt;

    invoke-direct {v6, v2, p3, p4, v0}, LX/0aAt;-><init>(LX/0Hbh;III)V

    move-object v4, p1

    move v7, p2

    invoke-virtual/range {v3 .. v9}, LX/0QEM;->A05(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, p3, p4}, LX/0Hbh;->A0D(LX/0Hbh;II)Z

    return-void
.end method

.method public final FFl(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    iput-boolean v1, v0, LX/0757;->A0N:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, LX/0TCi;->A00(II)V

    return-void
.end method

.method public final Fdq(II)V
    .locals 2

    iget-object v0, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v1, v0, LX/0Hbh;->A0L:LX/0578;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/0578;->A1i(Ljava/lang/Integer;II)V

    return-void
.end method

.method public final Fdr()V
    .locals 1

    iget-object v0, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0}, LX/0578;->A12()V

    return-void
.end method

.method public final Fds(IIF)V
    .locals 7

    iget-object v2, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v1, v2, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v1}, LX/0578;->A05(LX/0578;)LX/0NVs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NVs;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0Hbh;->A0C:Landroid/content/Context;

    invoke-static {v0, p3}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v0, v0, LX/0QLh;->A0M:LX/07ya;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, LX/0NVs;

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0NVs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fjn()V
    .locals 3

    iget-object v2, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v1, v2, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G1J;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G0x;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Hbh;->A0P:LX/0757;

    iget-boolean v0, v0, LX/0757;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1A()V

    :cond_0
    return-void
.end method

.method public final FlZ(ZZ)V
    .locals 3

    iget-object v2, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v1, v2, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G1J;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G0x;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Hbh;->A08:Z

    :cond_0
    return-void
.end method

.method public final bridge Flj()V
    .locals 0

    return-void
.end method

.method public final Fnc(LX/0HlI;II)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TCi;->A03:LX/0Hbh;

    invoke-static {v4, p2}, LX/0Hbh;->A01(LX/0Hbh;I)I

    move-result v3

    invoke-static {v4, p3}, LX/0Hbh;->A00(LX/0Hbh;I)I

    move-result v2

    iget-object v1, v4, LX/0Hbh;->A0P:LX/0757;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0757;->A0S:Z

    const/4 v0, -0x1

    iput v0, v4, LX/0Hbh;->A00:I

    iget-object v1, p0, LX/0TCi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Wmn;

    invoke-direct {v0, p1, p0, v3, v2}, LX/0Wmn;-><init>(LX/0HlI;LX/0TCi;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v4, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v2

    sget-object v1, LX/001Z;->A5V:LX/001Z;

    invoke-virtual {v5}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03zq;->A0X(LX/001Z;Ljava/lang/String;)V

    invoke-static {p0}, LX/0TCi;->A02(LX/0TCi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0578;->A0N:LX/0NuM;

    invoke-virtual {v5}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Pt;->A1S:LX/08Pt;

    sget-object v1, LX/0HyW;->A05:LX/0HyW;

    iget-object v0, v5, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0254;->A0R(LX/08Pt;LX/0HyW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0NuM;->A00(LX/0DP6;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    :cond_0
    return-void
.end method

.method public final Fnf(LX/0HlI;II)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    move v7, p3

    move v2, p3

    move v5, p2

    if-ne p1, v0, :cond_0

    move v2, p2

    :cond_0
    move-object v6, p0

    iget-object v1, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v1, LX/0QEq;->A0A:LX/0PZf;

    invoke-virtual {v0}, LX/0PZf;->A03()V

    iget-object v0, v1, LX/0Hbh;->A0H:LX/0ba9;

    if-eqz v0, :cond_1

    const/16 v8, 0x15

    new-instance v3, LX/0iAJ;

    invoke-direct/range {v3 .. v8}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v2, v3}, LX/0ba9;->Fne(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Fnh(LX/0HlI;II)V
    .locals 2

    iget-object v1, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v1, LX/0QEq;->A0A:LX/0PZf;

    invoke-virtual {v0, p1, p3}, LX/0PZf;->A05(LX/0HlI;I)V

    iget-object v0, v1, LX/0Hbh;->A0H:LX/0ba9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0ba9;->Fng(I)V

    :cond_0
    return-void
.end method

.method public final Fni(LX/0HlI;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0TCi;->A02(LX/0TCi;)Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move/from16 v11, p4

    move/from16 v12, p5

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0TCi;->A00:LX/0PHB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PHB;->A02:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0PHB;->A05:LX/0K5M;

    iget-object v5, v0, LX/0K5M;->A03:LX/0QEM;

    const/16 v0, 0x16

    new-instance v8, LX/0aAt;

    invoke-direct {v8, v1, v12, v11, v0}, LX/0aAt;-><init>(Ljava/lang/Object;III)V

    const/16 v18, 0x17

    new-instance v9, LX/0iAJ;

    move-object v13, v9

    move-object v14, v6

    move v15, v11

    move-object/from16 v16, v1

    move/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    const/4 v13, 0x1

    move-object/from16 v7, p2

    move/from16 v10, p3

    invoke-virtual/range {v5 .. v13}, LX/0QEM;->A03(LX/0HlI;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    :cond_0
    return-object v4

    :cond_1
    iget-object v2, v1, LX/0TCi;->A03:LX/0Hbh;

    iget-object v3, v2, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v3}, LX/0578;->A00(LX/0578;)I

    move-result v1

    iget v0, v2, LX/0Hbh;->A03:I

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0Hbh;->A00:I

    :cond_2
    invoke-virtual {v3}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0Hbh;->A0O:LX/0QEM;

    const/16 v0, 0x15

    new-instance v8, LX/0aAt;

    invoke-direct {v8, v2, v11, v12, v0}, LX/0aAt;-><init>(LX/0Hbh;III)V

    const/16 v18, 0x16

    new-instance v9, LX/0iAJ;

    move-object v13, v9

    move-object v14, v6

    move v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    invoke-static {v6, v1, v11, v12}, LX/0PHB;->A01(LX/0HlI;LX/0PHB;II)Z

    return-object v4

    :cond_4
    invoke-static {v6, v2, v11, v12}, LX/0Hbh;->A09(LX/0HlI;LX/0Hbh;II)Z

    return-object v4
.end method

.method public final Fnk(LX/0HlI;)V
    .locals 16

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0TCi;->A02(LX/0TCi;)Z

    move-result v0

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v2

    iget-object v0, v2, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/16 v0, 0xd

    if-eq v1, v0, :cond_10

    sget-object v1, LX/0GYt;->A00:LX/0GYt;

    :goto_0
    iget-object v0, v2, LX/0Gti;->A08:LX/0OIC;

    invoke-virtual {v0, v1}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v0, v2, LX/0Gti;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0QHw;->A0E:LX/07to;

    const/16 v0, 0x11

    invoke-static {v5, v2, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    iget-object v0, v2, LX/0QHw;->A0H:LX/07ya;

    sget-object v1, LX/0HqV;->A05:LX/0HqV;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Gti;->A0d(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v3, LX/0Hbh;->A0P:LX/0757;

    const/4 v15, 0x1

    iput-boolean v15, v0, LX/0757;->A0S:Z

    iget-object v2, v3, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v2}, LX/0578;->A00(LX/0578;)I

    move-result v1

    iget v0, v3, LX/0Hbh;->A03:I

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0Hbh;->A00:I

    :cond_2
    invoke-static {v4}, LX/0TCi;->A02(LX/0TCi;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v4, LX/0TCi;->A00:LX/0PHB;

    if-eqz v4, :cond_9

    const/4 v14, 0x0

    iget-object v0, v4, LX/0PHB;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/0PHB;->A02:LX/0578;

    invoke-static {v3}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iput-boolean v15, v0, LX/0QHo;->A0C:Z

    invoke-static {v3}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v2

    invoke-virtual {v3}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v4, LX/0PHB;->A05:LX/0K5M;

    iget-object v8, v11, LX/0K5M;->A01:LX/0578;

    invoke-static {v8}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v7, v11, LX/0K5M;->A03:LX/0QEM;

    iget v1, v6, LX/0DP6;->A06:I

    iget v0, v6, LX/0DP6;->A05:I

    invoke-virtual {v7, v1, v0}, LX/0QEM;->A04(II)V

    invoke-virtual {v8, v6}, LX/0578;->A0v(LX/0DP6;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v11, LX/0K5M;->A01:LX/0578;

    invoke-static {v0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A05:LX/0QHw;

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v8, v0, 0x2

    const/4 v0, 0x0

    if-ltz v8, :cond_6

    iget-object v1, v11, LX/0K5M;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ge v8, v1, :cond_6

    iget-object v1, v11, LX/0K5M;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHQ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0GHQ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    iget-object v0, v1, LX/0GHQ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    iget-object v9, v1, LX/0GHQ;->A04:LX/0DP6;

    iget-object v0, v9, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_d

    iget v13, v0, LX/0CXJ;->A04:I

    iget v1, v0, LX/0CXJ;->A02:I

    :goto_2
    move v0, v1

    :cond_3
    iget v8, v9, LX/0DP6;->A07:I

    sub-int v1, v8, v13

    if-lt v1, v12, :cond_4

    move v12, v1

    :cond_4
    add-int/2addr v0, v12

    if-gt v0, v10, :cond_5

    move v10, v0

    :cond_5
    iget-object v11, v11, LX/0K5M;->A03:LX/0QEM;

    invoke-static {v12, v15}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v10, 0x1

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v11, LX/0QEM;->A00:LX/0ZHm;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, LX/0DP6;->A04:I

    invoke-static {v1, v0}, LX/01E2;->A0m(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Hvi;->A04:LX/0Hvi;

    invoke-static {v0, v1}, LX/0OSh;->A01(LX/0Hvi;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-virtual {v7, v6, v0}, LX/0QEM;->A06(Ljava/util/List;Ljava/util/List;)V

    :cond_7
    if-eqz v2, :cond_9

    :goto_3
    iget-object v1, v4, LX/0PHB;->A0C:[Ljava/lang/Integer;

    iget v0, v2, LX/0DP6;->A07:I

    invoke-static {v1, v0, v14}, LX/0252;->A1a([Ljava/lang/Object;II)V

    iget v0, v2, LX/0DP6;->A04:I

    invoke-static {v1, v0, v15}, LX/0252;->A1a([Ljava/lang/Object;II)V

    iget-boolean v0, v4, LX/0PHB;->A0B:Z

    if-eqz v0, :cond_8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    if-ne v5, v0, :cond_c

    const/4 v10, 0x1

    move-object v0, v7

    :goto_4
    new-instance v6, LX/0G0J;

    invoke-direct {v6, v0}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v5

    move v8, v14

    move v9, v14

    invoke-virtual/range {v5 .. v10}, LX/0QHo;->A0A(LX/0KGH;Ljava/lang/Integer;IIZ)V

    :cond_8
    iget-object v9, v4, LX/0PHB;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v3, v0}, LX/0578;->A1l(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v9, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    iget-object v0, v2, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v2, LX/06ng;->A0C:I

    invoke-static {v1, v0, v14}, LX/0220;->A04(III)I

    move-result v12

    invoke-virtual {v2}, LX/06ng;->A02()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    if-le v1, v0, :cond_b

    move v1, v0

    :cond_b
    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    add-int/lit8 v13, v1, 0x1

    sget-object v10, LX/04SS;->A00:LX/04SS;

    sget-object v8, LX/0GiG;->A00:LX/0GiG;

    invoke-static/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F(LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EG;IIIZZ)Z

    return-void

    :cond_c
    const/4 v10, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    const/4 v13, 0x0

    iget v1, v9, LX/0DP6;->A04:I

    iget v0, v9, LX/0DP6;->A07:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-lt v1, v14, :cond_3

    goto/16 :goto_2

    :cond_e
    iget-object v0, v11, LX/0K5M;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v10

    goto/16 :goto_1

    :cond_f
    if-eqz v2, :cond_9

    iget v0, v2, LX/0DP6;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0DP6;->A05:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, LX/0PHB;->A06:LX/0ZHm;

    goto/16 :goto_3

    :cond_10
    sget-object v1, LX/0GZf;->A00:LX/0GZf;

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0GPJ;->A00:LX/0GPJ;

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/0GYs;->A00:LX/0GYs;

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2}, LX/0578;->A1z()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/0Hbh;->A07(LX/0Hbh;)V

    return-void

    :cond_14
    invoke-static {v2}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_16

    iget v1, v2, LX/0DP6;->A07:I

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_15

    iget v0, v2, LX/0DP6;->A04:I

    :cond_15
    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v3, LX/0Hbh;->A06:LX/0ZHm;

    return-void

    :cond_16
    const/4 v1, 0x0

    goto :goto_5
.end method

.method public final GFf(I)V
    .locals 4

    iget-object v2, p0, LX/0TCi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v3, p1

    const/4 v1, 0x0

    const v0, 0x22263e3a

    invoke-static {v2, v3, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    iget-object v0, p0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v2, v0, LX/0Hbh;->A0L:LX/0578;

    iget-object v1, v0, LX/0Hbh;->A0G:LX/0HtZ;

    invoke-virtual {v0}, LX/0QEq;->A0J()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0578;->A1Y(LX/0HtZ;II)V

    return-void
.end method
