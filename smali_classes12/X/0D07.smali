.class public final LX/0D07;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dAk;

.field public A01:Landroidx/compose/ui/unit/Constraints;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0C14;

.field public final A05:LX/0D1A;

.field public final A06:LX/0D01;

.field public final A07:LX/0Bwc;

.field public final A08:LX/0C14;


# direct methods
.method public constructor <init>(LX/0D01;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D07;->A06:LX/0D01;

    const/4 v3, 0x0

    new-instance v0, LX/0D1A;

    invoke-direct {v0}, LX/0D1A;-><init>()V

    iput-object v0, p0, LX/0D07;->A05:LX/0D1A;

    new-instance v0, LX/0Bwc;

    invoke-direct {v0}, LX/0Bwc;-><init>()V

    iput-object v0, p0, LX/0D07;->A07:LX/0Bwc;

    const/16 v2, 0x10

    new-array v1, v2, [LX/0dAj;

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v3, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0D07;->A08:LX/0C14;

    new-array v1, v2, [LX/0D4P;

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v3, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0D07;->A04:LX/0C14;

    return-void
.end method

.method public static final A00(LX/0D01;LX/0D07;)V
    .locals 5

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object p0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, p0, v3

    check-cast v2, LX/0D01;

    invoke-virtual {v2}, LX/0D01;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0D01;->A0W:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0D07;->A05:LX/0D1A;

    invoke-virtual {v0, v2}, LX/0D1A;->A01(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0D01;->A0K()V

    :cond_1
    invoke-static {v2, p1}, LX/0D07;->A00(LX/0D01;LX/0D07;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A01(LX/0D01;LX/0D07;)V
    .locals 6

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object p0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0C14;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v3, p0, v4

    check-cast v3, LX/0D01;

    iget-object v0, v3, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A0G:LX/0D04;

    iget-object v1, v2, LX/0D04;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0D04;->A0S:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->A04()V

    iget-object v0, v0, LX/0ErB;->A00:LX/0ExE;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0D3Q;->A00(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0D01;->A0W:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0D07;->A06:LX/0D01;

    if-ne v3, v0, :cond_3

    iget-object v0, p1, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3, v0}, LX/0D07;->A07(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3, p1}, LX/0D07;->A01(LX/0D01;LX/0D07;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method private final A02(LX/0D01;Z)V
    .locals 8

    invoke-virtual {p1}, LX/0D01;->A0Q()V

    iget v0, p1, LX/0D01;->A03:I

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v7, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v6, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_d

    aget-object v4, v7, v5

    check-cast v4, LX/0D01;

    iget-object v0, v4, LX/0D01;->A0f:LX/0D0V;

    if-nez p2, :cond_9

    iget-object v2, v0, LX/0D0V;->A0G:LX/0D04;

    iget-object v1, v2, LX/0D04;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0D04;->A0S:LX/0ErB;

    :goto_1
    invoke-virtual {v0}, LX/0ErB;->A04()V

    iget-object v0, v0, LX/0ErB;->A00:LX/0ExE;

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v4}, LX/0D3Q;->A00(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_8

    iget-object v0, v4, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0D07;->A05:LX/0D1A;

    invoke-virtual {v0, v4}, LX/0D1A;->A01(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v4, v1, v3}, LX/0D07;->A09(LX/0D01;ZZ)Z

    :cond_2
    :goto_2
    iget-object v1, v4, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v1, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    :goto_3
    if-eqz v0, :cond_3

    invoke-direct {p0, v4, p2, v3}, LX/0D07;->A09(LX/0D01;ZZ)Z

    :cond_3
    if-eqz p2, :cond_5

    iget-boolean v0, v1, LX/0D0V;->A0E:Z

    :goto_4
    if-nez v0, :cond_4

    invoke-direct {p0, v4, p2}, LX/0D07;->A02(LX/0D01;Z)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v4, v1}, LX/0D07;->A0A(LX/0D01;Z)V

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_2

    :cond_8
    iget-object v1, v4, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v1, LX/0D0V;->A0E:Z

    goto :goto_3

    :cond_9
    iget-object v2, v0, LX/0D0V;->A04:LX/0D06;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0D06;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0D06;->A0J:LX/0ErB;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_c
    iget-object v0, p1, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p1, LX/0D01;->A0f:LX/0D0V;

    if-eqz p2, :cond_f

    iget-boolean v0, v0, LX/0D0V;->A0E:Z

    :goto_5
    if-eqz v0, :cond_e

    invoke-direct {p0, p1, p2, v3}, LX/0D07;->A09(LX/0D01;ZZ)Z

    :cond_e
    return-void

    :cond_f
    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    goto :goto_5
.end method

.method public static final A03(LX/0D07;)V
    .locals 15

    iget-object v7, p0, LX/0D07;->A08:LX/0C14;

    iget-object v12, v7, LX/0C14;->A02:[Ljava/lang/Object;

    iget v11, v7, LX/0C14;->A00:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_9

    aget-object v0, v12, v10

    check-cast v0, LX/0dAj;

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v9, v0, LX/0C5P;->A08:LX/0D08;

    const/high16 p0, 0x400000

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    const/4 v8, 0x1

    iget-object v6, v9, LX/0D08;->A01:LX/0BvG;

    invoke-static {v9, v8}, LX/0D0F;->A03(LX/0D0F;Z)LX/0C5Y;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_8

    iget v0, v5, LX/0C5Y;->A00:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_8

    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    move-object v4, v5

    move-object v13, v14

    :goto_2
    instance-of v0, v4, LX/0COB;

    if-eqz v0, :cond_1

    check-cast v4, LX/0COB;

    invoke-interface {v4, v9}, LX/0COB;->FP3(LX/0CN7;)V

    :cond_0
    invoke-static {v13}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_1
    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-eqz v3, :cond_6

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_3

    move-object v4, v3

    :cond_2
    :goto_5
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_3
    if-nez v13, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v13, LX/0C14;

    invoke-direct {v13, v0, v2}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v13, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_5
    invoke-virtual {v13, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v1, v8, :cond_0

    goto :goto_3

    :cond_7
    if-eq v5, v6, :cond_8

    iget-object v5, v5, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    iget-object v4, v7, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v7, LX/0C14;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_a

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    iput v2, v7, LX/0C14;->A00:I

    return-void
.end method

.method public static final A04(LX/0D07;)V
    .locals 7

    iget-object p0, p0, LX/0D07;->A04:LX/0C14;

    iget v6, p0, LX/0C14;->A00:I

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0C14;->A02:[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v1, v5, v4

    check-cast v1, LX/0D4P;

    iget-object v0, v1, LX/0D4P;->A00:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0D4P;->A02:Z

    iget-object v3, v1, LX/0D4P;->A00:LX/0D01;

    if-nez v0, :cond_1

    iget-boolean v2, v1, LX/0D4P;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0D01;->A0d(ZZZ)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, LX/0D4P;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0D01;->A0c(ZZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0C14;->A03()V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0D01;)Z
    .locals 3

    iget-object v1, p0, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v1, LX/0D0V;->A0E:Z

    if-eqz v0, :cond_3

    iget-object p0, v1, LX/0D0V;->A04:LX/0D06;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0D06;->A07:Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0D06;->A0J:LX/0ErB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ErB;->A04()V

    iget-object v0, v0, LX/0ErB;->A00:LX/0ExE;

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final A06(LX/0D01;)Z
    .locals 2

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-object v1, v0, LX/0D04;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-object v0, v0, LX/0D04;->A0S:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->A04()V

    iget-object v0, v0, LX/0ErB;->A00:LX/0ExE;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 6

    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v4, LX/0D0V;->A04:LX/0D06;

    if-eqz p1, :cond_1

    if-nez v2, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_8

    iget-object p1, v2, LX/0D06;->A05:Landroidx/compose/ui/unit/Constraints;

    if-eqz p1, :cond_8

    :cond_2
    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0D06;->A0O(J)Z

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0D01;->A0F:LX/0D01;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0, v5}, LX/0D01;->A0d(ZZZ)V

    :cond_3
    return v3

    :cond_4
    iget-object v0, v4, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0D06;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0, v5}, LX/0D01;->A0c(ZZZ)V

    return v3

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v5}, LX/0D01;->A0a(Z)V

    return v3

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v4, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v4, LX/0D04;->A0M:Z

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0C0H;->A04:J

    new-instance p1, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :cond_0
    iget-object v1, p0, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0D01;->A0F()V

    :cond_1
    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v4, v0, LX/0D0V;->A0G:LX/0D04;

    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v4, v0, v1}, LX/0D04;->A0O(J)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0D01;->A0E:LX/0D01;

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0D04;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, LX/0D01;->A0d(ZZZ)V

    :cond_4
    return v3

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0D01;->A0b(Z)V

    return v3
.end method

.method private final A09(LX/0D01;ZZ)Z
    .locals 7

    iget-boolean v0, p1, LX/0D01;->A0W:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v6, p1, LX/0D01;->A0f:LX/0D0V;

    iget-object v3, v6, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v3, LX/0D04;->A0G:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0D04;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0D07;->A06(LX/0D01;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0D01;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0D07;->A05(LX/0D01;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0D04;->A0S:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->A04()V

    iget-object v0, v0, LX/0ErB;->A00:LX/0ExE;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0D06;->A0J:LX/0ErB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ErB;->A04()V

    iget-object v0, v0, LX/0ErB;->A00:LX/0ExE;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0D07;->A06:LX/0D01;

    if-ne p1, v1, :cond_d

    iget-object v5, p0, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_5

    iget-boolean v0, v6, LX/0D0V;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/0D07;->A07(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v4

    :cond_1
    if-eqz p3, :cond_3

    if-nez v4, :cond_2

    iget-boolean v0, v6, LX/0D0V;->A0C:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0D01;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0D01;->A0K()V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0D07;->A04(LX/0D07;)V

    :cond_4
    return v4

    :cond_5
    iget-boolean v0, v3, LX/0D04;->A0L:Z

    if-eqz v0, :cond_c

    invoke-static {p1, v5}, LX/0D07;->A08(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v5

    :goto_2
    if-eqz p3, :cond_a

    iget-boolean v0, v3, LX/0D04;->A0J:Z

    if-eqz v0, :cond_a

    if-eq p1, v1, :cond_6

    invoke-virtual {p1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-ne v0, v2, :cond_a

    iget-boolean v0, v3, LX/0D04;->A0H:Z

    if-eqz v0, :cond_a

    :cond_6
    if-ne p1, v1, :cond_b

    iget-object v1, p1, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/0D01;->A04(LX/0D01;)V

    :cond_7
    invoke-virtual {p1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    iget-object v1, v0, LX/0D0n;->A08:LX/0336;

    if-nez v1, :cond_9

    :cond_8
    invoke-static {p1}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    new-instance v1, LX/0C6A;

    invoke-direct {v1, v0}, LX/0C6A;-><init>(LX/0CK6;)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v4, v4}, LX/0336;->A08(LX/0C0H;FII)V

    :goto_3
    iget-object v1, p0, LX/0D07;->A07:LX/0Bwc;

    iget v0, p1, LX/0D01;->A01:I

    if-lez v0, :cond_a

    iget-object v0, v1, LX/0Bwc;->A01:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    iput-boolean v2, p1, LX/0D01;->A0Z:Z

    :cond_a
    move v4, v5

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, LX/0D01;->A0O()V

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A(LX/0D01;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0D07;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0D01;->A0f:LX/0D0V;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, LX/0D0V;->A0E:Z

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, LX/0D07;->A02(LX/0D01;Z)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0D07;->A07:LX/0Bwc;

    iget-object v1, p0, LX/0D07;->A06:LX/0D01;

    iget v0, v1, LX/0D01;->A01:I

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0Bwc;->A01:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    invoke-virtual {v0, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D01;->A0Z:Z

    :cond_0
    iget-object v5, p0, LX/0D07;->A07:LX/0Bwc;

    iget-object v6, v5, LX/0Bwc;->A01:LX/0C14;

    iget v0, v6, LX/0C14;->A00:I

    if-eqz v0, :cond_7

    sget-object v0, LX/0D3y;->A00:LX/0D3y;

    invoke-virtual {v6, v0}, LX/0C14;->A0A(Ljava/util/Comparator;)V

    iget v2, v6, LX/0C14;->A00:I

    iget-object v4, v5, LX/0Bwc;->A00:[LX/0D01;

    if-eqz v4, :cond_1

    array-length v0, v4

    if-ge v0, v2, :cond_2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v4, v0, [LX/0D01;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v5, LX/0Bwc;->A00:[LX/0D01;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, v6, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0C14;->A03()V

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v2, :cond_6

    aget-object v1, v4, v2

    if-nez v1, :cond_4

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/0D01;->A0Z:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v5}, LX/0Bwc;->A00(LX/0D01;LX/0Bwc;)V

    :cond_5
    aput-object v3, v4, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_6
    iput-object v4, v5, LX/0Bwc;->A00:[LX/0D01;

    :cond_7
    return-void
.end method

.method public final A0C(LX/0D01;Z)Z
    .locals 5

    iget-object v4, p1, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v4, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, v4, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0L:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    return v3

    :cond_1
    iput-boolean v2, v1, LX/0D04;->A0L:Z

    iget-boolean v0, p1, LX/0D01;->A0W:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0D04;->A0G:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0D07;->A06(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {p1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    if-ne v0, v2, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/0D07;->A02:Z

    if-nez v0, :cond_5

    return v2

    :cond_3
    iget-object v1, p0, LX/0D07;->A05:LX/0D1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0D1A;->A00(LX/0D01;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0D07;->A04:LX/0C14;

    new-instance v0, LX/0D4P;

    invoke-direct {v0, p1, v3, p2}, LX/0D4P;-><init>(LX/0D01;ZZ)V

    invoke-virtual {v1, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_5
    return v3
.end method

.method public final A0D(Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    iget-object v7, p0, LX/0D07;->A06:LX/0D01;

    iget-object v0, v7, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-nez v0, :cond_0

    const-string v0, "performMeasureAndLayout called with unplaced root"

    :goto_0
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0D07;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    goto :goto_0

    :cond_1
    const-string v0, "performMeasureAndLayout called with unattached root"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D07;->A03:Z

    iput-boolean v0, p0, LX/0D07;->A02:Z

    :try_start_0
    iget-object v6, p0, LX/0D07;->A05:LX/0D1A;

    iget-object v4, v6, LX/0D1A;->A01:LX/0D1J;

    iget-object v3, v4, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0D1A;->A00:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0D1A;->A02:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D01;

    invoke-virtual {v4, v8}, LX/0D1J;->A00(LX/0D01;)V

    iget-object v0, v8, LX/0D01;->A0F:LX/0D01;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v2, v6, LX/0D1A;->A02:LX/0D1J;

    iget-object v1, v2, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D01;

    invoke-virtual {v2, v8}, LX/0D1J;->A00(LX/0D01;)V

    iget-object v0, v8, LX/0D01;->A0F:LX/0D01;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    iget-object v2, v6, LX/0D1A;->A00:LX/0D1J;

    iget-object v1, v2, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D01;

    invoke-virtual {v2, v8}, LX/0D1J;->A00(LX/0D01;)V

    :goto_2
    const/4 v1, 0x0

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-direct {p0, v8, v1, v0}, LX/0D07;->A09(LX/0D01;ZZ)Z

    move-result v2

    if-nez v0, :cond_b

    iget-object v1, v8, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v1, LX/0D0V;->A0C:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v8, v0}, LX/0D1A;->A00(LX/0D01;Ljava/lang/Integer;)V

    :cond_a
    iget-object v0, v1, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0J:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v8, v0}, LX/0D1A;->A00(LX/0D01;Ljava/lang/Integer;)V

    :cond_b
    if-ne v8, v7, :cond_5

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    goto :goto_1

    :cond_c
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v5, p0, LX/0D07;->A03:Z

    iput-boolean v5, p0, LX/0D07;->A02:Z

    throw v0

    :cond_d
    :goto_4
    iput-boolean v5, p0, LX/0D07;->A03:Z

    iput-boolean v5, p0, LX/0D07;->A02:Z

    move v5, v9

    :cond_e
    invoke-static {p0}, LX/0D07;->A03(LX/0D07;)V

    return v5
.end method
