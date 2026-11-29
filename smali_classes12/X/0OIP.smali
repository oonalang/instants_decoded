.class public abstract LX/0OIP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YAI;I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/0CQ9;->A09:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAb;

    check-cast v0, LX/0ErE;

    iget-object v0, v0, LX/0ErE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyB;

    iget p0, v0, LX/0EyB;->A00:I

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
