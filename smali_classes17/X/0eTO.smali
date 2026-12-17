.class public abstract LX/0eTO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yfA;)LX/0jEp;
    .locals 12

    new-instance v10, LX/0jF0;

    invoke-direct {v10}, LX/0jF0;-><init>()V

    const/4 v0, 0x3

    new-instance v4, LX/0E2F;

    invoke-direct {v4, v10, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v3, LX/0D3H;

    invoke-direct {v3, v10, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0mRe;->A00:LX/0mRe;

    const/16 v1, 0x1e

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v4, v3}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0G75;->A00(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    const/4 v9, 0x0

    const/16 v0, 0x10

    new-instance v5, LX/00Bn;

    invoke-direct {v5, v0}, LX/00Bm;-><init>(I)V

    iget-object v0, v10, LX/0jF0;->A00:LX/00Bn;

    iget-object v11, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v8, v0, LX/00Bm;->A00:I

    move-object v7, v9

    const/4 v6, 0x0

    const/4 v1, 0x1

    :goto_0
    if-ge v6, v8, :cond_5

    aget-object v4, v11, v6

    if-eqz v1, :cond_0

    sget-object v0, LX/0SRb;->A00:LX/0SRb;

    if-eq v4, v0, :cond_2

    :cond_0
    sget-object v0, LX/0SRb;->A00:LX/0SRb;

    if-ne v4, v0, :cond_3

    if-ne v7, v0, :cond_3

    :cond_1
    :goto_1
    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eq v4, v0, :cond_4

    iget-object v0, v10, LX/0jF0;->A01:LX/00Bn;

    iget-object v3, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/00Bm;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v4}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    move-object v7, v4

    goto :goto_1

    :cond_5
    iget v2, v5, LX/00Bm;->A00:I

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    sub-int v0, v2, p0

    aget-object v9, v1, v0

    :cond_6
    sget-object v0, LX/0SRb;->A00:LX/0SRb;

    if-ne v9, v0, :cond_7

    sub-int/2addr v2, p0

    invoke-virtual {v5, v2}, LX/00Bn;->A03(I)Ljava/lang/Object;

    :cond_7
    iget-object v2, v5, LX/00Bn;->A00:LX/00Bg;

    if-nez v2, :cond_8

    new-instance v2, LX/00Bg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/00Bg;->A00:LX/00Bn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/00Bn;->A00:LX/00Bg;

    :cond_8
    new-instance v1, LX/0jEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jEp;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
