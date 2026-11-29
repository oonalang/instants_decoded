.class public final LX/0oit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/18ym;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0oit;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0oit;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v0, 0x4

    iput v0, p0, LX/0oit;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    const/4 v7, 0x0

    invoke-static {p1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v6

    new-instance v5, LX/0omk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0omk;->A00:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    const-string v3, "ad_and_netego_realtime_information"

    const-string v1, "organic_realtime_information"

    new-instance v0, LX/0vAM;

    invoke-direct {v0, p1, v4}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lcT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0lcT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0lcT;->A02:LX/14yn;

    iput-object v7, v2, LX/0lcT;->A01:LX/15zg;

    iput-boolean v4, v2, LX/0lcT;->A06:Z

    iput-object v3, v2, LX/0lcT;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0lcT;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0lcT;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0oln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oln;->A01:LX/14xn;

    iput-object v5, v1, LX/0oln;->A02:LX/0zAE;

    iput-object v2, v1, LX/0oln;->A00:LX/0lcT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oit;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V
    .locals 2

    .line 536870912
    iput p4, p0, LX/0oit;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const/16 v1, 0x24

    .line 536870921
    .line 536870922
    :goto_0
    new-instance v0, LX/0vgn;

    .line 536870923
    .line 536870924
    invoke-direct {v0, p1, p2, p3, v1}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    iput-object v0, p0, LX/0oit;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    return-void

    .line 536870934
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870935
    .line 536870936
    .line 536870937
    const/16 v1, 0x23

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)V
    .locals 6

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0oit;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v5, 0x7

    .line 268435463
    new-instance v0, LX/0iom;

    .line 268435464
    .line 268435465
    move-object v1, p1

    .line 268435466
    move-object v2, p2

    .line 268435467
    move-object v3, p3

    .line 268435468
    move-object v4, p4

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/0iom;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/0oit;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final CuM(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    iget v1, p0, LX/0oit;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0oit;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/14zc;

    invoke-interface {v0, p1}, LX/14zc;->BDT(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oit;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oit;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oit;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
