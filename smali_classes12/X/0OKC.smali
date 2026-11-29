.class public abstract LX/0OKC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DL4;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [LX/0DL4;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v4

    :cond_0
    invoke-virtual {p0, v5, v5}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/0C14;->A00:I

    invoke-virtual {v4, v0, v1}, LX/0C14;->A07(ILjava/util/List;)V

    :cond_1
    :goto_0
    iget v0, v4, LX/0C14;->A00:I

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DL4;

    invoke-static {p0}, LX/0TIz;->A03(LX/0DL4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0DL4;->A05:LX/0CIH;

    sget-object v1, LX/0DL9;->A05:LX/0CIY;

    iget-object v0, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v3}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    invoke-static {v0}, LX/0DKE;->A02(LX/0EUK;)LX/030V;

    move-result-object v3

    iget v1, v3, LX/030V;->A01:I

    iget v0, v3, LX/030V;->A02:I

    if-ge v1, v0, :cond_1

    iget v1, v3, LX/030V;->A03:I

    iget v0, v3, LX/030V;->A00:I

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0CQX;->A0M:LX/0CIY;

    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZ2;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    new-instance v1, LX/0NPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NPI;->A02:LX/0DL4;

    iput v2, v1, LX/0NPI;->A00:I

    iput-object v3, v1, LX/0NPI;->A03:LX/030V;

    iput-object v6, v1, LX/0NPI;->A01:LX/0CN7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v2}, LX/0OKC;->A00(LX/0DL4;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    const-string v0, "Expected semantics node to have a coordinator."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
