.class public final LX/0nGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ptO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0Y6k;

.field public A05:LX/0Y7N;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final synthetic A0A:LX/0ptO;


# direct methods
.method public constructor <init>(LX/0kuk;LX/0ptO;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {p2}, LX/0ptO;->C8E()I

    move-result v0

    iput v0, p0, LX/0nGM;->A01:I

    invoke-interface {p2}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v0

    iput-object v0, p0, LX/0nGM;->A05:LX/0Y7N;

    invoke-interface {p2}, LX/0ptO;->C9v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nGM;->A07:Ljava/lang/String;

    invoke-interface {p2}, LX/0ptO;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nGM;->A06:Ljava/lang/Integer;

    invoke-interface {p2}, LX/0ptO;->C8J()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nGM;->A02:J

    invoke-interface {p2}, LX/0ptO;->D1D()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nGM;->A03:J

    invoke-interface {p2}, LX/0ptO;->Cs5()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nGM;->A08:Ljava/util/List;

    invoke-interface {p2}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ptO;

    new-instance v0, LX/0nGM;

    invoke-direct {v0, p1, v1}, LX/0nGM;-><init>(LX/0kuk;LX/0ptO;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-object v3, p0, LX/0nGM;->A09:Ljava/util/List;

    invoke-interface {p2}, LX/0ptO;->BQg()I

    move-result v0

    iput v0, p0, LX/0nGM;->A00:I

    invoke-interface {p2}, LX/0ptO;->Bau()LX/0Y6k;

    move-result-object v0

    iput-object v0, p0, LX/0nGM;->A04:LX/0Y6k;

    return-void
.end method


# virtual methods
.method public final B0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->B0E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B0l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->B0l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BGR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->BGR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BQg()I
    .locals 1

    iget v0, p0, LX/0nGM;->A00:I

    return v0
.end method

.method public final Bar()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->Bar()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bau()LX/0Y6k;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A04:LX/0Y6k;

    return-object v0
.end method

.method public final Baw()J
    .locals 2

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->Baw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C8E()I
    .locals 1

    iget v0, p0, LX/0nGM;->A01:I

    return v0
.end method

.method public final C8J()J
    .locals 2

    iget-wide v0, p0, LX/0nGM;->A02:J

    return-wide v0
.end method

.method public final C9v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CAn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CRU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final CRc()I
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->CRc()I

    move-result v0

    return v0
.end method

.method public final CbN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->CbN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CkG()I
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->CkG()I

    move-result v0

    return v0
.end method

.method public final Cs5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final D1D()J
    .locals 2

    iget-wide v0, p0, LX/0nGM;->A03:J

    return-wide v0
.end method

.method public final DBi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DBi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCu()LX/0Y7N;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A05:LX/0Y7N;

    return-object v0
.end method

.method public final DbQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DzR()Z
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DzR()Z

    move-result v0

    return v0
.end method

.method public final GCb(I)V
    .locals 0

    iput p1, p0, LX/0nGM;->A01:I

    return-void
.end method

.method public final GCd(J)V
    .locals 0

    iput-wide p1, p0, LX/0nGM;->A02:J

    return-void
.end method

.method public final GCq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nGM;->A07:Ljava/lang/String;

    return-void
.end method

.method public final GNt(J)V
    .locals 0

    iput-wide p1, p0, LX/0nGM;->A03:J

    return-void
.end method

.method public final GPL(LX/0Y7N;)V
    .locals 0

    iput-object p1, p0, LX/0nGM;->A05:LX/0Y7N;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGM;->A0A:LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
