.class public abstract LX/0XLz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P4e;)LX/0I0I;
    .locals 4

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance p0, LX/0I0I;

    invoke-direct {p0, v3, v0, v2, v1}, LX/0I0I;-><init>(FFFF)V

    return-object p0

    :cond_1
    const v3, 0x3e99999a    # 0.3f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance p0, LX/0I0I;

    invoke-direct {p0, v0, v3, v2, v1}, LX/0I0I;-><init>(FFFF)V

    return-object p0

    :cond_2
    const/4 v2, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance p0, LX/0I0I;

    invoke-direct {p0, v2, v2, v1, v0}, LX/0I0I;-><init>(FFFF)V

    return-object p0
.end method

.method public static final A01(LX/0P6m;)LX/0I0c;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    sget-object v1, LX/0P2x;->A02:LX/0P2x;

    const/4 v3, 0x0

    new-instance v0, LX/0I0c;

    move v4, v3

    move v5, v3

    move p0, v3

    invoke-direct/range {v0 .. v6}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    sget-object v1, LX/0P2x;->A02:LX/0P2x;

    new-instance v0, LX/0I0c;

    move v3, v2

    move v4, v2

    move v5, v2

    move p0, v2

    invoke-direct/range {v0 .. v6}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    return-object v0
.end method

.method public static final A02(LX/0P6m;)LX/0I4P;
    .locals 8

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v5, 0x3ecccccd    # 0.4f

    const v7, 0x43a88000    # 337.0f

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const v3, 0x3fa66666    # 1.3f

    const v2, 0x3f8ccccd    # 1.1f

    const/high16 v1, 0x3f000000    # 0.5f

    sget-object v0, LX/0P2b;->A02:LX/0P2b;

    const/high16 v6, 0x40200000    # 2.5f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const v3, 0x3fa66666    # 1.3f

    const v2, 0x3f8ccccd    # 1.1f

    const/high16 v1, 0x3f000000    # 0.5f

    sget-object v0, LX/0P2b;->A02:LX/0P2b;

    const/4 v7, 0x0

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {p0, v3, v2, v1, v4}, LX/0I4P;->A00(FFFFZ)LX/0I4P;

    move-result-object v1

    iput-object v0, v1, LX/0I4P;->A08:LX/0P2b;

    iput v7, v1, LX/0I4P;->A05:F

    goto :goto_1

    :cond_2
    const v5, 0x3e0f5c29    # 0.14f

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const v3, 0x3fa66666    # 1.3f

    const v2, 0x3f8ccccd    # 1.1f

    const/high16 v1, 0x3f000000    # 0.5f

    sget-object v0, LX/0P2b;->A02:LX/0P2b;

    const/high16 v6, 0x40200000    # 2.5f

    const/4 v7, 0x0

    :goto_0
    invoke-static {p0, v3, v2, v1, v4}, LX/0I4P;->A00(FFFFZ)LX/0I4P;

    move-result-object v1

    iput-object v0, v1, LX/0I4P;->A08:LX/0P2b;

    iput v5, v1, LX/0I4P;->A05:F

    :goto_1
    iput v6, v1, LX/0I4P;->A01:F

    iput v7, v1, LX/0I4P;->A00:F

    iput p0, v1, LX/0I4P;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
