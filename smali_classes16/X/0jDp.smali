.class public final LX/0jDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0YC6;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LX/0YC6;->values()[LX/0YC6;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget v1, v2, LX/0YC6;->A00:I

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p1}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A02(Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A03(Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p1}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A04(Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p1}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p1}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A06(Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p1}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v1

    sget-object v0, LX/0YC6;->A0A:LX/0YC6;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v1

    sget-object v0, LX/0YC6;->A09:LX/0YC6;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
