.class public final LX/0cNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0K71;)LX/0mln;
    .locals 3

    iget-object v0, p0, LX/0cNP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v2

    const v0, 0x168d4454

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RiD;

    invoke-direct {v0, v1}, LX/0RiD;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/05km;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/02Ax;
    .locals 5

    const/16 v0, 0x43

    new-instance v4, LX/07no;

    invoke-direct {v4, p0, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cNP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0ttm;

    invoke-direct {v2, p0, v0}, LX/0ttm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0ttm;

    invoke-direct {v0, p0, v1}, LX/0ttm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/02Ax;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02Ax;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/02Ax;->A02:LX/04iS;

    iput-object v2, v1, LX/02Ax;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/02Ax;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
