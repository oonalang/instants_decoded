.class public final LX/0C9b;
.super LX/0XAq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/05ov;

.field public final A05:LX/0C4T;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A07:LX/0mQk;


# direct methods
.method public constructor <init>(LX/05ov;LX/0C4T;LX/0mQk;)V
    .locals 1

    invoke-direct {p0}, LX/0XAq;-><init>()V

    iput-object p3, p0, LX/0C9b;->A07:LX/0mQk;

    iput-object p2, p0, LX/0C9b;->A05:LX/0C4T;

    iput-object p1, p0, LX/0C9b;->A04:LX/05ov;

    iget-object v0, p1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0C9b;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0xc

    iput v0, p0, LX/0C9b;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0C9b;->A02:I

    iput v0, p0, LX/0C9b;->A01:I

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    int-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v1

    double-to-int v0, v1

    mul-int/lit8 v3, v0, 0x5

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p5

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x5dd

    cmp-long v0, p5, v1

    if-gez v0, :cond_0

    return v3

    :cond_0
    invoke-super/range {p0 .. p6}, LX/0XAq;->A02(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v3

    return v3
.end method

.method public final A05(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9b;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYV;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JYV;

    iget-boolean v0, v0, LX/0JYV;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0JVb;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, LX/0CX5;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0K40;

    if-eqz v0, :cond_3

    :cond_2
    iget v3, p0, LX/0C9b;->A00:I

    :goto_0
    const/4 v2, 0x0

    shl-int v1, v3, v2

    const/16 v0, 0x8

    shl-int/2addr v2, v0

    or-int/2addr v2, v1

    const/16 v0, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v3, v2

    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0894;I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0C9b;->A07:LX/0mQk;

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-interface {v1, v0}, LX/0mQk;->F4T(I)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v2, p0, LX/0C9b;->A07:LX/0mQk;

    iget v1, p0, LX/0C9b;->A02:I

    iget v0, p0, LX/0C9b;->A01:I

    invoke-interface {v2, v1, v0}, LX/0mQk;->F4S(II)V

    const/4 v0, -0x1

    iput v0, p0, LX/0C9b;->A02:I

    iput v0, p0, LX/0C9b;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C9b;->A03:Z

    return-void
.end method

.method public final A0A(LX/0894;LX/0894;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p3, p1, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v2, p1, LX/0894;->A02:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eq v2, v1, :cond_0

    iget v0, p2, LX/0894;->A02:I

    if-eq v0, v1, :cond_0

    sget-object v1, LX/08Lp;->A07:LX/08Lp;

    iget-object v0, p0, LX/0C9b;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ChU;->A04:LX/08Lp;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_0

    invoke-virtual {p2}, LX/0894;->A07()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    instance-of v0, p2, LX/0CX5;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0CX9;

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v4

    instance-of v0, p2, LX/0CX9;

    if-eqz v0, :cond_9

    invoke-virtual {p2}, LX/0894;->A07()I

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0894;->A07()I

    move-result v0

    add-int/lit8 v3, v0, -0x2

    :cond_3
    :goto_0
    iget v2, p0, LX/0C9b;->A02:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    iput v4, p0, LX/0C9b;->A02:I

    move v2, v4

    :cond_4
    iget-boolean v1, p0, LX/0C9b;->A03:Z

    if-eqz v1, :cond_5

    if-ge v2, v3, :cond_8

    iput-boolean v6, p0, LX/0C9b;->A03:Z

    const/4 v1, 0x0

    :cond_5
    if-le v2, v3, :cond_8

    if-le v4, v3, :cond_6

    iput-boolean v5, p0, LX/0C9b;->A03:Z

    :cond_6
    :goto_1
    iput v3, p0, LX/0C9b;->A01:I

    iget-object v0, p0, LX/0C9b;->A07:LX/0mQk;

    invoke-interface {v0, v4, v3}, LX/0mQk;->EOq(II)V

    if-eq v4, v3, :cond_7

    invoke-virtual {p3, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_7
    return v5

    :cond_8
    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, LX/0894;->A07()I

    move-result v3

    goto :goto_0
.end method
