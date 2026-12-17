.class public abstract LX/0FIl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Landroidx/compose/runtime/MutableState;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3504e5a0    # -8228144.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v1, v5, v0}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oad;

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {p0, v0}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v3

    if-nez v3, :cond_4

    sget-object v2, LX/0CwZ;->A02:LX/0CwZ;

    :goto_0
    invoke-interface {p0, v3}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v5, :cond_2

    :cond_1
    const/16 v0, 0x27

    invoke-static {p0, v4, v3, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x453bc050

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    if-ge v3, v0, :cond_5

    sget-object v2, LX/0CwZ;->A03:LX/0CwZ;

    goto :goto_0

    :cond_5
    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    if-le v3, v0, :cond_6

    sget-object v2, LX/0CwZ;->A05:LX/0CwZ;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0CwZ;->A04:LX/0CwZ;

    goto :goto_0
.end method
