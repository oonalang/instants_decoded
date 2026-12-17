.class public final LX/0AEj;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07qo;LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0AEj;->$t:I

    iput-object p1, p0, LX/0AEj;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0AEj;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0AEj;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0AEj;->A04:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEj;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEj;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0AEj;)V
    .locals 2

    iget v1, p0, LX/0AEj;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEj;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v1, p0, LX/0AEj;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0AEj;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEj;->A00(LX/0AEj;)V

    iget-object v1, p0, LX/0AEj;->A04:Ljava/lang/Object;

    check-cast v1, LX/07qo;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, LX/07qo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0AEj;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEj;->A00(LX/0AEj;)V

    iget-object v1, p0, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast v1, LX/07yo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/07yo;->A05(Ljava/util/Set;LX/07nn;LX/07eO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0AEj;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEj;->A00(LX/0AEj;)V

    iget-object v1, p0, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0FSd;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0AEj;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEj;->A00(LX/0AEj;)V

    iget-object v0, p0, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0AEj;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEj;->A00(LX/0AEj;)V

    iget-object v2, p0, LX/0AEj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/05Ee;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0AEj;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEj;->A00(LX/0AEj;)V

    const/4 v1, 0x0

    invoke-static {v1, v1, p0, v1}, Landroidx/room/coroutines/PooledConnectionImpl;->A01(LX/009Z;Landroidx/room/coroutines/PooledConnectionImpl;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0AEj;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEj;->A00(LX/0AEj;)V

    iget-object v2, p0, LX/0AEj;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/SingleRunner$Holder;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/paging/SingleRunner$Holder;->A01(LX/07nn;LX/17zb;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
