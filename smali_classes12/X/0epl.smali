.class public final LX/0epl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkL;
.implements LX/0mjd;
.implements LX/0mbW;


# instance fields
.field public A00:LX/0epN;

.field public A01:LX/0epn;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0epN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0epN;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0epN;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0epN;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0epN;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0epn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0epn;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0epn;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0epn;->A05:LX/08EB;

    iput-object v2, v0, LX/0epn;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0epn;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0epn;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0epl;->A00:LX/0epN;

    iput-object v0, p0, LX/0epl;->A01:LX/0epn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfS()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    invoke-virtual {v0}, LX/0epN;->A01()LX/0epN;

    move-result-object v2

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    invoke-virtual {v0}, LX/0epn;->A01()LX/0epn;

    move-result-object v0

    new-instance v1, LX/0epl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0epl;->A00:LX/0epN;

    iput-object v0, v1, LX/0epl;->A01:LX/0epn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final B3Y()LX/08EB;
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iget-object v0, v0, LX/0epn;->A05:LX/08EB;

    return-object v0
.end method

.method public final BZE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    iget-object v0, v0, LX/0epN;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BtL()LX/0bbO;
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    invoke-virtual {v0}, LX/0epn;->BtL()LX/0bbO;

    move-result-object v0

    return-object v0
.end method

.method public final C1s()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iget-object v0, v0, LX/0epn;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C1t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iget-object v0, v0, LX/0epn;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CAP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    iget-object v0, v0, LX/0epN;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CQ9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iget-object v0, v0, LX/0epn;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CQz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    iget-object v0, v0, LX/0epN;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Czj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iget-object v0, v0, LX/0epn;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DfH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    iget-object v0, v0, LX/0epN;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final G4J(LX/08EB;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iput-object p1, v0, LX/0epn;->A05:LX/08EB;

    return-void
.end method

.method public final G8U(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    iput-object p1, v0, LX/0epN;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final GAn(LX/0bbO;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    invoke-virtual {v0, p1}, LX/0epn;->GAn(LX/0bbO;)V

    return-void
.end method

.method public final GC0(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iput-object p1, v0, LX/0epn;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final GC1(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iput-object p1, v0, LX/0epn;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final GEY(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    iput-object p1, v0, LX/0epN;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final GGy(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iput-object p1, v0, LX/0epn;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final GHB(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    iput-object p1, v0, LX/0epN;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final GNj(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A01:LX/0epn;

    iput-object p1, v0, LX/0epn;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public final GT1(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0epN;

    iput-object p1, v0, LX/0epN;->A03:Ljava/lang/Integer;

    return-void
.end method
