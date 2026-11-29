.class public abstract LX/0lnE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 1

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string v0, "Could not convert camera facing from optic: "

    invoke-static {p0, v0}, LX/0BW6;->A0j(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mGm;)LX/0b5t;
    .locals 4

    sget-object v0, LX/0mGm;->A0R:LX/0atd;

    invoke-virtual {p0, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/Rect;

    sget-object v0, LX/0mGm;->A0S:LX/0atd;

    invoke-virtual {p0, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Rect;

    sget-object v0, LX/0mGm;->A0Q:LX/0atd;

    invoke-virtual {p0, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget-object v0, LX/0mGm;->A0P:LX/0atd;

    invoke-virtual {p0, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0lnE;->A00(I)I

    sget-object v0, LX/0mGm;->A0a:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    sget-object v0, LX/0mGm;->A0i:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    sget-object v0, LX/0mGm;->A0V:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    sget-object v0, LX/0mGm;->A0c:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    sget-object v0, LX/0mGm;->A0W:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    sget-object v0, LX/0mGm;->A0T:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    sget-object v0, LX/0mGm;->A0U:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0b5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b5t;->A00:Landroid/graphics/Rect;

    iput-object v2, v1, LX/0b5t;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0mGm;->A0Y:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A02(LX/0lc1;)LX/0cg8;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0lc1;->A0M:LX/0UuA;

    invoke-static {v0, p0}, LX/0130;->A0J(LX/0UuA;LX/0lc1;)I

    move-result v6

    sget-object v0, LX/0lc1;->A0L:LX/0UuA;

    invoke-static {v0, p0}, LX/0130;->A0J(LX/0UuA;LX/0lc1;)I

    move-result v5

    sget-object v0, LX/0lc1;->A0U:LX/0gFi;

    invoke-virtual {p0, v0}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0lc1;->A0N:LX/0UuA;

    invoke-static {v0, p0}, LX/0130;->A0J(LX/0UuA;LX/0lc1;)I

    move-result v3

    sget-object v0, LX/0lc1;->A0K:LX/0UuA;

    invoke-static {v0, p0}, LX/0130;->A0J(LX/0UuA;LX/0lc1;)I

    move-result v0

    invoke-static {v0}, LX/0lnE;->A00(I)I

    move-result v2

    sget-object v0, LX/0lc1;->A0V:LX/0gFi;

    invoke-virtual {p0, v0}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lc1;->A0O:LX/0gFi;

    invoke-virtual {p0, v0}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0lc1;->A0c:LX/0gFi;

    invoke-virtual {p0, v0}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    new-instance v1, LX/0cg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0cg8;->A02:I

    iput v5, v1, LX/0cg8;->A01:I

    iput-object v4, v1, LX/0cg8;->A04:Ljava/lang/String;

    iput v3, v1, LX/0cg8;->A03:I

    iput v2, v1, LX/0cg8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
