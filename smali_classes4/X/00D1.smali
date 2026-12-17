.class public final LX/00D1;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/02or;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/00D1;->$t:I

    iput-object p2, p0, LX/00D1;->A05:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/datastore/core/SingleProcessDataStore;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/00D1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/00D1;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/00D1;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/00D1;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/00D1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/00D1;->A06:Ljava/lang/Object;

    iget v1, p0, LX/00D1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00D1;->A00:I

    iget-object v1, p0, LX/00D1;->A05:Ljava/lang/Object;

    check-cast v1, LX/02or;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/02or;->A01(LX/07nn;LX/07mq;LX/02or;)LX/0aw8;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/00D1;->A03:Ljava/lang/Object;

    iget v1, p0, LX/00D1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00D1;->A00:I

    iget-object v0, p0, LX/00D1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/00D1;->A06:Ljava/lang/Object;

    iget v1, p0, LX/00D1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00D1;->A00:I

    iget-object v1, p0, LX/00D1;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/datastore/core/SingleProcessDataStore;->A07(Ljava/lang/Object;LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
