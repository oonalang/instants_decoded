.class public final LX/0EPn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0MmE;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    iget-object v4, p0, LX/0EPn;->A00:LX/0aEs;

    iget-object v2, p0, LX/0EPn;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/0EPn;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0EPn;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0Qic;

    invoke-direct {v3, v2, v1, v0}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x119

    invoke-static {p0, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    iget-object v1, p0, LX/0EPn;->A01:LX/0MmE;

    if-nez v1, :cond_0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    new-instance v0, LX/0FCm;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
