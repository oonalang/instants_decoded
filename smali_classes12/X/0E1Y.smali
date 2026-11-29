.class public abstract LX/0E1Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dzn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E1Z;

    invoke-direct {v0, p1}, LX/0E1Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0E1Y;->A00:LX/0dzn;

    return-void
.end method


# virtual methods
.method public final A01()LX/0dzn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0GJ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GJ6;

    iget-object v0, v0, LX/0GJ6;->A00:LX/0Uc9;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0E1Y;->A00:LX/0dzn;

    return-object v0
.end method

.method public final A02(LX/0CGX;LX/0dzn;)LX/0dzn;
    .locals 3

    instance-of v0, p2, LX/0UcB;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0CGX;->A05:Z

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0UcB;

    iget-object v1, v2, LX/0UcB;->A00:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p1, LX/0CGX;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    check-cast v2, LX/0dzn;

    if-eqz v2, :cond_6

    return-object v2

    :cond_1
    iget-object v0, p1, LX/0CGX;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0CGH;

    if-eqz v0, :cond_5

    iget-boolean v1, p1, LX/0CGX;->A04:Z

    if-nez v1, :cond_3

    iget-object v0, p1, LX/0CGX;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_3
    iget-boolean v0, p1, LX/0CGX;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_2
    check-cast p2, LX/0CGH;

    iget-object v0, p2, LX/0CGH;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    move-object v2, p2

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/0CGX;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_5
    instance-of v0, p2, LX/0Uc9;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    check-cast p2, LX/0Uc9;

    iget-object v0, p2, LX/0Uc9;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_6
    iget-boolean v0, p1, LX/0CGX;->A05:Z

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/0CGX;->A03:Ljava/lang/Object;

    iget-object v1, p1, LX/0CGX;->A02:LX/06kb;

    if-nez v1, :cond_7

    sget-object v1, LX/06ka;->A00:LX/06ka;

    :cond_7
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    new-instance v1, LX/0UcB;

    invoke-direct {v1, v0}, LX/0UcB;-><init>(Landroidx/compose/runtime/MutableState;)V

    :goto_4
    check-cast v1, LX/0dzn;

    return-object v1

    :cond_8
    iget-boolean v0, p1, LX/0CGX;->A04:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    new-instance v1, LX/0CGH;

    invoke-direct {v1, v0}, LX/0CGH;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object v0, p1, LX/0CGX;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "Unexpected form of a provided value"

    invoke-static {v0}, LX/0DsF;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
