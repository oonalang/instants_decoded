.class public abstract LX/0ed3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ae4898c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-ne v4, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p0}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    const/16 v0, 0x15

    new-instance v1, LX/005P;

    invoke-direct {v1, v4, p0, v2, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v1, p0}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c8a47d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v4
.end method
