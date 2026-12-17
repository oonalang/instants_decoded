.class public abstract LX/0FwT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0IFN;
    .locals 6

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe8838e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1

    new-instance v4, LX/0IFN;

    invoke-direct {v4}, LX/0IFN;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/0IFN;

    iget-object v0, v4, LX/0IFN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 v0, 0x7

    invoke-static {p0, p1, v4, v0}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v0

    :cond_6
    invoke-static {p0, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3c5ae809

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v4
.end method
