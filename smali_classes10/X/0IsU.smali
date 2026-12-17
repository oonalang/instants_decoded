.class public abstract LX/0IsU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FI)LX/0J6Y;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    sub-float/2addr v5, p0

    :goto_0
    int-to-double v3, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v1, v3

    mul-double/2addr v1, v1

    double-to-float v0, v1

    invoke-static {v6, v5, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    return-object v0

    :cond_0
    add-float/2addr p0, v5

    div-float/2addr v5, p0

    goto :goto_0
.end method

.method public static final A01(LX/14az;)Z
    .locals 11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e2f19ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HJA;->A00:LX/0P54;

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-instance v4, LX/0jcP;

    invoke-direct {v4, v5, v0}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79f097ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0xb

    invoke-static {p0, v4, v3, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-static {p0, v1, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0x1f

    invoke-static {p0, v1, v2, v0}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    const/4 p0, 0x2

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x46332615

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4eb96a27    # 1.5553709E9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    return v1
.end method
