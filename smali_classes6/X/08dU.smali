.class public abstract LX/08dU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IZ)LX/08Jf;
    .locals 10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x578277d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0}, LX/0lDr;->A00(LX/14az;)LX/0d9k;

    move-result-object v9

    invoke-interface {p0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p2}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p1, 0x6

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    const/4 v1, 0x0

    new-instance v7, LX/0NnO;

    invoke-direct {v7, v9, v8, v1}, LX/0NnO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0xa

    invoke-static {v9, v8, v0}, LX/0Gai;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;

    move-result-object v6

    new-instance v5, LX/0Gax;

    invoke-direct {v5, v9, v8, v1}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x1

    new-instance v4, LX/0Gax;

    invoke-direct {v4, v9, v8, v0}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v3, v9, LX/0d9k;->A05:LX/10AB;

    const/4 v0, 0x2

    new-instance v2, LX/0Gax;

    invoke-direct {v2, v9, v8, v0}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, v9, LX/0d9k;->A04:LX/10AB;

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/08Jf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08Jf;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/08Jf;->A00:LX/10AB;

    iput-object v5, v1, LX/08Jf;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/08Jf;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/08Jf;->A02:LX/10AB;

    iput-object v2, v1, LX/08Jf;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/08Jf;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/08Jf;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1f25e55f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method
