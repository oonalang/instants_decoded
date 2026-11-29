.class public final LX/0G99;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AX;

.field public final A01:LX/009l;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/009l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A00:[I

    iput-object v0, v1, LX/009l;->A01:[I

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/009l;->A02:[Ljava/lang/Object;

    iput-object v1, p0, LX/0G99;->A01:LX/009l;

    new-instance v3, LX/00AX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x50

    const/4 v1, 0x4

    :cond_0
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xc

    if-le v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/16 v0, 0x50

    :cond_1
    div-int/lit8 v1, v0, 0x8

    new-array v0, v1, [J

    iput-object v0, v3, LX/00AX;->A02:[J

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, LX/00AX;->A03:[Ljava/lang/Object;

    iput-object v3, p0, LX/0G99;->A00:LX/00AX;

    return-void
.end method

.method public static A00(LX/0FVH;LX/0G99;I)LX/0H9F;
    .locals 5

    iget-object p1, p1, LX/0G99;->A01:LX/009l;

    invoke-virtual {p1, p0}, LX/009l;->A03(Ljava/lang/Object;)I

    move-result p0

    const/4 v4, 0x0

    if-ltz p0, :cond_3

    invoke-virtual {p1, p0}, LX/009l;->A06(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HVH;

    if-eqz v3, :cond_3

    iget v2, v3, LX/0HVH;->A00:I

    and-int v0, v2, p2

    if-eqz v0, :cond_3

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v2, v0

    iput v2, v3, LX/0HVH;->A00:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    const-string v0, "Must provide flag PRE or POST"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0HVH;->A02:LX/0H9F;

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0HVH;->A01:LX/0H9F;

    :goto_0
    and-int/lit8 v0, v2, 0xc

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, LX/009l;->A04(I)Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v3, LX/0HVH;->A00:I

    iput-object v4, v3, LX/0HVH;->A02:LX/0H9F;

    iput-object v4, v3, LX/0HVH;->A01:LX/0H9F;

    sget-object v0, LX/0HVH;->A03:LX/00Pc;

    invoke-interface {v0, v3}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A01(LX/0H9F;LX/0FVH;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0G99;->A01:LX/009l;

    invoke-virtual {v2, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-nez v1, :cond_1

    sget-object v0, LX/0HVH;->A03:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-nez v1, :cond_0

    new-instance v1, LX/0HVH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p2, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v1, LX/0HVH;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0HVH;->A00:I

    iput-object p1, v1, LX/0HVH;->A02:LX/0H9F;

    return-void
.end method

.method public final A02(LX/0H9F;LX/0FVH;)V
    .locals 3

    iget-object v2, p0, LX/0G99;->A01:LX/009l;

    invoke-virtual {v2, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-nez v1, :cond_1

    sget-object v0, LX/0HVH;->A03:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-nez v1, :cond_0

    new-instance v1, LX/0HVH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p2, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, v1, LX/0HVH;->A01:LX/0H9F;

    iget v0, v1, LX/0HVH;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0HVH;->A00:I

    return-void
.end method

.method public final A03(LX/0H9F;LX/0FVH;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0G99;->A01:LX/009l;

    invoke-virtual {v2, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-nez v1, :cond_1

    sget-object v0, LX/0HVH;->A03:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-nez v1, :cond_0

    new-instance v1, LX/0HVH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p2, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, v1, LX/0HVH;->A02:LX/0H9F;

    iget v0, v1, LX/0HVH;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0HVH;->A00:I

    return-void
.end method

.method public final A04(LX/0FVH;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0G99;->A01:LX/009l;

    invoke-virtual {v2, p1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-nez v1, :cond_1

    sget-object v0, LX/0HVH;->A03:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-nez v1, :cond_0

    new-instance v1, LX/0HVH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p1, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v1, LX/0HVH;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0HVH;->A00:I

    return-void
.end method

.method public final A05(LX/0FVH;)V
    .locals 2

    iget-object v0, p0, LX/0G99;->A01:LX/009l;

    invoke-virtual {v0, p1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0HVH;->A00:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, LX/0HVH;->A00:I

    :cond_0
    return-void
.end method

.method public final A06(LX/0FVH;)V
    .locals 10

    iget-object v5, p0, LX/0G99;->A00:LX/00AX;

    iget-boolean v0, v5, LX/00AX;->A01:Z

    if-eqz v0, :cond_3

    iget v9, v5, LX/00AX;->A00:I

    iget-object v8, v5, LX/00AX;->A02:[J

    iget-object v7, v5, LX/00AX;->A03:[Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v9, :cond_2

    aget-object v2, v7, v4

    sget-object v0, LX/00Ab;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_1

    if-eq v4, v3, :cond_0

    aget-wide v0, v8, v4

    aput-wide v0, v8, v3

    aput-object v2, v7, v3

    const/4 v0, 0x0

    aput-object v0, v7, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v6, v5, LX/00AX;->A01:Z

    iput v3, v5, LX/00AX;->A00:I

    :cond_3
    iget v3, v5, LX/00AX;->A00:I

    :cond_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_5

    invoke-virtual {v5, v3}, LX/00AX;->A04(I)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    iget-object v2, v5, LX/00AX;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/00Ab;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00AX;->A01:Z

    :cond_5
    iget-object v0, p0, LX/0G99;->A01:LX/009l;

    invoke-virtual {v0, p1}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVH;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput v0, v1, LX/0HVH;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HVH;->A02:LX/0H9F;

    iput-object v0, v1, LX/0HVH;->A01:LX/0H9F;

    sget-object v0, LX/0HVH;->A03:LX/00Pc;

    invoke-interface {v0, v1}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
