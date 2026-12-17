.class public final LX/0NNA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs A00([LX/0Kl9;)LX/0J8z;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Kl9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0Kl9;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0J8z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0J9L;->A00:Ljava/util/ArrayList;

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, v3}, LX/0J9L;->A00(LX/0Kl9;LX/0J9L;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(I)LX/0oXZ;
    .locals 0

    invoke-static {p0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/0Fea;->A04(LX/0liu;)V

    return-object p0
.end method

.method public static A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object p1

    sget-object p0, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {p1, p0}, LX/0Fea;->A04(LX/0liu;)V

    return-object p1
.end method

.method public static A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object p1

    sget-object p0, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {p1, p0}, LX/0Fea;->A04(LX/0liu;)V

    return-object p1
.end method

.method public static A05(LX/0NNA;LX/0Gfb;[Ljava/lang/Object;I)LX/0Fea;
    .locals 1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;
    .locals 1

    sget-object v0, LX/0Kl9;->A05:LX/0Gfb;

    invoke-virtual {p0, v0, p1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0ZvP;[LX/0Kl9;)V
    .locals 1

    invoke-static {p1}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    invoke-static {p0, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;
    .locals 3

    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0Fea;

    invoke-direct {v2}, LX/0J9O;-><init>()V

    new-instance v1, LX/0PZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PZR;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0PZR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0J9O;->A00:LX/0PZR;

    return-object v2

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "Unhandled TransitionKeyType "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0Fea;

    invoke-direct {v2}, LX/0J9O;-><init>()V

    new-instance v1, LX/0PZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PZR;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0PZR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0J9O;->A00:LX/0PZR;

    return-object v2

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
