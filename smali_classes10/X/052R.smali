.class public final LX/052R;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0J5e;

.field public A01:Landroidx/compose/ui/Alignment;

.field public A02:LX/10AB;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    iget-object v2, p0, LX/052R;->A00:LX/0J5e;

    iget-object v1, p0, LX/052R;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/052R;->A02:LX/10AB;

    new-instance v3, LX/0482;

    invoke-direct {v3}, LX/0C45;-><init>()V

    iput-object v2, v3, LX/0482;->A02:LX/0J6R;

    iput-object v1, v3, LX/0482;->A04:Landroidx/compose/ui/Alignment;

    iput-object v0, v3, LX/0482;->A05:LX/10AB;

    sget-wide v0, LX/0LSE;->A00:J

    iput-wide v0, v3, LX/0482;->A01:J

    const/4 v2, 0x0

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v0

    iput-wide v0, v3, LX/0482;->A00:J

    invoke-static {v2}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0482;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0482;

    iget-object v0, p0, LX/052R;->A00:LX/0J5e;

    iput-object v0, p1, LX/0482;->A02:LX/0J6R;

    iget-object v0, p0, LX/052R;->A02:LX/10AB;

    iput-object v0, p1, LX/0482;->A05:LX/10AB;

    iget-object v0, p0, LX/052R;->A01:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/0482;->A04:Landroidx/compose/ui/Alignment;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/052R;

    if-eqz v0, :cond_0

    check-cast p1, LX/052R;

    iget-object v1, p1, LX/052R;->A00:LX/0J5e;

    iget-object v0, p0, LX/052R;->A00:LX/0J5e;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/052R;->A02:LX/10AB;

    iget-object v0, p0, LX/052R;->A02:LX/10AB;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/052R;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/052R;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/052R;->A00:LX/0J5e;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/052R;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/052R;->A02:LX/10AB;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
