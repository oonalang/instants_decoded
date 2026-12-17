.class public final LX/0mz0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0P43;

.field public A07:LX/0P56;

.field public A08:LX/0SSe;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0mz0;)V
    .locals 7

    iget v2, p0, LX/0mz0;->A03:I

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SqC;->A00:LX/0SqC;

    invoke-static {v0, v1, v2}, LX/0SqT;->A00(LX/0mwS;LX/0SqT;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0mz0;->A03:I

    :cond_0
    iget-object v6, p0, LX/0mz0;->A09:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0mz0;->A08:LX/0SSe;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SX0;->A00:LX/0SX0;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v1, v3, v2}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0mz0;)V
    .locals 8

    iget v6, p0, LX/0mz0;->A00:I

    if-lez v6, :cond_0

    iget v4, p0, LX/0mz0;->A04:I

    const/4 v5, -0x1

    if-ltz v4, :cond_1

    invoke-static {p0}, LX/0mz0;->A00(LX/0mz0;)V

    iget-object v0, p0, LX/0mz0;->A08:LX/0SSe;

    iget-object v3, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SZt;->A00:LX/0SZt;

    invoke-virtual {v3, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iget v2, v3, LX/0SqT;->A00:I

    iget-object v1, v3, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v3, LX/0SqT;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0mwS;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0SqT;->A03:[I

    aput v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput v6, v1, v0

    iput v5, p0, LX/0mz0;->A04:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/0mz0;->A00:I

    :cond_0
    return-void

    :cond_1
    iget v7, p0, LX/0mz0;->A02:I

    iget v4, p0, LX/0mz0;->A01:I

    invoke-static {p0}, LX/0mz0;->A00(LX/0mz0;)V

    iget-object v0, p0, LX/0mz0;->A08:LX/0SSe;

    iget-object v3, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SYh;->A00:LX/0SYh;

    invoke-virtual {v3, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iget v2, v3, LX/0SqT;->A00:I

    iget-object v1, v3, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v3, LX/0SqT;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0mwS;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0SqT;->A03:[I

    add-int/lit8 v0, v2, 0x1

    aput v7, v1, v0

    aput v4, v1, v2

    add-int/lit8 v0, v2, 0x2

    aput v6, v1, v0

    iput v5, p0, LX/0mz0;->A01:I

    iput v5, p0, LX/0mz0;->A02:I

    goto :goto_0
.end method

.method public static final A02(LX/0mz0;Z)V
    .locals 4

    iget-object v0, p0, LX/0mz0;->A06:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0E:LX/0kSO;

    if-eqz p1, :cond_1

    iget v3, v0, LX/0kSO;->A06:I

    :goto_0
    iget v0, p0, LX/0mz0;->A05:I

    sub-int v2, v3, v0

    if-ltz v2, :cond_2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SUj;->A00:LX/0SUj;

    invoke-static {v0, v1, v2}, LX/0SqT;->A00(LX/0mwS;LX/0SqT;I)V

    iput v3, p0, LX/0mz0;->A05:I

    :cond_0
    return-void

    :cond_1
    iget v3, v0, LX/0kSO;->A01:I

    goto :goto_0

    :cond_2
    const-string v0, "Tried to seek backward"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    invoke-static {p0}, LX/0mz0;->A01(LX/0mz0;)V

    iget-object v1, p0, LX/0mz0;->A09:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LX/0mz0;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mz0;->A03:I

    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/0mz0;->A06:LX/0P43;

    iget-object v4, v0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v4, LX/0kSO;->A05:I

    if-lez v0, :cond_2

    iget v5, v4, LX/0kSO;->A06:I

    iget-object v3, p0, LX/0mz0;->A07:LX/0P56;

    const/4 v2, -0x2

    iget v0, v3, LX/0P56;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/0P56;->A01:[I

    aget v2, v0, v1

    :cond_0
    if-eq v2, v5, :cond_2

    iget-boolean v0, p0, LX/0mz0;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mz0;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mz0;->A02(LX/0mz0;Z)V

    iget-object v0, p0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SYB;->A00:LX/0SYB;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iput-boolean v2, p0, LX/0mz0;->A0B:Z

    :cond_1
    if-lez v5, :cond_2

    invoke-virtual {v4, v5}, LX/0kSO;->A03(I)LX/0nk7;

    move-result-object v4

    invoke-virtual {v3, v5}, LX/0P56;->A01(I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0mz0;->A02(LX/0mz0;Z)V

    iget-object v0, p0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SYA;->A00:LX/0SYA;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v1, v4, v2}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    iput-boolean v3, p0, LX/0mz0;->A0B:Z

    :cond_2
    return-void
.end method

.method public final A05(II)V
    .locals 1

    if-lez p2, :cond_0

    if-ltz p1, :cond_2

    iget v0, p0, LX/0mz0;->A04:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/0mz0;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0mz0;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0mz0;->A01(LX/0mz0;)V

    iput p1, p0, LX/0mz0;->A04:I

    iput p2, p0, LX/0mz0;->A00:I

    return-void

    :cond_2
    const-string v0, "Invalid remove index "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
