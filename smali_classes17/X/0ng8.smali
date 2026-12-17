.class public final LX/0ng8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E58;


# instance fields
.field public A00:LX/0K47;

.field public A01:LX/0ybY;

.field public A02:LX/0kqZ;

.field public A03:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final AKm(LX/14az;Ljava/lang/Object;II)V
    .locals 14

    const v0, -0x479b9c4d

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v7, p3

    if-nez v0, :cond_6

    invoke-static {p1, v7}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v9, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ad6c2a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0ng8;->A03:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/0Q6t;

    const/4 v0, 0x4

    new-instance v1, LX/0D3K;

    invoke-direct {v1, p0, v7, v0}, LX/0D3K;-><init>(Ljava/lang/Object;II)V

    const v0, 0x441527a7

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0xc00

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    invoke-static/range {v3 .. v8}, LX/0G5G;->A00(LX/0Q6t;LX/14az;Ljava/lang/Object;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31a09ef5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x3

    new-instance v8, LX/0D55;

    move v10, v7

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/0D55;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v2, v12

    goto :goto_0
.end method

.method public final synthetic BRw(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6w(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LX/0ng8;->A01:LX/0ybY;

    check-cast v0, LX/0K45;

    iget-object v0, v0, LX/0K45;->A01:LX/00Bd;

    invoke-virtual {v0, p1}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/00Bd;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CBO(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0ng8;->A01:LX/0ybY;

    check-cast v0, LX/0K45;

    iget-object v2, v0, LX/0K45;->A02:[Ljava/lang/Object;

    iget v0, v0, LX/0K45;->A00:I

    sub-int v1, p1, v0

    if-ltz v1, :cond_0

    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-object v0, v2, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ng8;->A00:LX/0K47;

    invoke-virtual {v0, p1}, LX/0K47;->A02(I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0ng8;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0ng8;->A00:LX/0K47;

    check-cast p1, LX/0ng8;

    iget-object v0, p1, LX/0ng8;->A00:LX/0K47;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0ng8;->A00:LX/0K47;

    invoke-virtual {v0}, LX/0K47;->A00()LX/0J9R;

    move-result-object v0

    check-cast v0, LX/0K5T;

    iget v0, v0, LX/0K5T;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0ng8;->A00:LX/0K47;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
