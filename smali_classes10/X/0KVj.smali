.class public abstract LX/0KVj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;LX/0R3s;LX/0bGe;LX/0HyG;Z)LX/0R3s;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p3, v0, p4}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/14az;LX/0R3s;LX/0bGe;Z)LX/0R3s;
    .locals 2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v0

    invoke-static {p0, p1, v0, v1, p3}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object p1, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p1

    :cond_0
    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p1

    :cond_1
    sget-object v0, LX/0bGe;->A04:LX/0bGe;

    if-eq p0, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    return-object p1
.end method
