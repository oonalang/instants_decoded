.class public final LX/00md;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mo;
.implements LX/000F;


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/11zG;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A00(LX/10AB;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x3

    .line 2
    new-instance v2, LX/06qs;

    .line 3
    .line 4
    invoke-direct {v2, p0, v1, p1, v0}, LX/06qs;-><init>(LX/00md;LX/07nn;LX/10AB;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/0tep;->A00:LX/0tep;

    .line 8
    .line 9
    sget-object v0, LX/01T6;->A03:LX/01T6;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A01(LX/10AB;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x4

    .line 2
    new-instance v2, LX/06qs;

    .line 3
    .line 4
    invoke-direct {v2, p0, v1, p1, v0}, LX/06qs;-><init>(LX/00md;LX/07nn;LX/10AB;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/0tep;->A00:LX/0tep;

    .line 8
    .line 9
    sget-object v0, LX/01T6;->A03:LX/01T6;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final BTC()LX/11zG;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00md;->A01:LX/11zG;

    .line 1
    .line 2
    return-object v0
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00md;->A00:LX/00ma;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/00mA;->A03:LX/00mA;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p0}, LX/00ma;->A06(LX/000E;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LX/00md;->A01:LX/11zG;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v1}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
