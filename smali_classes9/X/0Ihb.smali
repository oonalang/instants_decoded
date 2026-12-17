.class public final LX/0Ihb;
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
.method public final A00(LX/0AvZ;)LX/021P;
    .locals 3

    iget-object v0, p0, LX/0Ihb;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxG;

    const v0, 0x168d4454

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvV;

    invoke-direct {v0, v1}, LX/0BvV;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0mxG;->CME(LX/0BvV;)LX/021P;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/0GFj;
    .locals 5

    const/16 v0, 0xd

    new-instance v4, LX/0Abk;

    invoke-direct {v4, p0, v0}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ihb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    const/4 v0, 0x0

    new-instance v2, LX/0zfl;

    invoke-direct {v2, p0, v0}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0zfl;

    invoke-direct {v0, p0, v1}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GFj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0GFj;->A02:LX/0lDE;

    iput-object v2, v1, LX/0GFj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0GFj;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
