.class public final LX/0EVN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/06ey;

.field public A03:LX/0CBq;

.field public A04:Ljava/lang/String;

.field public A05:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6f9aa11c

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x5d

    invoke-static {p1, p0, v0}, LX/0Nab;->A05(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0EVN;->A03:LX/0CBq;

    iget-object v3, p0, LX/0EVN;->A02:LX/06ey;

    iget-object v2, p0, LX/0EVN;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0EVN;->A01:LX/0MmE;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EMN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EMN;->A02:LX/0CBq;

    iput-object v3, v1, LX/0EMN;->A01:LX/06ey;

    iput-object v5, v1, LX/0EMN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0EMN;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EMN;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
