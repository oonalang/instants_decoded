.class public final LX/0GR2;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0DL5;


# instance fields
.field public A00:I

.field public A01:LX/0TfT;

.field public A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0GR2;->A01:LX/0TfT;

    iget v2, p0, LX/0GR2;->A00:I

    iget-object v1, v0, LX/0TfT;->A0C:[LX/0GR2;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :cond_0
    return-void
.end method

.method public final AS5(LX/0eAB;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0GR2;->A01:LX/0TfT;

    iget v3, p0, LX/0GR2;->A00:I

    iget-object v1, v7, LX/0TfT;->A09:[I

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget v2, v1, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget v0, v7, LX/0TfT;->A00:I

    if-lez v0, :cond_1

    rem-int v1, v3, v0

    :goto_0
    iget-object v0, v7, LX/0TfT;->A0B:[J

    aget-wide v4, v0, v3

    iget-object v3, v7, LX/0TfT;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1, v6}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v0, p0, LX/0GR2;->A01:LX/0TfT;

    iget-object v1, v0, LX/0TfT;->A01:Ljava/lang/String;

    new-instance v0, LX/0449;

    invoke-direct {v0, p0, v6}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
