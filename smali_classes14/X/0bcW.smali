.class public final LX/0bcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjG;


# instance fields
.field public final A00:LX/0WCF;

.field public final A01:LX/0QG1;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0M5P;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M5P;)V
    .locals 12

    iput-object p2, p0, LX/0bcW;->A03:LX/0M5P;

    iput-object p1, p0, LX/0bcW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, p2, LX/0M5P;->A0a:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-object v11, p2, LX/0M5P;->A0L:LX/0C4X;

    iget-object v10, p2, LX/0M5P;->A0I:LX/05ov;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0kIn;

    invoke-direct {v2, p0, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0M5P;->A0O:LX/0XGl;

    invoke-static {v11, v10, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Q8K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Q8K;->A01:LX/0C4X;

    iput-object v10, v7, LX/0Q8K;->A00:LX/05ov;

    iput-object v3, v7, LX/0Q8K;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0Q8K;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0Q8K;->A03:LX/0XGl;

    iget-object v0, v10, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, LX/0Q8K;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p2, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1f

    invoke-static {p2, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v8

    const/16 v0, 0x8

    new-instance v6, LX/0kIn;

    invoke-direct {v6, p0, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0kdU;

    invoke-direct {v4, p0, v0}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0kIn;

    invoke-direct {v2, p0, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0M5P;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v3, LX/0WCF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0WCF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v3, LX/0WCF;->A01:LX/05ov;

    iput-object v11, v3, LX/0WCF;->A02:LX/0C4X;

    iput-object v7, v3, LX/0WCF;->A05:LX/0Q8K;

    iput-object v8, v3, LX/0WCF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0WCF;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0WCF;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v2, v3, LX/0WCF;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v3, LX/0WCF;->A0B:Z

    iget-object v0, v10, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0WCF;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v2}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0WCF;->A0C:[Ljava/lang/Integer;

    invoke-static {v2}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0WCF;->A06:LX/0pge;

    iget-object v0, v7, LX/0Q8K;->A03:LX/0XGl;

    iput-object v0, v3, LX/0WCF;->A04:LX/0XGl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, p0, LX/0bcW;->A00:LX/0WCF;

    if-eqz v5, :cond_0

    iget-object v8, p2, LX/0M5P;->A0L:LX/0C4X;

    iget-object v7, p2, LX/0M5P;->A0I:LX/05ov;

    iget-object v6, p2, LX/0M5P;->A0K:LX/0C4T;

    const/4 v0, 0x7

    new-instance v5, LX/0kIn;

    invoke-direct {v5, p0, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0M5P;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/16 v0, 0x1e

    invoke-static {p2, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v3

    iget-object v2, p2, LX/0M5P;->A0O:LX/0XGl;

    iget-object v0, p2, LX/0M5P;->A06:LX/0pge;

    invoke-static {v8, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0QG1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QG1;->A02:LX/0C4X;

    iput-object v7, v1, LX/0QG1;->A00:LX/05ov;

    iput-object v6, v1, LX/0QG1;->A01:LX/0C4T;

    iput-object v5, v1, LX/0QG1;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0QG1;->A08:Z

    iput-object v3, v1, LX/0QG1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0QG1;->A04:LX/0XGl;

    iput-object v0, v1, LX/0QG1;->A05:LX/0pge;

    iget-object v0, v7, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0QG1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, LX/0bcW;->A01:LX/0QG1;

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method

.method private final A00(II)V
    .locals 4

    iget-object v3, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v3, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-static {v1, v3}, LX/0M5P;->A0A(LX/0WzZ;LX/0M5P;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0JY9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JY9;

    invoke-virtual {v1}, LX/0JY9;->A0A()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v3, LX/0M5P;->A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "original_row"

    iget v0, v3, LX/0M5P;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iget-object v0, v3, LX/0M5P;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0M5P;->A0N:LX/0Qy6;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p1, p2}, LX/0Qy6;->A00(Landroid/content/ClipData;Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0JY5;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0M5P;->A0a:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0JY5;

    instance-of v0, v1, LX/0JX4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JX4;

    iget v0, v1, LX/0JX4;->A00:I

    goto :goto_0

    :cond_2
    check-cast v1, LX/0JX3;

    iget v0, v1, LX/0JX3;->A00:I

    goto :goto_0
.end method

.method public static final A01(LX/0bcW;Ljava/lang/String;)V
    .locals 13

    iget-object v7, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v3, v7, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v6

    move-object v8, p1

    invoke-virtual {v6, p1}, LX/0Wze;->A05(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0, v4, v1}, LX/0XPj;->A0M(II)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v11, v0, 0x2

    iget-object v1, v7, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0FXF;->A0E:Z

    const/4 v12, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-virtual {v3}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0FXF;->A0C:Z

    const/4 p0, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    invoke-virtual {v3}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FXF;->A07:LX/05jb;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 p1, 0x0

    :cond_5
    const/4 v9, 0x0

    new-instance v7, LX/0JX4;

    invoke-direct/range {v7 .. v14}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v1, v7}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0bcW;)Z
    .locals 1

    iget-object p0, p0, LX/0bcW;->A03:LX/0M5P;

    iget-boolean v0, p0, LX/0M5P;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0GNG;->A0D:LX/0NQ7;

    :goto_0
    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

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
.method public final E0n()Z
    .locals 1

    iget-object v0, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A18:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    return v0
.end method

.method public final EXC(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0bcW;->G14(I)V

    return-void
.end method

.method public final F0f(IFF)V
    .locals 1

    iget-object v0, p0, LX/0bcW;->A03:LX/0M5P;

    invoke-static {v0, p1}, LX/0M5P;->A08(LX/0M5P;I)V

    return-void
.end method

.method public final F0g(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v1, p0, LX/0bcW;->A03:LX/0M5P;

    invoke-static {v1, p2}, LX/0M5P;->A08(LX/0M5P;I)V

    iget-object v0, v1, LX/0M5P;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0M5P;->A0P:LX/0CS7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CS7;->A0N:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, LX/0bcW;->A00(II)V

    :cond_0
    return-void
.end method

.method public final F0m(Ljava/lang/Integer;II)V
    .locals 12

    move v9, p2

    const/4 v6, 0x2

    iget-object v4, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v2, v4, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, v2, LX/0C4X;->A07:LX/0THI;

    iget-object v0, v0, LX/0THI;->A00:LX/0EVF;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, -0x1

    const/4 v1, 0x0

    iget-object v3, v4, LX/0M5P;->A0P:LX/0CS7;

    iput-boolean v1, v3, LX/0CS7;->A0N:Z

    iput-boolean v1, v3, LX/0CS7;->A0P:Z

    if-eqz v0, :cond_5

    iget v5, v4, LX/0M5P;->A02:I

    if-ltz v5, :cond_0

    iget v3, v4, LX/0M5P;->A01:I

    if-ltz v3, :cond_0

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0, v5, v3, v1}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    invoke-virtual {v2}, LX/0C4X;->A1I()V

    iput v7, v4, LX/0M5P;->A02:I

    iput v7, v4, LX/0M5P;->A01:I

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/0C4X;->A07:LX/0THI;

    if-ne p1, v0, :cond_3

    new-instance v7, LX/0liE;

    invoke-direct {v7, v2, v1}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0THI;->A00:LX/0EVF;

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    iget v0, v3, LX/0EVF;->A00:I

    sub-int v9, p2, v0

    iget-object v6, v3, LX/0EVF;->A01:LX/0JYw;

    iput-object v1, v4, LX/0THI;->A00:LX/0EVF;

    iget-object v0, v3, LX/0EVF;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0EvD;

    iget-object v0, v0, LX/0EvD;->A04:LX/0N2P;

    invoke-static {v0, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EvD;

    iget-object v1, v0, LX/0EvD;->A05:Ljava/lang/String;

    iget v0, v0, LX/0EvD;->A03:I

    add-int/2addr v0, v9

    invoke-static {v1, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v5, v4}, LX/0liE;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0THI;->A00:LX/0EVF;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iput-object v0, v4, LX/0THI;->A00:LX/0EVF;

    iget-object v6, v1, LX/0EVF;->A01:LX/0JYw;

    :cond_4
    if-eqz v6, :cond_10

    iget-object v0, v2, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v6}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0C4X;->A1C()V

    iget-object v0, v4, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    invoke-static {v5, v4}, LX/0M5P;->A0A(LX/0WzZ;LX/0M5P;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v5, LX/0JY9;

    if-eqz v0, :cond_8

    check-cast v5, LX/0JY9;

    invoke-virtual {v5}, LX/0JY9;->A0A()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v7

    :cond_6
    add-int/lit8 v0, v7, -0x2

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v11, 0x1

    move v10, p3

    if-eq v7, v11, :cond_d

    iget-object v0, v4, LX/0M5P;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eq v7, v6, :cond_c

    if-eqz v0, :cond_7

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0JRI;

    invoke-direct {v7, v0, v1, v1}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v6

    invoke-virtual/range {v6 .. v11}, LX/0L1C;->A0Y(LX/0QL9;Ljava/lang/Integer;IIZ)V

    :cond_7
    iget-boolean v0, v4, LX/0M5P;->A08:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0M5P;->A0Z:Z

    iget v6, v4, LX/0M5P;->A03:I

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v4

    iget-object v3, v4, LX/0XPj;->A03:LX/0XhI;

    iget-object v0, v3, LX/0XhI;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v3, v6}, LX/0XhI;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "getDragging"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v5, LX/0JY5;

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0M5P;->A0a:Z

    if-eqz v0, :cond_6

    check-cast v5, LX/0JY5;

    instance-of v0, v5, LX/0JX4;

    if-eqz v0, :cond_9

    check-cast v5, LX/0JX4;

    iget v0, v5, LX/0JX4;->A00:I

    goto :goto_3

    :cond_9
    check-cast v5, LX/0JX3;

    iget v0, v5, LX/0JX3;->A00:I

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0, v6, v5, v1}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    invoke-virtual {v2, v11}, LX/0C4X;->A24(Z)V

    goto :goto_4

    :cond_b
    iput-boolean v11, v3, LX/0CS7;->A0N:Z

    iput-boolean v11, v3, LX/0CS7;->A0P:Z

    iput-boolean v1, v4, LX/0M5P;->A08:Z

    goto :goto_4

    :cond_c
    if-eqz v0, :cond_f

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0JRI;

    invoke-direct {v7, v0, v1, v1}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v6

    invoke-virtual/range {v6 .. v11}, LX/0L1C;->A0Y(LX/0QL9;Ljava/lang/Integer;IIZ)V

    goto :goto_4

    :cond_d
    iget-object v1, p0, LX/0bcW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0hCo;

    invoke-direct {v0, p0, v5, p2, p3}, LX/0hCo;-><init>(LX/0bcW;III)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v4, v6}, LX/0L1C;->A0V(I)V

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0}, LX/0XPj;->A0B(LX/0XPj;)V

    iget-object v0, v0, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    :cond_f
    :goto_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0C4X;->A22(Ljava/util/List;)V

    :cond_10
    return-void
.end method

.method public final F0n(Ljava/lang/Float;FII)V
    .locals 9

    move v7, p3

    iget-object v3, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v2, v3, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, v2, LX/0C4X;->A07:LX/0THI;

    iget-object v1, v0, LX/0THI;->A00:LX/0EVF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v6, LX/0pJl;

    invoke-direct {v6, v2, v0}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    iget v0, v1, LX/0EVF;->A00:I

    sub-int v7, p3, v0

    iget-object v0, v1, LX/0EVF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EvD;

    iget v0, v4, LX/0EvD;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0EvD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0EvD;->A03:I

    invoke-static {v0, v7}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0EvD;->A00:I

    invoke-static {v0, v7}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0pJl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0, v3}, LX/0M5P;->A0A(LX/0WzZ;LX/0M5P;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0C4X;->A28()Z

    move-result v0

    move v8, p4

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0M5P;->A0O:LX/0XGl;

    const/16 v0, 0x7c2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v0, 0x1c

    new-instance v5, LX/0lKN;

    invoke-direct {v5, v3, p3, p4, v0}, LX/0lKN;-><init>(LX/0M5P;III)V

    move-object v3, p1

    move v6, p2

    invoke-virtual/range {v2 .. v8}, LX/0XGl;->A05(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, p3, p4}, LX/0M5P;->A0C(LX/0M5P;II)Z

    return-void
.end method

.method public final F0o(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0P:LX/0CS7;

    iput-boolean v1, v0, LX/0CS7;->A0N:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, LX/0bcW;->A00(II)V

    return-void
.end method

.method public final FP8(II)V
    .locals 2

    iget-object v0, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v1, v0, LX/0M5P;->A0L:LX/0C4X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/0C4X;->A1r(Ljava/lang/Integer;II)V

    return-void
.end method

.method public final FP9()V
    .locals 1

    iget-object v0, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A18()V

    return-void
.end method

.method public final FPA(IIF)V
    .locals 7

    iget-object v2, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v1, v2, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UEW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0M5P;->A0C:Landroid/content/Context;

    invoke-static {v0, p3}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v0, v0, LX/0XfV;->A0M:LX/07qf;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, LX/0UEW;

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0UEW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final FV6()V
    .locals 3

    iget-object v2, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v1, v2, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRc;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRb;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0M5P;->A0P:LX/0CS7;

    iget-boolean v0, v0, LX/0CS7;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1H()V

    :cond_0
    return-void
.end method

.method public final FWt(ZZ)V
    .locals 3

    iget-object v2, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v1, v2, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRc;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRb;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0M5P;->A08:Z

    :cond_0
    return-void
.end method

.method public final bridge FX3()V
    .locals 0

    return-void
.end method

.method public final FYx(LX/0N2X;II)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bcW;->A03:LX/0M5P;

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0M5P;->A01(LX/0M5P;I)I

    move-result v3

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/0M5P;->A00(LX/0M5P;I)I

    move-result v2

    iget-object v1, v5, LX/0M5P;->A0P:LX/0CS7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CS7;->A0S:Z

    const/4 v0, -0x1

    iput v0, v5, LX/0M5P;->A00:I

    iget-object v1, p0, LX/0bcW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0hDM;

    invoke-direct {v0, p1, p0, v3, v2}, LX/0hDM;-><init>(LX/0N2X;LX/0bcW;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v5, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v2

    sget-object v1, LX/002B;->A5c:LX/002B;

    invoke-virtual {v3}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03zp;->A0X(LX/002B;Ljava/lang/String;)V

    invoke-static {p0}, LX/0bcW;->A02(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0C4X;->A0N:LX/0UOG;

    invoke-virtual {v3}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/08Oq;->A1S:LX/08Oq;

    sget-object v6, LX/0NY8;->A05:LX/0NY8;

    iget-object v12, v3, LX/0GNG;->A0F:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/0UOG;->A00(LX/0GNG;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    :cond_0
    return-void
.end method

.method public final FZ0(LX/0N2X;II)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    move v7, p3

    move v2, p3

    move v5, p2

    if-ne p1, v0, :cond_0

    move v2, p2

    :cond_0
    move-object v6, p0

    iget-object v1, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v1, LX/0XIM;->A0A:LX/0WvL;

    invoke-virtual {v0}, LX/0WvL;->A03()V

    iget-object v0, v1, LX/0M5P;->A0H:LX/0mLa;

    if-eqz v0, :cond_1

    const/16 v8, 0x15

    new-instance v3, LX/0lBR;

    invoke-direct/range {v3 .. v8}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v2, v3}, LX/0mLa;->FYz(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FZ2(LX/0N2X;II)V
    .locals 2

    iget-object v1, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v1, LX/0XIM;->A0A:LX/0WvL;

    invoke-virtual {v0, p1, p3}, LX/0WvL;->A05(LX/0N2X;I)V

    iget-object v0, v1, LX/0M5P;->A0H:LX/0mLa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0mLa;->FZ1(I)V

    :cond_0
    return-void
.end method

.method public final FZ3(LX/0N2X;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0bcW;->A02(LX/0bcW;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move/from16 v13, p4

    move/from16 v14, p5

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0bcW;->A00:LX/0WCF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WCF;->A02:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0WCF;->A05:LX/0Q8K;

    iget-object v7, v0, LX/0Q8K;->A03:LX/0XGl;

    const/16 v0, 0x1e

    new-instance v10, LX/0lKN;

    invoke-direct {v10, v1, v14, v13, v0}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    const/16 v20, 0x17

    new-instance v11, LX/0lBR;

    move-object v15, v11

    move-object/from16 v16, v8

    move/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v14

    invoke-direct/range {v15 .. v20}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    const/4 v15, 0x1

    move-object/from16 v9, p2

    move/from16 v12, p3

    invoke-virtual/range {v7 .. v15}, LX/0XGl;->A03(LX/0N2X;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    :cond_0
    return-object v6

    :cond_1
    iget-object v5, v1, LX/0bcW;->A03:LX/0M5P;

    iget-object v2, v5, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v2}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget v0, v5, LX/0M5P;->A03:I

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/0M5P;->A00:I

    :cond_2
    invoke-virtual {v2}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/0M5P;->A0O:LX/0XGl;

    const/16 v0, 0x1d

    new-instance v10, LX/0lKN;

    invoke-direct {v10, v5, v13, v14, v0}, LX/0lKN;-><init>(LX/0M5P;III)V

    const/16 v20, 0x16

    new-instance v11, LX/0lBR;

    move-object v15, v11

    move-object/from16 v16, v8

    move/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v14

    invoke-direct/range {v15 .. v20}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    invoke-static {v8, v1, v13, v14}, LX/0WCF;->A01(LX/0N2X;LX/0WCF;II)Z

    return-object v6

    :cond_4
    invoke-static {v5, v13}, LX/0M5P;->A01(LX/0M5P;I)I

    move-result v4

    invoke-static {v5, v14}, LX/0M5P;->A00(LX/0M5P;I)I

    move-result v3

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    const/4 v2, 0x1

    if-ne v8, v0, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0JRH;

    invoke-direct {v0, v1}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v5, v4, v3, v2}, LX/0M5P;->A09(LX/0QL9;LX/0M5P;IIZ)Z

    return-object v6

    :cond_5
    const/4 v2, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final FZ5(LX/0N2X;)V
    .locals 16

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0bcW;->A02(LX/0bcW;)Z

    move-result v0

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v2

    iget-object v0, v2, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/16 v0, 0xd

    if-eq v1, v0, :cond_10

    sget-object v1, LX/0K8e;->A00:LX/0K8e;

    :goto_0
    iget-object v0, v2, LX/0L1C;->A08:LX/0V0k;

    invoke-virtual {v0, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v0, v2, LX/0L1C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0XPj;->A0E:LX/07mo;

    const/16 v0, 0x39

    invoke-static {v5, v2, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    iget-object v0, v2, LX/0XPj;->A0H:LX/07qf;

    sget-object v1, LX/0N8X;->A05:LX/0N8X;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0L1C;->A0a(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v3, LX/0M5P;->A0P:LX/0CS7;

    const/4 v15, 0x1

    iput-boolean v15, v0, LX/0CS7;->A0S:Z

    iget-object v2, v3, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v2}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget v0, v3, LX/0M5P;->A03:I

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0M5P;->A00:I

    :cond_2
    invoke-static {v4}, LX/0bcW;->A02(LX/0bcW;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v4, LX/0bcW;->A00:LX/0WCF;

    if-eqz v4, :cond_9

    const/4 v14, 0x0

    iget-object v0, v4, LX/0WCF;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/0WCF;->A02:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iput-boolean v15, v0, LX/0Wze;->A0C:Z

    invoke-virtual {v3}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v2

    invoke-virtual {v3}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v4, LX/0WCF;->A05:LX/0Q8K;

    iget-object v8, v11, LX/0Q8K;->A01:LX/0C4X;

    invoke-virtual {v8}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v7, v11, LX/0Q8K;->A03:LX/0XGl;

    iget v1, v6, LX/0GNG;->A06:I

    iget v0, v6, LX/0GNG;->A05:I

    invoke-virtual {v7, v1, v0}, LX/0XGl;->A04(II)V

    invoke-virtual {v8, v6}, LX/0C4X;->A10(LX/0GNG;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v11, LX/0Q8K;->A01:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A05:LX/0XPj;

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v8, v0, 0x2

    const/4 v0, 0x0

    if-ltz v8, :cond_6

    iget-object v1, v11, LX/0Q8K;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ge v8, v1, :cond_6

    iget-object v1, v11, LX/0Q8K;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K1P;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0K1P;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    iget-object v0, v1, LX/0K1P;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    iget-object v9, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v0, v9, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_d

    iget v13, v0, LX/0FXF;->A04:I

    iget v1, v0, LX/0FXF;->A02:I

    :goto_2
    move v0, v1

    :cond_3
    iget v8, v9, LX/0GNG;->A07:I

    sub-int v1, v8, v13

    if-lt v1, v12, :cond_4

    move v12, v1

    :cond_4
    add-int/2addr v0, v12

    if-gt v0, v10, :cond_5

    move v10, v0

    :cond_5
    iget-object v11, v11, LX/0Q8K;->A03:LX/0XGl;

    sub-int/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v10, 0x1

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v11, LX/0XGl;->A00:LX/0pge;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, LX/0GNG;->A04:I

    invoke-static {v1, v0}, LX/0678;->A0r(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0NTP;->A04:LX/0NTP;

    invoke-static {v0, v1}, LX/0VMe;->A01(LX/0NTP;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-virtual {v7, v6, v0}, LX/0XGl;->A06(Ljava/util/List;Ljava/util/List;)V

    :cond_7
    if-eqz v2, :cond_9

    :goto_3
    iget-object v1, v4, LX/0WCF;->A0C:[Ljava/lang/Integer;

    iget v0, v2, LX/0GNG;->A07:I

    invoke-static {v1, v0, v14}, LX/0534;->A1U([Ljava/lang/Object;II)V

    iget v0, v2, LX/0GNG;->A04:I

    invoke-static {v1, v0, v15}, LX/0534;->A1U([Ljava/lang/Object;II)V

    iget-boolean v0, v4, LX/0WCF;->A0B:Z

    if-eqz v0, :cond_8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-ne v5, v0, :cond_c

    const/4 v10, 0x1

    move-object v0, v7

    :goto_4
    new-instance v6, LX/0JRH;

    invoke-direct {v6, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v5

    move v8, v14

    move v9, v14

    invoke-virtual/range {v5 .. v10}, LX/0Wze;->A08(LX/0QL9;Ljava/lang/Integer;IIZ)V

    :cond_8
    iget-object v9, v4, LX/0WCF;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v3, v0}, LX/0C4X;->A1u(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v9, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iget-object v0, v2, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v2, LX/06nA;->A0C:I

    invoke-static {v1, v0, v14}, LX/01Z1;->A02(III)I

    move-result v12

    invoke-virtual {v2}, LX/06nA;->A02()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    if-le v1, v0, :cond_b

    move v1, v0

    :cond_b
    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    add-int/lit8 v13, v1, 0x1

    sget-object v10, LX/06LK;->A00:LX/06LK;

    sget-object v8, LX/07IW;->A00:LX/07IW;

    invoke-static/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EE;IIIZZ)Z

    return-void

    :cond_c
    const/4 v10, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    const/4 v13, 0x0

    iget v1, v9, LX/0GNG;->A04:I

    iget v0, v9, LX/0GNG;->A07:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-lt v1, v14, :cond_3

    goto/16 :goto_2

    :cond_e
    iget-object v0, v11, LX/0Q8K;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v10

    goto/16 :goto_1

    :cond_f
    if-eqz v2, :cond_9

    iget v0, v2, LX/0GNG;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0GNG;->A05:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v4, LX/0WCF;->A06:LX/0pge;

    goto/16 :goto_3

    :cond_10
    sget-object v1, LX/0K9J;->A00:LX/0K9J;

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0K80;->A00:LX/0K80;

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/0K8d;->A00:LX/0K8d;

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2}, LX/0C4X;->A28()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/0M5P;->A07(LX/0M5P;)V

    return-void

    :cond_14
    invoke-static {v2}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_16

    iget v1, v2, LX/0GNG;->A07:I

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_15

    iget v0, v2, LX/0GNG;->A04:I

    :cond_15
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0M5P;->A06:LX/0pge;

    return-void

    :cond_16
    const/4 v1, 0x0

    goto :goto_5
.end method

.method public final G14(I)V
    .locals 4

    iget-object v2, p0, LX/0bcW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v3, p1

    const/4 v1, 0x0

    const v0, 0x22263e3a

    invoke-static {v2, v3, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    iget-object v0, p0, LX/0bcW;->A03:LX/0M5P;

    iget-object v2, v0, LX/0M5P;->A0L:LX/0C4X;

    iget-object v1, v0, LX/0M5P;->A0G:LX/0NOC;

    invoke-virtual {v0}, LX/0XIM;->A0J()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0C4X;->A1f(LX/0NOC;II)V

    return-void
.end method
