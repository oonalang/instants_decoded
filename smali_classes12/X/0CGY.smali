.class public final LX/0CGY;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0DL5;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 5

    invoke-static {p0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v2

    iget-boolean v0, v2, LX/0D0F;->A0L:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0466;->A00:LX/0D0T;

    if-nez v0, :cond_1

    new-instance v0, LX/0D0T;

    invoke-direct {v0}, LX/0D0T;-><init>()V

    sput-object v0, LX/0466;->A00:LX/0D0T;

    :goto_0
    sget-object v4, LX/0466;->A00:LX/0D0T;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0K:LX/0CuC;

    iput-object v0, v4, LX/0D0T;->A0L:LX/0CuC;

    iget-wide v0, v2, LX/0C0H;->A03:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0D0T;->A0E:J

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_1
    invoke-static {v3}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LX/0D0T;->A00()V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0CGY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0D0T;->A0K:LX/0368;

    iget-boolean v0, v4, LX/0D0T;->A0N:Z

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    iget-object v1, v2, LX/0D0F;->A05:LX/0368;

    iget-boolean v0, v2, LX/0D0F;->A0I:Z

    :goto_3
    if-eqz v0, :cond_3

    sget-object v0, LX/0DL9;->A0X:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v0, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CGY;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v1, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CGY;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0961;

    invoke-direct {v1, v0, v4, p0}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v1, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CGY;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v0, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CGY;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BlockGraphicsLayerModifier(block="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CGY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
