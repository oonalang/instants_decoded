.class public abstract LX/0YNz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0kuN;Ljava/util/List;Z)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p1, v2, p2}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/0kuN;->GcL(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public static A01(LX/0aH1;LX/0kuN;)LX/0Tt1;
    .locals 7

    sget-object v1, LX/0Wmb;->A00:LX/0Wmb;

    iget v0, p0, LX/0aH1;->A02:I

    invoke-virtual {v1, v0}, LX/0Wmb;->A00(I)[I

    move-result-object v6

    invoke-static {v0}, LX/0XOA;->A02(I)[I

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    array-length v1, v6

    array-length v0, v5

    add-int/2addr v0, v1

    if-ge v4, v0, :cond_2

    if-lt v4, v1, :cond_1

    const/4 v3, 0x1

    sub-int v0, v4, v1

    aget v1, v5, v0

    :goto_1
    invoke-static {p0, v1, v3}, LX/0XOA;->A01(LX/0aH1;IZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v3}, LX/0YNz;->A00(LX/0kuN;Ljava/util/List;Z)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    new-instance v1, LX/0Tt1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tt1;->A01:Ljava/util/List;

    iput v2, v1, LX/0Tt1;->A00:I

    iput-boolean v3, v1, LX/0Tt1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    aget v1, v6, v4

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Tt1;->A03:LX/0Tt1;

    return-object v1
.end method

.method public static A02(LX/0ayu;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, p0, LX/0ayu;->A0U:Z

    if-nez v0, :cond_0

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ayu;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0ayu;->A01(LX/0ayu;)V

    :cond_0
    iget-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A03(LX/0aH1;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-static {p1, v6}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v1, v3, LX/0aH1;->A02:I

    const/16 v0, 0x3422

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v5, v4}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v3

    iget-object v2, p0, LX/0aH1;->A04:LX/0lip;

    iget-object v1, p0, LX/0aH1;->A05:LX/0UJp;

    new-instance v0, LX/0aoO;

    invoke-direct {v0, v1, v3}, LX/0aoO;-><init>(LX/0UJp;LX/0aH1;)V

    invoke-static {v2, v0, v3}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0aH1;->A04:LX/0lip;

    iget-object v1, p0, LX/0aH1;->A05:LX/0UJp;

    new-instance v0, LX/0aoO;

    invoke-direct {v0, v1, v3}, LX/0aoO;-><init>(LX/0UJp;LX/0aH1;)V

    invoke-static {v2, v0, v3}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static A04(LX/0ayu;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LX/0ayy;

    invoke-direct {v0, p1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0ayv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ayv;->A00:LX/0kuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0L6u;

    invoke-direct {v0, p2, v2, p1}, LX/0L6u;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/0ayu;->A0D(LX/0kuN;LX/0R0J;)V

    return-void
.end method

.method public static A05(LX/0ayu;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0ayy;

    invoke-direct {v0, p1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0ayv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ayv;->A00:LX/0kuN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0L6u;

    invoke-direct {v0, p2, v2, p1}, LX/0L6u;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/0ayu;->A0D(LX/0kuN;LX/0R0J;)V

    return-void
.end method

.method public static A06(LX/0ayu;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    new-instance v2, LX/0ayy;

    invoke-direct {v2, p1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0ayv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ayv;->A00:LX/0kuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0L6r;

    invoke-direct {v0, v2, p2}, LX/0L6r;-><init>(LX/0kuN;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0kuN;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0R0J;

    invoke-virtual {p0, v1, v0}, LX/0ayu;->A0D(LX/0kuN;LX/0R0J;)V

    return-void
.end method

.method public static A07(LX/0ayu;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    new-instance v0, LX/0ayy;

    invoke-direct {v0, p1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0ayv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ayv;->A00:LX/0kuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0L6q;

    invoke-direct {v0, p1, p2}, LX/0L6q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v1, v0}, LX/0ayu;->A0D(LX/0kuN;LX/0R0J;)V

    return-void
.end method
