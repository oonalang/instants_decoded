.class public final LX/064v;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0965;

.field public A01:Landroidx/compose/ui/Alignment;

.field public A02:LX/07xo;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget-object v2, p0, LX/064v;->A00:LX/0965;

    iget-object v1, p0, LX/064v;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/064v;->A02:LX/07xo;

    new-instance v3, LX/0569;

    invoke-direct {v3}, LX/0C5Y;-><init>()V

    iput-object v2, v3, LX/0569;->A02:LX/0967;

    iput-object v1, v3, LX/0569;->A04:Landroidx/compose/ui/Alignment;

    iput-object v0, v3, LX/0569;->A05:LX/07xo;

    sget-wide v0, LX/0NOj;->A00:J

    iput-wide v0, v3, LX/0569;->A01:J

    const/4 v2, 0x0

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    iput-wide v0, v3, LX/0569;->A00:J

    invoke-static {v2}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0569;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0569;

    iget-object v0, p0, LX/064v;->A00:LX/0965;

    iput-object v0, p1, LX/0569;->A02:LX/0967;

    iget-object v0, p0, LX/064v;->A02:LX/07xo;

    iput-object v0, p1, LX/0569;->A05:LX/07xo;

    iget-object v0, p0, LX/064v;->A01:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/0569;->A04:Landroidx/compose/ui/Alignment;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/064v;

    if-eqz v0, :cond_0

    check-cast p1, LX/064v;

    iget-object v1, p1, LX/064v;->A00:LX/0965;

    iget-object v0, p0, LX/064v;->A00:LX/0965;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/064v;->A02:LX/07xo;

    iget-object v0, p0, LX/064v;->A02:LX/07xo;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/064v;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/064v;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/064v;->A00:LX/0965;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/064v;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/064v;->A02:LX/07xo;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
