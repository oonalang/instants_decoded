.class public final LX/0E4Q;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0lmQ;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 6

    iget v5, p0, LX/0E4Q;->A03:I

    iget v2, p0, LX/0E4Q;->A01:I

    iget v1, p0, LX/0E4Q;->A02:I

    iget-object v4, p0, LX/0E4Q;->A04:LX/0lmQ;

    iget v0, p0, LX/0E4Q;->A00:F

    new-instance v3, LX/0E1O;

    invoke-direct {v3}, LX/0C45;-><init>()V

    iput v5, v3, LX/0E1O;->A03:I

    iput v2, v3, LX/0E1O;->A01:I

    iput v1, v3, LX/0E1O;->A02:I

    iput v0, v3, LX/0E1O;->A00:F

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v3, LX/0E1O;->A06:LX/0oad;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v3, LX/0E1O;->A05:LX/0oad;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0E1O;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0E1O;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0R3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0E1O;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, v3, LX/0E1O;->A04:LX/0J5G;

    const/4 v0, 0x2

    new-instance v2, LX/0662;

    invoke-direct {v2, v0, v4, v3}, LX/0662;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0E1O;->A0A:LX/06kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 7

    check-cast p1, LX/0E1O;

    iget v6, p0, LX/0E4Q;->A03:I

    iget v5, p0, LX/0E4Q;->A01:I

    iget v4, p0, LX/0E4Q;->A02:I

    iget-object v1, p0, LX/0E4Q;->A04:LX/0lmQ;

    iget v3, p0, LX/0E4Q;->A00:F

    iget-object v0, p1, LX/0E1O;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0E1O;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0R3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, p1, LX/0E1O;->A03:I

    if-ne v0, v6, :cond_0

    iget v0, p1, LX/0E1O;->A01:I

    if-ne v0, v5, :cond_0

    iget v0, p1, LX/0E1O;->A02:I

    if-ne v0, v4, :cond_0

    iget v0, p1, LX/0E1O;->A00:F

    invoke-static {v0, v3}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput v6, p1, LX/0E1O;->A03:I

    iput v5, p1, LX/0E1O;->A01:I

    iput v4, p1, LX/0E1O;->A02:I

    iput v3, p1, LX/0E1O;->A00:F

    invoke-static {p1}, LX/0E1O;->A00(LX/0E1O;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4Q;

    iget v1, p0, LX/0E4Q;->A03:I

    iget v0, p1, LX/0E4Q;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E4Q;->A01:I

    iget v0, p1, LX/0E4Q;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E4Q;->A02:I

    iget v0, p1, LX/0E4Q;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E4Q;->A04:LX/0lmQ;

    iget-object v0, p1, LX/0E4Q;->A04:LX/0lmQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E4Q;->A00:F

    iget v0, p1, LX/0E4Q;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0E4Q;->A03:I

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0E4Q;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0E4Q;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E4Q;->A04:LX/0lmQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0E4Q;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/0E4Q;->A03:I

    const-string v6, "Immediately"

    iget v5, p0, LX/0E4Q;->A01:I

    iget v4, p0, LX/0E4Q;->A02:I

    iget-object v3, p0, LX/0E4Q;->A04:LX/0lmQ;

    iget v0, p0, LX/0E4Q;->A00:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MarqueeModifierElement(iterations="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", animationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x184

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialDelayMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
