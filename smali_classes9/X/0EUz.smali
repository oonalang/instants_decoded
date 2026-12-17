.class public final LX/0EUz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0CGK;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3e382a95

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x5c

    invoke-static {p1, p0, v0}, LX/0Nab;->A05(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0EUz;->A02:LX/0CGK;

    iget-object v4, v0, LX/0CGK;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0EUz;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0EUz;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0EUz;->A01:LX/0MmE;

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EMM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EMM;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0EMM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0EMM;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0EMM;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EMM;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
