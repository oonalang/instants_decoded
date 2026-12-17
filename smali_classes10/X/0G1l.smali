.class public abstract LX/0G1l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;)LX/0E0z;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2693ec58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    new-instance v3, LX/0E0z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-wide v1, LX/0G2d;->A01:J

    new-instance v0, LX/0R5X;

    invoke-direct {v0, p1, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0E0z;

    iget-object v0, v3, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0248;->A0a(Ljava/lang/String;)LX/0R5X;

    move-result-object v1

    iget-object v0, v3, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31514c15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v3
.end method
