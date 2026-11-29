.class public abstract LX/0JIL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;)LX/0Hi5;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2693ec58

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    new-instance v4, LX/0Hi5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-wide v1, LX/0CNb;->A01:J

    new-instance v0, LX/0CPF;

    invoke-direct {v0, p1, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/0Hi5;

    iget-object v0, v4, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0CPF;

    invoke-direct {v1, p1, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v0, v4, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31514c15

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v4
.end method
