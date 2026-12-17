.class public final LX/0pSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109w;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/16zi;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0pSe;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0pSe;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v0, 0x4

    iput v0, p0, LX/0pSe;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    const/4 v8, 0x0

    invoke-static {p1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v7

    new-instance v6, LX/0pe9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0pe9;->A00:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    const-string v4, "ad_and_netego_realtime_information"

    const-string v3, "organic_realtime_information"

    const/16 v1, 0x9

    new-instance v0, LX/0wcO;

    invoke-direct {v0, p1, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mxL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mxL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0mxL;->A03:LX/14Gz;

    iput-object v8, v2, LX/0mxL;->A02:LX/0Uiu;

    iput-boolean v5, v2, LX/0mxL;->A07:Z

    iput-object v4, v2, LX/0mxL;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0mxL;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0mxL;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x3402b

    invoke-static {p1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v2, LX/0mxL;->A00:LX/00AH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0pZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pZy;->A01:LX/13zm;

    iput-object v6, v1, LX/0pZy;->A02:LX/10Fy;

    iput-object v2, v1, LX/0pZy;->A00:LX/0mxL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pSe;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V
    .locals 2

    .line 268435456
    iput p4, p0, LX/0pSe;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const/16 v1, 0x31

    .line 268435465
    .line 268435466
    :goto_0
    new-instance v0, LX/0wgO;

    .line 268435467
    .line 268435468
    invoke-direct {v0, p1, p2, p3, v1}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/0pSe;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    const/16 v1, 0x30

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)V
    .locals 6

    .line 805306368
    const/4 v5, 0x1

    .line 805306369
    iput v5, p0, LX/0pSe;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    new-instance v0, LX/0Sua;

    .line 805306375
    .line 805306376
    move-object v1, p1

    .line 805306377
    move-object v2, p2

    .line 805306378
    move-object v3, p3

    .line 805306379
    move-object v4, p4

    .line 805306380
    invoke-direct/range {v0 .. v5}, LX/0Sua;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;I)V

    .line 805306381
    .line 805306382
    .line 805306383
    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 805306384
    .line 805306385
    .line 805306386
    move-result-object v0

    .line 805306387
    iput-object v0, p0, LX/0pSe;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    return-void
.end method


# virtual methods
.method public final Ccp(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    iget v1, p0, LX/0pSe;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0pSe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/14cz;

    invoke-interface {v0, p1}, LX/14cz;->Atz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pSe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pSe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pSe;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
